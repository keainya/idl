include "../base.thrift"

struct StatusInfo {
	1: required i32 Code,
	2: required string Msg,
}

service StatusService {
	StatusInfo Status(),
}

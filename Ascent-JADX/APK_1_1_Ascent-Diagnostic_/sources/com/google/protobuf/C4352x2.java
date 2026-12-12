package com.google.protobuf;

import p000.b8t;

/* JADX INFO: renamed from: com.google.protobuf.x2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4352x2 {
    /* JADX INFO: renamed from: a */
    public final Internal.ProtobufList m9397a(long j, Object obj) {
        Internal.ProtobufList protobufList = (Internal.ProtobufList) b8t.m2584h(j, obj);
        if (protobufList.isModifiable()) {
            return protobufList;
        }
        int size = protobufList.size();
        Internal.ProtobufList protobufListMutableCopyWithCapacity2 = protobufList.mutableCopyWithCapacity2(size == 0 ? 10 : size * 2);
        b8t.m2589m(j, obj, protobufListMutableCopyWithCapacity2);
        return protobufListMutableCopyWithCapacity2;
    }
}

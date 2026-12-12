package kotlin.reflect.jvm.internal.impl.p039km.internal;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;

/* JADX INFO: loaded from: classes5.dex */
class WritersKt$$Lambda$1 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final ProtoBuf.VersionRequirement.Builder f50076c;

    public WritersKt$$Lambda$1(ProtoBuf.VersionRequirement.Builder builder) {
        this.f50076c = builder;
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        this.f50076c.setVersionFull(((Number) obj).intValue());
        return Unit.INSTANCE;
    }
}

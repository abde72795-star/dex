package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmConstantValue {

    /* JADX INFO: renamed from: a */
    public final Object f49957a;

    public KmConstantValue(Object obj) {
        this.f49957a = obj;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof KmConstantValue) && Intrinsics.areEqual(this.f49957a, ((KmConstantValue) obj).f49957a);
    }

    public int hashCode() {
        Object obj = this.f49957a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return pxh.m33568u(new StringBuilder("KmConstantValue(value="), this.f49957a, ')');
    }
}

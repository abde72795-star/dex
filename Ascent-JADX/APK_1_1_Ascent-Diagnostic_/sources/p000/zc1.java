package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zc1 implements cd1 {

    /* JADX INFO: renamed from: a */
    public final wmi f120656a;

    /* JADX INFO: renamed from: b */
    public final zo8 f120657b;

    public zc1(wmi wmiVar, zo8 zo8Var) {
        this.f120656a = wmiVar;
        this.f120657b = zo8Var;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: a */
    public final wmi mo595a() {
        return this.f120656a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zc1)) {
            return false;
        }
        zc1 zc1Var = (zc1) obj;
        return Intrinsics.areEqual(this.f120656a, zc1Var.f120656a) && Intrinsics.areEqual(this.f120657b, zc1Var.f120657b);
    }

    public final int hashCode() {
        wmi wmiVar = this.f120656a;
        return this.f120657b.hashCode() + ((wmiVar == null ? 0 : wmiVar.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.f120656a + ", result=" + this.f120657b + ")";
    }
}

package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bd1 implements cd1 {

    /* JADX INFO: renamed from: a */
    public final wmi f6162a;

    /* JADX INFO: renamed from: b */
    public final vkp f6163b;

    public bd1(wmi wmiVar, vkp vkpVar) {
        this.f6162a = wmiVar;
        this.f6163b = vkpVar;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: a */
    public final wmi mo595a() {
        return this.f6162a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bd1)) {
            return false;
        }
        bd1 bd1Var = (bd1) obj;
        return Intrinsics.areEqual(this.f6162a, bd1Var.f6162a) && Intrinsics.areEqual(this.f6163b, bd1Var.f6163b);
    }

    public final int hashCode() {
        return this.f6163b.hashCode() + (this.f6162a.hashCode() * 31);
    }

    public final String toString() {
        return "Success(painter=" + this.f6162a + ", result=" + this.f6163b + ")";
    }
}

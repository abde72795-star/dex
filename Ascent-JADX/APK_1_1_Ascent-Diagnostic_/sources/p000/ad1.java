package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ad1 implements cd1 {

    /* JADX INFO: renamed from: a */
    public final wmi f1952a;

    public ad1(wmi wmiVar) {
        this.f1952a = wmiVar;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: a */
    public final wmi mo595a() {
        return this.f1952a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ad1) && Intrinsics.areEqual(this.f1952a, ((ad1) obj).f1952a);
    }

    public final int hashCode() {
        wmi wmiVar = this.f1952a;
        if (wmiVar == null) {
            return 0;
        }
        return wmiVar.hashCode();
    }

    public final String toString() {
        return "Loading(painter=" + this.f1952a + ")";
    }
}

package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tps implements sps {

    /* JADX INFO: renamed from: a */
    public final Object f86920a;

    /* JADX INFO: renamed from: b */
    public final Object f86921b;

    public tps(Object obj, Object obj2) {
        this.f86920a = obj;
        this.f86921b = obj2;
    }

    @Override // p000.sps
    /* JADX INFO: renamed from: b */
    public final Object mo646b() {
        return this.f86921b;
    }

    @Override // p000.sps
    /* JADX INFO: renamed from: d */
    public final Object mo648d() {
        return this.f86920a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sps)) {
            return false;
        }
        sps spsVar = (sps) obj;
        return Intrinsics.areEqual(this.f86920a, spsVar.mo648d()) && Intrinsics.areEqual(this.f86921b, spsVar.mo646b());
    }

    public final int hashCode() {
        Object obj = this.f86920a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f86921b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}

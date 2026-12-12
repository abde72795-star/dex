package p000;

import android.content.Context;
import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l5l {

    /* JADX INFO: renamed from: a */
    public Context f56678a;

    /* JADX INFO: renamed from: b */
    public esb f56679b;

    /* JADX INFO: renamed from: c */
    public Lazy f56680c;

    /* JADX INFO: renamed from: d */
    public Lazy f56681d;

    /* JADX INFO: renamed from: e */
    public Lazy f56682e;

    /* JADX INFO: renamed from: f */
    public k45 f56683f;

    /* JADX INFO: renamed from: g */
    public lq6 f56684g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l5l)) {
            return false;
        }
        l5l l5lVar = (l5l) obj;
        if (!Intrinsics.areEqual(this.f56678a, l5lVar.f56678a) || !Intrinsics.areEqual(this.f56679b, l5lVar.f56679b) || !Intrinsics.areEqual(this.f56680c, l5lVar.f56680c) || !Intrinsics.areEqual(this.f56681d, l5lVar.f56681d) || !Intrinsics.areEqual(this.f56682e, l5lVar.f56682e)) {
            return false;
        }
        lp8 lp8Var = lp8.f58396a;
        return Intrinsics.areEqual(lp8Var, lp8Var) && Intrinsics.areEqual(this.f56683f, l5lVar.f56683f) && Intrinsics.areEqual(this.f56684g, l5lVar.f56684g);
    }

    public final int hashCode() {
        int iHashCode = (this.f56683f.hashCode() + ((lp8.f58396a.hashCode() + ((this.f56682e.hashCode() + ((this.f56681d.hashCode() + ((this.f56680c.hashCode() + ((this.f56679b.hashCode() + (this.f56678a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        lq6 lq6Var = this.f56684g;
        return iHashCode + (lq6Var == null ? 0 : lq6Var.hashCode());
    }

    public final String toString() {
        return "Options(application=" + this.f56678a + ", defaults=" + this.f56679b + ", mainCoroutineContextLazy=" + this.f56680c + ", memoryCacheLazy=" + this.f56681d + ", diskCacheLazy=" + this.f56682e + ", eventListenerFactory=" + lp8.f58396a + ", componentRegistry=" + this.f56683f + ", logger=" + this.f56684g + ")";
    }
}

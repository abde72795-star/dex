package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zm60 {

    /* JADX INFO: renamed from: a */
    public xy60 f121448a;

    /* JADX INFO: renamed from: b */
    public ww30 f121449b;

    /* JADX INFO: renamed from: c */
    public pxy f121450c;

    /* JADX INFO: renamed from: d */
    public q770 f121451d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zm60)) {
            return false;
        }
        zm60 zm60Var = (zm60) obj;
        return this.f121448a.equals(zm60Var.f121448a) && Objects.equals(this.f121449b, zm60Var.f121449b) && this.f121450c.equals(zm60Var.f121450c) && Objects.equals(this.f121451d, zm60Var.f121451d);
    }

    public final int hashCode() {
        int iHashCode = this.f121448a.hashCode() * 961;
        ww30 ww30Var = this.f121449b;
        int iHashCode2 = this.f121450c.hashCode() + ((iHashCode + (ww30Var == null ? 0 : ww30Var.hashCode())) * 31);
        q770 q770Var = this.f121451d;
        return (iHashCode2 * 31) + (q770Var != null ? q770Var.hashCode() : 0);
    }
}

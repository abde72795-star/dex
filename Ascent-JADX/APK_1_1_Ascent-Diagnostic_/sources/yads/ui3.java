package yads;

import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.ngw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ui3 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: i */
    public static final InterfaceC11391mx f113964i;

    /* JADX INFO: renamed from: c */
    public final String f113965c;

    /* JADX INFO: renamed from: d */
    public final oi3 f113966d;

    /* JADX INFO: renamed from: e */
    public final mi3 f113967e;

    /* JADX INFO: renamed from: f */
    public final zi3 f113968f;

    /* JADX INFO: renamed from: g */
    public final ji3 f113969g;

    /* JADX INFO: renamed from: h */
    public final qi3 f113970h;

    static {
        hi3 hi3Var = new hi3();
        ku2 ku2Var = nu2.f109926d;
        lo4 lo4Var = lo4.f108249g;
        qi3 qi3Var = qi3.f111442e;
        new ji3(hi3Var);
        zi3 zi3Var = zi3.f117299I;
        f113964i = new ngw();
    }

    public ui3(String str, ji3 ji3Var, oi3 oi3Var, mi3 mi3Var, zi3 zi3Var, qi3 qi3Var) {
        this.f113965c = str;
        this.f113966d = oi3Var;
        this.f113967e = mi3Var;
        this.f113968f = zi3Var;
        this.f113969g = ji3Var;
        this.f113970h = qi3Var;
    }

    /* JADX INFO: renamed from: a */
    public static ui3 m44866a(Bundle bundle) {
        String string = bundle.getString(CommonUrlParts.Values.FALSE_INTEGER, "");
        string.getClass();
        Bundle bundle2 = bundle.getBundle("1");
        mi3 mi3Var = bundle2 == null ? mi3.f109085h : (mi3) mi3.f109086i.mo200a(bundle2);
        Bundle bundle3 = bundle.getBundle(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        zi3 zi3Var = bundle3 == null ? zi3.f117299I : (zi3) zi3.f117300J.mo200a(bundle3);
        Bundle bundle4 = bundle.getBundle("3");
        ji3 ji3Var = bundle4 == null ? ji3.f106630i : (ji3) ii3.f105996h.mo200a(bundle4);
        Bundle bundle5 = bundle.getBundle("4");
        return new ui3(string, ji3Var, null, mi3Var, zi3Var, bundle5 == null ? qi3.f111442e : (qi3) qi3.f111443f.mo200a(bundle5));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui3)) {
            return false;
        }
        ui3 ui3Var = (ui3) obj;
        return nq5.m43131a(this.f113965c, ui3Var.f113965c) && this.f113969g.equals(ui3Var.f113969g) && nq5.m43131a(this.f113966d, ui3Var.f113966d) && nq5.m43131a(this.f113967e, ui3Var.f113967e) && nq5.m43131a(this.f113968f, ui3Var.f113968f) && nq5.m43131a(this.f113970h, ui3Var.f113970h);
    }

    public final int hashCode() {
        int iHashCode = this.f113965c.hashCode() * 31;
        oi3 oi3Var = this.f113966d;
        return this.f113970h.hashCode() + ((this.f113968f.hashCode() + ((this.f113969g.hashCode() + ((this.f113967e.hashCode() + ((iHashCode + (oi3Var != null ? oi3Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}

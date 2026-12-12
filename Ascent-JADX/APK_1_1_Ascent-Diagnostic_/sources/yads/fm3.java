package yads;

import android.content.Context;
import com.monetization.ads.mediation.nativeads.MediatedNativeAdapter;
import com.monetization.ads.mediation.nativeads.MediatedNativeAdapterListener;
import p000.znv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fm3 {

    /* JADX INFO: renamed from: a */
    public final Context f103994a;

    /* JADX INFO: renamed from: b */
    public final ev3 f103995b;

    /* JADX INFO: renamed from: c */
    public final dv3 f103996c;

    /* JADX INFO: renamed from: d */
    public final wy4 f103997d;

    /* JADX INFO: renamed from: e */
    public final C11368m4 f103998e;

    /* JADX INFO: renamed from: f */
    public final kq4 f103999f;

    /* JADX INFO: renamed from: g */
    public final C11214h6 f104000g;

    /* JADX INFO: renamed from: h */
    public final vl3 f104001h;

    /* JADX INFO: renamed from: i */
    public final C11401n8 f104002i;

    public fm3(Context context, ev3 ev3Var, dv3 dv3Var, wy4 wy4Var, C11368m4 c11368m4, kq4 kq4Var, C11214h6 c11214h6, vl3 vl3Var, C11401n8 c11401n8) {
        this.f103994a = context;
        this.f103995b = ev3Var;
        this.f103996c = dv3Var;
        this.f103997d = wy4Var;
        this.f103998e = c11368m4;
        this.f103999f = kq4Var;
        this.f104000g = c11214h6;
        this.f104001h = vl3Var;
        this.f104002i = c11401n8;
    }

    /* JADX INFO: renamed from: a */
    public static final MediatedNativeAdapterListener m40995a(fm3 fm3Var, C11491q9 c11491q9, zx3 zx3Var, np3 np3Var) {
        return new yz3(fm3Var.f103994a, c11491q9, fm3Var.f103998e, fm3Var.f103999f, zx3Var, fm3Var.f104002i, np3Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m40996a(Context context, C11491q9 c11491q9, zx3 zx3Var) {
        ol3 ol3Var = new ol3(this.f103994a, this.f103998e, c11491q9, this.f103999f);
        cl3 cl3Var = new cl3(MediatedNativeAdapter.class, c11491q9.f111302n.f109140c, this.f104001h, new jl3(new il3(this.f103994a, ol3Var)));
        Context context2 = this.f103994a;
        C11368m4 c11368m4 = this.f103998e;
        kq4 kq4Var = this.f103999f;
        C11214h6 c11214h6 = this.f104000g;
        dm3 dm3Var = new dm3();
        wy4 wy4Var = this.f103997d;
        ac4 ac4Var = new ac4(zx3Var, c11491q9.f111302n, this.f103994a, this.f103995b, this.f103996c, this.f103997d);
        kl3 kl3Var = new kl3();
        C11551sb c11551sb = new C11551sb();
        r60 r60Var = new r60(null, 7);
        Context applicationContext = context2.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context2;
        }
        C11550sa c11550sa = new C11550sa(applicationContext, c11368m4, kq4Var);
        us4 us4Var = us4.f114168j;
        up3 up3Var = new up3(context2, c11368m4, kq4Var, c11214h6, dm3Var, cl3Var, ac4Var, new yk3(c11368m4, ts4.m44720a(c11491q9), ol3Var, c11550sa, r60Var, kl3Var), c11551sb, wy4Var);
        znv znvVar = new znv();
        znvVar.f121612c = this;
        znvVar.f121613d = c11491q9;
        znvVar.f121614e = zx3Var;
        up3Var.m44890a(context, znvVar);
    }
}

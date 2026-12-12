package yads;

import com.vungle.ads.internal.protos.Sdk;
import com.yandex.mobile.ads.common.AdActivity;
import p000.htk;
import p000.ucw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sf1 implements ee2 {

    /* JADX INFO: renamed from: a */
    public final pf1 f112703a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f112704b;

    /* JADX INFO: renamed from: c */
    public final kq4 f112705c;

    /* JADX INFO: renamed from: d */
    public final x41 f112706d;

    /* JADX INFO: renamed from: e */
    public final j70 f112707e;

    /* JADX INFO: renamed from: f */
    public final C11089d3 f112708f;

    /* JADX INFO: renamed from: g */
    public final se1 f112709g;

    /* JADX INFO: renamed from: h */
    public final int f112710h;

    /* JADX INFO: renamed from: i */
    public final r60 f112711i;

    public sf1(pf1 pf1Var, C11368m4 c11368m4, kq4 kq4Var, x41 x41Var, j70 j70Var, C11089d3 c11089d3, se1 se1Var, int i) {
        r60 r60Var = new r60(null, 7);
        this.f112703a = pf1Var;
        this.f112704b = c11368m4;
        this.f112705c = kq4Var;
        this.f112706d = x41Var;
        this.f112707e = j70Var;
        this.f112708f = c11089d3;
        this.f112709g = se1Var;
        this.f112710h = i;
        this.f112711i = r60Var;
    }

    /* JADX INFO: renamed from: a */
    public static final hq4 m44307a(sf1 sf1Var, AbstractC11549s9 abstractC11549s9) {
        r60 r60Var = sf1Var.f112711i;
        us4 us4Var = us4.f114168j;
        return r60Var.m43984a(sf1Var.f112704b, ts4.m44720a(abstractC11549s9));
    }

    @Override // yads.ee2
    /* JADX INFO: renamed from: a */
    public final c93 mo40770a(AdActivity adActivity, AbstractC11549s9 abstractC11549s9, oy3 oy3Var, j90 j90Var, mb0 mb0Var) {
        w41 w41VarM44260a;
        pf1 pf1Var = this.f112703a;
        c20 c20Var = new c20(pf1Var.f110821g);
        df1 df1Var = new df1(c20Var);
        x41 x41Var = this.f112706d;
        if (oy3Var instanceof ec0) {
            kq4 kq4Var = x41Var.f115522a;
            r75 r75Var = new r75(kq4Var);
            r75Var.f111923b.put(pf1Var.f110818d, new v75((ec0) oy3Var, kq4Var, pf1Var.f110821g));
            w41VarM44260a = x41Var.f115523b.m44260a(r75Var, df1Var, null);
        } else {
            w41VarM44260a = (w41) new nf1(x41Var.f115524c, df1Var, null).f109660d.getValue();
        }
        C11368m4 c11368m4 = this.f112704b;
        kq4 kq4Var2 = this.f112705c;
        C11208h c11208h = abstractC11549s9.f112545d;
        ucw ucwVar = new ucw();
        ucwVar.f88792c = this;
        ucwVar.f88793d = abstractC11549s9;
        qe1 qe1Var = new qe1(adActivity, c11368m4, kq4Var2, c11208h, ucwVar, j90Var, this.f112709g, df1Var);
        h71 h71Var = this.f112703a.f110818d;
        kq4 kq4Var3 = this.f112705c;
        return new c93(htk.monetization_ads_internal_divkit, new j70(new tr4(this.f112708f, this.f112710h), new cf1(h71Var, qe1Var, w41VarM44260a, kq4Var3, adActivity, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE), new yd2(oy3Var, j90Var, mb0Var, c20Var, kq4Var3), this.f112707e), new rf1(abstractC11549s9));
    }
}

package yads;

import android.content.Context;
import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yu2 {

    /* JADX INFO: renamed from: a */
    public final us4 f116758a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f116759b;

    /* JADX INFO: renamed from: c */
    public final C11702x5 f116760c;

    /* JADX INFO: renamed from: d */
    public final kq4 f116761d;

    /* JADX INFO: renamed from: e */
    public final r60 f116762e;

    /* JADX INFO: renamed from: f */
    public final C11009af f116763f;

    /* JADX INFO: renamed from: g */
    public final bt4 f116764g;

    /* JADX INFO: renamed from: h */
    public final C11378mh f116765h;

    /* JADX INFO: renamed from: i */
    public final String f116766i;

    /* JADX INFO: renamed from: j */
    public d04 f116767j;

    public yu2(Context context, us4 us4Var, C11368m4 c11368m4, C11702x5 c11702x5, kq4 kq4Var, bt4 bt4Var, EnumC11463pa enumC11463pa) {
        y05 y05Var = new y05(context);
        r60 r60Var = new r60(null, 7);
        C11009af c11009af = new C11009af(context);
        C11378mh c11378mh = new C11378mh(enumC11463pa, c11368m4.f108659a, y05Var);
        this.f116758a = us4Var;
        this.f116759b = c11368m4;
        this.f116760c = c11702x5;
        this.f116761d = kq4Var;
        this.f116762e = r60Var;
        this.f116763f = c11009af;
        this.f116764g = bt4Var;
        this.f116765h = c11378mh;
        this.f116766i = y05Var.f116202a.m42560a(y05Var.f116203b).f107070X;
    }

    /* JADX INFO: renamed from: a */
    public final hq4 m45639a() {
        hq4 hq4VarM43984a = this.f116762e.m43984a(this.f116759b, this.f116758a);
        hq4VarM43984a.m41469a(bq4.f101402a, "adapter");
        k65 k65Var = this.f116759b.f108660b.f107963b.f107969a;
        if (k65Var != null) {
            hq4VarM43984a.m41469a(k65Var.mo41595b().f106412c, "size_type");
            hq4VarM43984a.m41469a(Integer.valueOf(k65Var.getWidth()), "width");
            hq4VarM43984a.m41469a(Integer.valueOf(k65Var.getHeight()), "height");
        }
        hq4VarM43984a.m41469a(this.f116766i, "banner_size_calculation_type");
        d04 d04Var = this.f116767j;
        return d04Var != null ? iq4.m41662a(hq4VarM43984a, d04Var.m40427a()) : hq4VarM43984a;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003d  */
    /* JADX INFO: renamed from: a */
    public final void m45640a(dq4 dq4Var, hq4 hq4Var) {
        int iOrdinal;
        LinkedHashMap linkedHashMap = hq4Var.f105523a;
        C11208h c11208h = hq4Var.f105524b;
        String str = dq4Var.f102914c;
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(linkedHashMap);
        this.f116761d.mo42270a(new gq4(str, linkedHashMapM27467k, c11208h));
        C11378mh c11378mh = this.f116765h;
        if (c11378mh.f109066b && (iOrdinal = c11378mh.f109065a.ordinal()) != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return;
                } else if (dq4Var == dq4.IMPRESSION_TRACKING_START) {
                    dq4Var = null;
                }
            } else if (dq4Var == dq4.DSP_IMPRESSION_TRACKING_START) {
                dq4Var = dq4.IMPRESSION_TRACKING_START;
            } else if (dq4Var == dq4.IMPRESSION_TRACKING_START) {
                dq4Var = null;
            }
        }
        if (dq4Var != null) {
            this.f116763f.m39681a(dq4Var, linkedHashMapM27467k, bq4.f101402a, this.f116760c);
        }
    }
}

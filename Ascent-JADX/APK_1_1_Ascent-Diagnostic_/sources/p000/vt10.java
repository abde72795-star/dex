package p000;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vt10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ eu10 f92870a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ pm20 f92871b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zm20 f92872c;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        eu10 eu10Var = this.f92870a;
        pm20 pm20Var = this.f92871b;
        zm20 zm20Var = this.f92872c;
        of10 of10Var = eu10Var.f27834i;
        c4z c4zVar = a5z.f815V2;
        y4z y4zVar = bry.f7301e.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-webview-creation-start");
        }
        sa10 sa10Var = eu10Var.f27827b;
        hn20 hn20Var = eu10Var.f27828c;
        m200 m200VarM35194a = sa10Var.m35194a(hn20Var.f35710f, pm20Var, zm20Var.f121436b.f118476b);
        m200VarM35194a.mo29411D(pm20Var.f72519W);
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-webview-creation-end");
        }
        nwz nwzVar = new nwz();
        w600 w600Var = eu10Var.f27826a;
        fh00 fh00Var = new fh00(zm20Var, pm20Var, null);
        VersionInfoParcel versionInfoParcel = eu10Var.f27830e;
        boolean z = eu10Var.f27832g;
        ddz ddzVar = eu10Var.f27831f;
        ms10 ms10Var = eu10Var.f27833h;
        tf10 tf10Var = eu10Var.f27835j;
        gu10 gu10Var = new gu10();
        gu10Var.f33583a = versionInfoParcel;
        gu10Var.f33584b = nwzVar;
        gu10Var.f33585c = pm20Var;
        gu10Var.f33586d = m200VarM35194a;
        gu10Var.f33587e = hn20Var;
        gu10Var.f33589g = z;
        gu10Var.f33588f = ddzVar;
        gu10Var.f33590h = ms10Var;
        gu10Var.f33591i = tf10Var;
        u600 u600VarM37834a = w600Var.m37834a(fh00Var, new sy00(gu10Var, m200VarM35194a), new cd00(pm20Var.f72524a0));
        n250 n250Var = u600VarM37834a.f88322w;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-ad-component-creation-end");
        }
        ((ra10) n250Var.zzb()).m34438a(m200VarM35194a, false, true != z ? null : ddzVar, of10Var);
        nwzVar.m31035a(u600VarM37834a);
        yo00 yo00Var = (yo00) u600VarM37834a.f88309j.zzb();
        tt10 tt10Var = new tt10();
        tt10Var.f87176c = m200VarM35194a;
        yo00Var.m21638R0(tt10Var, iwz.f43473h);
        tm20 tm20Var = pm20Var.f72559s;
        String strM25943a = tm20Var.f86649a;
        if (((Boolean) y4zVar.m39411a(a5z.f1237t6)).booleanValue() && ((gt10) u600VarM37834a.f88308i.zzb()).m21623a()) {
            strM25943a = j400.m25943a(strM25943a, j400.m25944b(pm20Var));
        }
        nwz nwzVarM34437b = ra10.m34437b(m200VarM35194a, tm20Var.f86650b, strM25943a, of10Var, (jt20) w600Var.f93955f.zzb());
        ut10 ut10Var = new ut10();
        ut10Var.f90098a = m200VarM35194a;
        ut10Var.f90099b = pm20Var;
        ut10Var.f90100c = u600VarM37834a;
        return xy30.m39316i(nwzVarM34437b, ut10Var, eu10Var.f27829d);
    }
}

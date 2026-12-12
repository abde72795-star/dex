package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class az10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bz10 f5140a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ pm20 f5141b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zm20 f5142c;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        bz10 bz10Var = this.f5140a;
        pm20 pm20Var = this.f5141b;
        zm20 zm20Var = this.f5142c;
        of10 of10Var = bz10Var.f7805j;
        c4z c4zVar = a5z.f815V2;
        y4z y4zVar = bry.f7301e.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-webview-creation-start");
        }
        sa10 sa10Var = bz10Var.f7797b;
        hn20 hn20Var = bz10Var.f7799d;
        m200 m200VarM35194a = sa10Var.m35194a(hn20Var.f35710f, pm20Var, zm20Var.f121436b.f118476b);
        m200VarM35194a.mo29411D(pm20Var.f72519W);
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-webview-creation-end");
        }
        nwz nwzVar = new nwz();
        u700 u700Var = bz10Var.f7798c;
        fh00 fh00Var = new fh00(zm20Var, pm20Var, null);
        Context context = bz10Var.f7796a;
        VersionInfoParcel versionInfoParcel = bz10Var.f7801f;
        ddz ddzVar = bz10Var.f7802g;
        boolean z = bz10Var.f7803h;
        ms10 ms10Var = bz10Var.f7804i;
        tf10 tf10Var = bz10Var.f7806k;
        qy10 qy10Var = new qy10();
        qy10Var.f76532a = context;
        qy10Var.f76533b = sa10Var;
        qy10Var.f76534c = hn20Var;
        qy10Var.f76535d = versionInfoParcel;
        qy10Var.f76536e = pm20Var;
        qy10Var.f76537f = nwzVar;
        qy10Var.f76538g = m200VarM35194a;
        qy10Var.f76539h = ddzVar;
        qy10Var.f76540i = z;
        qy10Var.f76541j = ms10Var;
        qy10Var.f76542k = of10Var;
        qy10Var.f76543l = tf10Var;
        s700 s700VarM36474a = u700Var.m36474a(fh00Var, new v910(qy10Var, m200VarM35194a));
        n250 n250Var = s700VarM36474a.f82378y;
        nwzVar.m31035a(s700VarM36474a);
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-ad-component-creation-end");
        }
        sx00 sx00Var = (sx00) s700VarM36474a.f82377x.zzb();
        dez dezVar = new dez();
        dezVar.f23783a = sx00Var;
        m200VarM35194a.mo29424I0("/reward", dezVar);
        yo00 yo00Var = (yo00) s700VarM36474a.f82362i.zzb();
        yy10 yy10Var = new yy10();
        yy10Var.f119463c = m200VarM35194a;
        yo00Var.m21638R0(yy10Var, iwz.f43473h);
        ((ra10) n250Var.zzb()).m34438a(m200VarM35194a, true, true != z ? null : ddzVar, of10Var);
        tm20 tm20Var = pm20Var.f72559s;
        String strM25943a = tm20Var.f86649a;
        if (((Boolean) y4zVar.m39411a(a5z.f1237t6)).booleanValue() && ((gt10) s700VarM36474a.f82361h.zzb()).m21623a()) {
            strM25943a = j400.m25943a(strM25943a, j400.m25944b(pm20Var));
        }
        nwz nwzVarM34437b = ra10.m34437b(m200VarM35194a, tm20Var.f86650b, strM25943a, of10Var, (jt20) u700Var.f88417g.zzb());
        zy10 zy10Var = new zy10();
        zy10Var.f122394a = m200VarM35194a;
        zy10Var.f122395b = pm20Var;
        zy10Var.f122396c = s700VarM36474a;
        return xy30.m39316i(nwzVarM34437b, zy10Var, bz10Var.f7800e);
    }
}

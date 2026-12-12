package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tv10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ wv10 f87347a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ pm20 f87348b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zm20 f87349c;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        of10 of10Var;
        wv10 wv10Var = this.f87347a;
        pm20 pm20Var = this.f87348b;
        zm20 zm20Var = this.f87349c;
        of10 of10Var2 = wv10Var.f95957j;
        c4z c4zVar = a5z.f815V2;
        y4z y4zVar = bry.f7301e.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var2, "rendering-webview-creation-start");
        }
        sa10 sa10Var = wv10Var.f95949b;
        hn20 hn20Var = wv10Var.f95951d;
        m200 m200VarM35194a = sa10Var.m35194a(hn20Var.f35710f, pm20Var, zm20Var.f121436b.f118476b);
        m200VarM35194a.mo29411D(pm20Var.f72519W);
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var2, "rendering-webview-creation-end");
        }
        nwz nwzVar = new nwz();
        n700 n700Var = wv10Var.f95950c;
        fh00 fh00Var = new fh00(zm20Var, pm20Var, null);
        Context context = wv10Var.f95948a;
        VersionInfoParcel versionInfoParcel = wv10Var.f95953f;
        boolean z = wv10Var.f95955h;
        ddz ddzVar = wv10Var.f95954g;
        ms10 ms10Var = wv10Var.f95956i;
        tf10 tf10Var = wv10Var.f95958k;
        uv10 uv10Var = new uv10();
        uv10Var.f90280a = context;
        uv10Var.f90281b = versionInfoParcel;
        uv10Var.f90282c = nwzVar;
        uv10Var.f90283d = pm20Var;
        uv10Var.f90284e = m200VarM35194a;
        uv10Var.f90285f = hn20Var;
        uv10Var.f90286g = ddzVar;
        uv10Var.f90287h = z;
        uv10Var.f90288i = ms10Var;
        uv10Var.f90289j = tf10Var;
        l700 l700VarM30473a = n700Var.m30473a(fh00Var, new sy00(uv10Var, m200VarM35194a));
        n250 n250Var = l700VarM30473a.f56789y;
        nwzVar.m31035a(l700VarM30473a);
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            of10Var = of10Var2;
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-ad-component-creation-end");
        } else {
            of10Var = of10Var2;
        }
        yo00 yo00Var = (yo00) l700VarM30473a.f56773i.zzb();
        rv10 rv10Var = new rv10();
        rv10Var.f79227c = m200VarM35194a;
        yo00Var.m21638R0(rv10Var, iwz.f43473h);
        tm20 tm20Var = pm20Var.f72559s;
        String strM25943a = tm20Var.f86649a;
        if (((Boolean) y4zVar.m39411a(a5z.f1237t6)).booleanValue() && ((gt10) l700VarM30473a.f56772h.zzb()).m21623a()) {
            strM25943a = j400.m25943a(strM25943a, j400.m25944b(pm20Var));
        }
        ((ra10) n250Var.zzb()).m34438a(m200VarM35194a, true, true != z ? null : ddzVar, of10Var);
        nwz nwzVarM34437b = ra10.m34437b(m200VarM35194a, tm20Var.f86650b, strM25943a, of10Var, (jt20) n700Var.f62682i.zzb());
        sv10 sv10Var = new sv10();
        sv10Var.f84277a = m200VarM35194a;
        sv10Var.f84278b = pm20Var;
        sv10Var.f84279c = l700VarM30473a;
        return xy30.m39316i(nwzVarM34437b, sv10Var, wv10Var.f95952e);
    }
}

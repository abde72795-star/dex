package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class su10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ tu10 f84204a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ zm20 f84205b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pm20 f84206c;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        View viewM30631a;
        tu10 tu10Var = this.f84204a;
        zm20 zm20Var = this.f84205b;
        pm20 pm20Var = this.f84206c;
        Executor executor = tu10Var.f87276e;
        of10 of10Var = tu10Var.f87278g;
        c4z c4zVar = a5z.f815V2;
        y4z y4zVar = bry.f7301e.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-webview-creation-start");
        }
        Context context = tu10Var.f87273b;
        zzr zzrVarM35409a = sn20.m35409a(context, pm20Var.f72563u);
        m200 m200VarM35194a = tu10Var.f87274c.m35194a(zzrVarM35409a, pm20Var, zm20Var.f121436b.f118476b);
        m200VarM35194a.mo29411D(pm20Var.f72519W);
        if (((Boolean) y4zVar.m39411a(a5z.f997f9)).booleanValue() && pm20Var.f72536g0) {
            viewM30631a = nf00.m30631a(context, m200VarM35194a.mo29414E(), pm20Var);
        } else {
            View viewMo29414E = m200VarM35194a.mo29414E();
            ncy ncyVar = (ncy) tu10Var.f87277f.apply(pm20Var);
            va10 va10Var = new va10(context);
            va10Var.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            va10Var.addView(viewMo29414E);
            va10Var.f91400c = ncyVar;
            viewM30631a = va10Var;
        }
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-webview-creation-end");
        }
        z600 z600Var = tu10Var.f87272a;
        fh00 fh00Var = new fh00(zm20Var, pm20Var, null);
        ou10 ou10Var = new ou10();
        ou10Var.f69992a = m200VarM35194a;
        x600 x600VarM46559a = z600Var.m46559a(fh00Var, new yd00(viewM30631a, m200VarM35194a, ou10Var, zzrVarM35409a.f13526k ? new qm20(-3, 0, true) : new qm20(zzrVarM35409a.f13522g, zzrVarM35409a.f13519d, false)));
        n250 n250Var = x600VarM46559a.f97019z;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-ad-component-creation-end");
        }
        ((ra10) n250Var.zzb()).m34438a(m200VarM35194a, false, null, of10Var);
        yo00 yo00Var = (yo00) x600VarM46559a.f97007n.zzb();
        pu10 pu10Var = new pu10();
        pu10Var.f73440c = m200VarM35194a;
        hwz hwzVar = iwz.f43473h;
        yo00Var.m21638R0(pu10Var, hwzVar);
        tm20 tm20Var = pm20Var.f72559s;
        String strM25943a = tm20Var.f86649a;
        if (((Boolean) y4zVar.m39411a(a5z.f1237t6)).booleanValue() && ((gt10) x600VarM46559a.f97005l.zzb()).m21623a()) {
            strM25943a = j400.m25943a(strM25943a, j400.m25944b(pm20Var));
        }
        nwz nwzVarM34437b = ra10.m34437b(m200VarM35194a, tm20Var.f86650b, strM25943a, of10Var, (jt20) z600Var.f120130l.zzb());
        rz30 rz30Var = nwzVarM34437b.f64701c;
        if (pm20Var.f72509M) {
            nu10 nu10Var = new nu10();
            nu10Var.f64476c = m200VarM35194a;
            rz30Var.addListener(nu10Var, executor);
        }
        qu10 qu10Var = new qu10();
        qu10Var.f76185c = tu10Var;
        qu10Var.f76186d = m200VarM35194a;
        rz30Var.addListener(qu10Var, executor);
        ru10 ru10Var = new ru10();
        ru10Var.f79141a = x600VarM46559a;
        return xy30.m39316i(nwzVarM34437b, ru10Var, hwzVar);
    }
}

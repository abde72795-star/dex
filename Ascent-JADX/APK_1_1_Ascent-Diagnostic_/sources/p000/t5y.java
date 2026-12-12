package p000;

import android.content.Context;
import android.graphics.Point;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t5y implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f85313a;

    /* JADX INFO: renamed from: b */
    public n500 f85314b;

    /* JADX INFO: renamed from: c */
    public n250 f85315c;

    /* JADX INFO: renamed from: d */
    public n250 f85316d;

    /* JADX INFO: renamed from: e */
    public n250 f85317e;

    /* JADX INFO: renamed from: f */
    public n250 f85318f;

    /* JADX INFO: renamed from: g */
    public n250 f85319g;

    /* JADX INFO: renamed from: h */
    public j600 f85320h;

    /* JADX INFO: renamed from: i */
    public l6z f85321i;

    /* JADX INFO: renamed from: j */
    public n250 f85322j;

    /* JADX INFO: renamed from: k */
    public n250 f85323k;

    /* JADX INFO: renamed from: l */
    public n250 f85324l;

    @Override // p000.z250
    public final Object zzb() {
        ArrayList arrayListM21046s5;
        t600 t600Var = (t600) this.f85313a.f70728a;
        Context contextM30442a = this.f85314b.m30442a();
        osy osyVar = (osy) this.f85315c.zzb();
        jo20 jo20Var = (jo20) this.f85316d.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f85317e.zzb();
        yf10 yf10Var = (yf10) this.f85318f.zzb();
        vv20 vv20Var = (vv20) this.f85319g.zzb();
        VersionInfoParcel versionInfoParcelM25988a = this.f85320h.m25988a();
        k6z k6zVarZzb = this.f85321i.zzb();
        qn20 qn20Var = (qn20) this.f85322j.zzb();
        z550 z550Var = (z550) this.f85323k.zzb();
        nuw nuwVar = (nuw) this.f85324l.zzb();
        g4y g4yVar = new g4y("com.google.android.gms.ads.internal.signals.ISignalGenerator");
        g4yVar.f31556l = new Point();
        g4yVar.f31557m = new Point();
        g4yVar.f31566v = new AtomicInteger(0);
        g4yVar.f31542D = new AtomicBoolean(false);
        g4yVar.f31543E = new AtomicBoolean(false);
        g4yVar.f31544F = new AtomicInteger(0);
        g4yVar.f31548d = t600Var;
        g4yVar.f31549e = contextM30442a;
        g4yVar.f31550f = osyVar;
        g4yVar.f31551g = qn20Var;
        g4yVar.f31552h = jo20Var;
        g4yVar.f31553i = hwzVar;
        g4yVar.f31554j = scheduledExecutorService;
        g4yVar.f31558n = yf10Var;
        g4yVar.f31559o = vv20Var;
        g4yVar.f31567w = versionInfoParcelM25988a;
        g4yVar.f31545G = k6zVarZzb;
        c4z c4zVar = a5z.f1188q8;
        bry bryVar = bry.f7301e;
        g4yVar.f31560p = ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue();
        c4z c4zVar2 = a5z.f1171p8;
        y4z y4zVar = bryVar.f7304c;
        g4yVar.f31561q = ((Boolean) y4zVar.m39411a(c4zVar2)).booleanValue();
        g4yVar.f31562r = ((Boolean) y4zVar.m39411a(a5z.f1222s8)).booleanValue();
        g4yVar.f31563s = ((Boolean) y4zVar.m39411a(a5z.f1256u8)).booleanValue();
        g4yVar.f31564t = (String) y4zVar.m39411a(a5z.f1239t8);
        g4yVar.f31565u = (String) y4zVar.m39411a(a5z.f1273v8);
        g4yVar.f31569y = (String) y4zVar.m39411a(a5z.f1290w8);
        g4yVar.f31546H = z550Var;
        g4yVar.f31547I = nuwVar;
        if (((Boolean) y4zVar.m39411a(a5z.f1307x8)).booleanValue()) {
            g4yVar.f31570z = g4y.m21046s5((String) y4zVar.m39411a(a5z.f1324y8));
            g4yVar.f31539A = g4y.m21046s5((String) y4zVar.m39411a(a5z.f1341z8));
            g4yVar.f31540B = g4y.m21046s5((String) y4zVar.m39411a(a5z.f464A8));
            arrayListM21046s5 = g4y.m21046s5((String) y4zVar.m39411a(a5z.f481B8));
        } else {
            g4yVar.f31570z = g4y.f31535J;
            g4yVar.f31539A = g4y.f31536K;
            g4yVar.f31540B = g4y.f31537L;
            arrayListM21046s5 = g4y.f31538M;
        }
        g4yVar.f31541C = arrayListM21046s5;
        return g4yVar;
    }
}

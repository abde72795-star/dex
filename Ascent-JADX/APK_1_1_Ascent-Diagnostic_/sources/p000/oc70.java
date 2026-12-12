package p000;

import android.net.Uri;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oc70 extends i470 {

    /* JADX INFO: renamed from: i */
    public wd40 f65927i;

    /* JADX INFO: renamed from: j */
    public hc70 f65928j;

    /* JADX INFO: renamed from: k */
    public jx60 f65929k;

    /* JADX INFO: renamed from: l */
    public int f65930l;

    /* JADX INFO: renamed from: m */
    public boolean f65931m;

    /* JADX INFO: renamed from: n */
    public long f65932n;

    /* JADX INFO: renamed from: o */
    public boolean f65933o;

    /* JADX INFO: renamed from: p */
    public boolean f65934p;

    /* JADX INFO: renamed from: q */
    public boolean f65935q;

    /* JADX INFO: renamed from: r */
    public j3x f65936r;

    /* JADX INFO: renamed from: s */
    public atx f65937s;

    @Override // p000.i470
    /* JADX INFO: renamed from: a */
    public final synchronized void mo21095a(atx atxVar) {
        this.f65937s = atxVar;
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: c */
    public final m770 mo21097c(q770 q770Var, m2x m2xVar, long j) {
        xe40 xe40VarZza = this.f65927i.zza();
        j3x j3xVar = this.f65936r;
        if (j3xVar != null) {
            xe40VarZza.mo3428c(j3xVar);
        }
        vgx vgxVar = mo21100f().f4800b;
        vgxVar.getClass();
        Uri uri = vgxVar.f91789a;
        hc70 hc70Var = this.f65928j;
        this.f37262g.getClass();
        kix kixVar = hc70Var.f34962a;
        t470 t470Var = new t470();
        t470Var.f85201a = kixVar;
        jx60 jx60Var = this.f65929k;
        new cx60(this.f37259d.f22415b, q770Var);
        w870 w870Var = new w870(this.f37258c.f94154b, q770Var);
        int i = this.f65930l;
        long jM26498t = jn20.m26498t(-9223372036854775807L);
        cc70 cc70Var = new cc70();
        cc70Var.f8827c = uri;
        cc70Var.f8828d = xe40VarZza;
        cc70Var.f8829e = jx60Var;
        cc70Var.f8830f = w870Var;
        cc70Var.f8831g = this;
        cc70Var.f8832h = m2xVar;
        cc70Var.f8833i = i;
        em20 em20Var = new em20();
        em20Var.f27159c = "ExoPlayer:Loader:ProgressiveMediaPeriod";
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(em20Var);
        i5x i5xVar = new i5x();
        i5xVar.f37375c = executorServiceNewSingleThreadExecutor;
        w4x w4xVar = new w4x();
        w4xVar.f93785a = i5xVar;
        cc70Var.f8835k = w4xVar;
        cc70Var.f8836l = t470Var;
        cc70Var.f8834j = jM26498t;
        cc70Var.f8837m = new j510();
        pb70 pb70Var = new pb70();
        pb70Var.f71771c = cc70Var;
        cc70Var.f8838n = pb70Var;
        hb70 hb70Var = new hb70();
        hb70Var.f34889c = cc70Var;
        cc70Var.f8839o = hb70Var;
        cc70Var.f8840p = jn20.m26492n();
        cc70Var.f8845u = new vb70[0];
        cc70Var.f8844t = new vd70[0];
        cc70Var.f8843s = new xa70[0];
        cc70Var.f8822K = -9223372036854775807L;
        cc70Var.f8815D = 1;
        return cc70Var;
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: f */
    public final synchronized atx mo21100f() {
        return this.f65937s;
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: h */
    public final void mo21101h(j3x j3xVar) {
        this.f65936r = j3xVar;
        Looper.myLooper().getClass();
        this.f37262g.getClass();
        m31353t();
    }

    /* JADX INFO: renamed from: s */
    public final void m31352s(long j, elx elxVar, boolean z) {
        if (this.f65935q && elxVar.mo19511B1()) {
            return;
        }
        this.f65935q = !elxVar.mo19511B1();
        if (j == -9223372036854775807L) {
            j = this.f65932n;
        }
        boolean zZzb = elxVar.zzb();
        if (!this.f65931m && this.f65932n == j && this.f65933o == zZzb && this.f65934p == z) {
            return;
        }
        this.f65932n = j;
        this.f65933o = zZzb;
        this.f65934p = z;
        this.f65931m = false;
        m31353t();
    }

    /* JADX INFO: renamed from: t */
    public final void m31353t() {
        long j = this.f65932n;
        boolean z = this.f65933o;
        boolean z2 = this.f65934p;
        atx atxVarMo21100f = mo21100f();
        tdx tdxVar = z2 ? atxVarMo21100f.f4801c : null;
        je70 je70Var = new je70();
        je70Var.f44750b = j;
        je70Var.f44751c = j;
        je70Var.f44752d = z;
        atxVarMo21100f.getClass();
        je70Var.f44753e = atxVarMo21100f;
        je70Var.f44754f = tdxVar;
        pxy ec70Var = je70Var;
        if (this.f65931m) {
            ec70Var = new ec70(je70Var);
        }
        m22814k(ec70Var);
    }
}

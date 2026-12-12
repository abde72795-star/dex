package p000;

import android.content.Context;
import android.view.View;
import com.google.android.gms.ads.internal.client.zzr;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ud00 extends ig00 {

    /* JADX INFO: renamed from: l */
    public final Context f88796l;

    /* JADX INFO: renamed from: m */
    public final View f88797m;

    /* JADX INFO: renamed from: n */
    public final m200 f88798n;

    /* JADX INFO: renamed from: o */
    public final qm20 f88799o;

    /* JADX INFO: renamed from: p */
    public final gg00 f88800p;

    /* JADX INFO: renamed from: q */
    public final f310 f88801q;

    /* JADX INFO: renamed from: r */
    public final ex00 f88802r;

    /* JADX INFO: renamed from: s */
    public final j250 f88803s;

    /* JADX INFO: renamed from: t */
    public final Executor f88804t;

    /* JADX INFO: renamed from: u */
    public zzr f88805u;

    public ud00(hg00 hg00Var, Context context, qm20 qm20Var, View view, m200 m200Var, gg00 gg00Var, f310 f310Var, ex00 ex00Var, j250 j250Var, Executor executor) {
        super(hg00Var);
        this.f88796l = context;
        this.f88797m = view;
        this.f88798n = m200Var;
        this.f88799o = qm20Var;
        this.f88800p = gg00Var;
        this.f88801q = f310Var;
        this.f88802r = ex00Var;
        this.f88803s = j250Var;
        this.f88804t = executor;
    }

    @Override // p000.ig00
    /* JADX INFO: renamed from: a */
    public final void mo23069a() {
        td00 td00Var = new td00();
        td00Var.f85886c = this;
        this.f88804t.execute(td00Var);
        super.mo23069a();
    }

    /* JADX INFO: renamed from: c */
    public final qm20 m36561c() {
        zzr zzrVar = this.f88805u;
        if (zzrVar != null) {
            return zzrVar.f13526k ? new qm20(-3, 0, true) : new qm20(zzrVar.f13522g, zzrVar.f13519d, false);
        }
        pm20 pm20Var = this.f37982b;
        if (pm20Var.f72528c0) {
            for (String str : pm20Var.f72523a) {
                if (str == null || !str.contains("FirstParty")) {
                }
            }
            View view = this.f88797m;
            return new qm20(view.getWidth(), view.getHeight(), false);
        }
        return (qm20) pm20Var.f72557r.get(0);
    }

    /* JADX INFO: renamed from: d */
    public final int m36562d() {
        c4z c4zVar = a5z.f997f9;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && this.f37982b.f72536g0) {
            if (!((Boolean) bryVar.f7304c.m39411a(a5z.f1015g9)).booleanValue()) {
                return 0;
            }
        }
        return this.f37981a.f121436b.f118476b.f83302c;
    }
}

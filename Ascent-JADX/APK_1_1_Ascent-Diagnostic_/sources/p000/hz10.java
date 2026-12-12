package p000;

import android.content.Context;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hz10 implements st10 {

    /* JADX INFO: renamed from: a */
    public Context f36636a;

    /* JADX INFO: renamed from: b */
    public Executor f36637b;

    /* JADX INFO: renamed from: c */
    public u700 f36638c;

    /* JADX INFO: renamed from: c */
    public static final void m22616c(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) {
        try {
            io20 io20Var = (io20) qt10Var.f76037b;
            try {
                io20Var.f42738a.mo4047o1(zm20Var.f121435a.f95097a.f35708d, pm20Var.f72565v.toString());
            } catch (Throwable th) {
                throw new zzfmd(th);
            }
        } catch (Exception e) {
            String str = qt10Var.f76036a;
            int i = we10.f94508b;
            we10.m37972j("Fail to load ad from adapter ".concat(String.valueOf(str)), e);
        }
    }

    @Override // p000.st10
    /* JADX INFO: renamed from: a */
    public final Object mo2134a(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) {
        fh00 fh00Var = new fh00(zm20Var, pm20Var, qt10Var.f76036a);
        fz10 fz10Var = new fz10();
        fz10Var.f31062a = qt10Var;
        fz10Var.f31063b = pm20Var;
        s700 s700VarM36474a = this.f36638c.m36474a(fh00Var, new v910(fz10Var, null));
        ((fp00) s700VarM36474a.f82358e.zzb()).m21638R0(new ua00((io20) qt10Var.f76037b), this.f36637b);
        np00 np00Var = (np00) s700VarM36474a.f82365l.zzb();
        xn00 xn00Var = (xn00) s700VarM36474a.f82366m.zzb();
        gr00 gr00Var = (gr00) s700VarM36474a.f82371r.zzb();
        sx00 sx00Var = (sx00) s700VarM36474a.f82377x.zzb();
        qv10 qv10Var = (qv10) qt10Var.f76038c;
        gz10 gz10Var = new gz10(this, gr00Var, xn00Var, np00Var, sx00Var);
        synchronized (qv10Var) {
            qv10Var.f76299c = gz10Var;
        }
        return s700VarM36474a.m35152a();
    }

    @Override // p000.st10
    /* JADX INFO: renamed from: b */
    public final void mo2135b(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzfmd {
        io20 io20Var = (io20) qt10Var.f76037b;
        if (io20Var.m25603a()) {
            m22616c(zm20Var, pm20Var, qt10Var);
            return;
        }
        ez10 ez10Var = new ez10();
        ez10Var.f28186a = zm20Var;
        ez10Var.f28187b = pm20Var;
        ez10Var.f28188c = qt10Var;
        ez10Var.f28189d = this;
        pp00 pp00Var = qt10Var.f76038c;
        qv10 qv10Var = (qv10) pp00Var;
        synchronized (qv10Var) {
            qv10Var.f76301e = ez10Var;
        }
        Context context = this.f36636a;
        hn20 hn20Var = zm20Var.f121435a.f95097a;
        bsz bszVar = (bsz) pp00Var;
        String string = pm20Var.f72565v.toString();
        try {
            io20Var.f42738a.mo4049q1(new ObjectWrapper(context), hn20Var.f35708d, bszVar, string);
        } catch (Throwable th) {
            guv.m21681x(th);
        }
    }
}

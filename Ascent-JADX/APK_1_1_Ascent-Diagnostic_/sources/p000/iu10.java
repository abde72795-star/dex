package p000;

import android.content.Context;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iu10 implements st10 {

    /* JADX INFO: renamed from: a */
    public Context f43242a;

    /* JADX INFO: renamed from: b */
    public w600 f43243b;

    /* JADX INFO: renamed from: c */
    public hwz f43244c;

    @Override // p000.st10
    /* JADX INFO: renamed from: a */
    public final Object mo2134a(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) {
        fh00 fh00Var = new fh00(zm20Var, pm20Var, qt10Var.f76036a);
        hu10 hu10Var = new hu10();
        hu10Var.f36284a = qt10Var;
        hu10Var.f36285b = pm20Var;
        u600 u600VarM37834a = this.f43243b.m37834a(fh00Var, new sy00(hu10Var, null), new cd00(pm20Var.f72524a0));
        ((fp00) u600VarM37834a.f88305f.zzb()).m21638R0(new ua00((io20) qt10Var.f76037b), this.f43244c);
        ((pv10) qt10Var.f76038c).m33490l5(new sz10((xn00) u600VarM37834a.f88313n.zzb(), (ax00) u600VarM37834a.f88315p.zzb(), (yo00) u600VarM37834a.f88309j.zzb(), (np00) u600VarM37834a.f88312m.zzb(), (yp00) u600VarM37834a.f88316q.zzb(), (et00) u600VarM37834a.f88304e.f93943S.zzb(), (gr00) u600VarM37834a.f88317r.zzb(), (ey00) u600VarM37834a.f88318s.zzb(), (at00) u600VarM37834a.f88319t.zzb(), (to00) u600VarM37834a.f88321v.zzb()));
        return u600VarM37834a.m36457a();
    }

    @Override // p000.st10
    /* JADX INFO: renamed from: b */
    public final void mo2135b(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzfmd {
        io20 io20Var = (io20) qt10Var.f76037b;
        hn20 hn20Var = zm20Var.f121435a.f95097a;
        String string = pm20Var.f72565v.toString();
        Context context = this.f43242a;
        qjz qjzVar = (qjz) qt10Var.f76038c;
        try {
            io20Var.f42738a.mo4040X4(new ObjectWrapper(context), hn20Var.f35708d, string, qjzVar);
        } catch (Throwable th) {
            guv.m21681x(th);
        }
    }
}

package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aw10 implements st10 {

    /* JADX INFO: renamed from: a */
    public Context f4951a;

    /* JADX INFO: renamed from: b */
    public n700 f4952b;

    /* JADX INFO: renamed from: c */
    public VersionInfoParcel f4953c;

    /* JADX INFO: renamed from: d */
    public hwz f4954d;

    @Override // p000.st10
    /* JADX INFO: renamed from: a */
    public final Object mo2134a(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) {
        fh00 fh00Var = new fh00(zm20Var, pm20Var, qt10Var.f76036a);
        zv10 zv10Var = new zv10();
        zv10Var.f122186a = qt10Var;
        zv10Var.f122187b = pm20Var;
        zv10Var.f122188c = this;
        l700 l700VarM30473a = this.f4952b.m30473a(fh00Var, new sy00(zv10Var, null));
        ((fp00) l700VarM30473a.f56769e.zzb()).m21638R0(new ua00((io20) qt10Var.f76037b), this.f4954d);
        ((pv10) qt10Var.f76038c).m33490l5(new sz10((xn00) l700VarM30473a.f56777m.zzb(), (ax00) l700VarM30473a.f56780p.zzb(), (yo00) l700VarM30473a.f56773i.zzb(), (np00) l700VarM30473a.f56776l.zzb(), (yp00) l700VarM30473a.f56781q.zzb(), (et00) l700VarM30473a.f56768d.f62667S.zzb(), (gr00) l700VarM30473a.f56783s.zzb(), (ey00) l700VarM30473a.f56784t.zzb(), (at00) l700VarM30473a.f56785u.zzb(), (to00) l700VarM30473a.f56787w.zzb()));
        return l700VarM30473a.m28714a();
    }

    @Override // p000.st10
    /* JADX INFO: renamed from: b */
    public final void mo2135b(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzfmd {
        io20 io20Var = (io20) qt10Var.f76037b;
        hn20 hn20Var = zm20Var.f121435a.f95097a;
        String string = pm20Var.f72565v.toString();
        String strM580i = abz.m580i(pm20Var.f72559s);
        Context context = this.f4951a;
        qjz qjzVar = (qjz) qt10Var.f76038c;
        try {
            io20Var.f42738a.mo4035N4(new ObjectWrapper(context), hn20Var.f35708d, string, strM580i, qjzVar);
        } catch (Throwable th) {
            guv.m21681x(th);
        }
    }
}

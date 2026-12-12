package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fy10 implements st10 {

    /* JADX INFO: renamed from: a */
    public Context f30942a;

    /* JADX INFO: renamed from: b */
    public Executor f30943b;

    /* JADX INFO: renamed from: c */
    public u700 f30944c;

    @Override // p000.st10
    /* JADX INFO: renamed from: a */
    public final Object mo2134a(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) {
        fh00 fh00Var = new fh00(zm20Var, pm20Var, qt10Var.f76036a);
        ey10 ey10Var = new ey10();
        ey10Var.f28123a = qt10Var;
        ey10Var.f28124b = pm20Var;
        s700 s700VarM36474a = this.f30944c.m36474a(fh00Var, new v910(ey10Var, null));
        ((fp00) s700VarM36474a.f82358e.zzb()).m21638R0(new ua00((io20) qt10Var.f76037b), this.f30943b);
        ((pv10) qt10Var.f76038c).m33490l5((ky10) s700VarM36474a.f82379z.zzb());
        return s700VarM36474a.m35152a();
    }

    @Override // p000.st10
    /* JADX INFO: renamed from: b */
    public final void mo2135b(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) {
        JSONObject jSONObject = pm20Var.f72565v;
        pp00 pp00Var = qt10Var.f76038c;
        Context context = this.f30942a;
        try {
            hn20 hn20Var = zm20Var.f121435a.f95097a;
            vm20 vm20Var = hn20Var.f35720p;
            zzm zzmVar = hn20Var.f35708d;
            byte b = vm20Var.f92227a;
            Object obj = qt10Var.f76037b;
            if (b == 3) {
                io20 io20Var = (io20) obj;
                try {
                    io20Var.f42738a.mo4051v4(new ObjectWrapper(context), zzmVar, jSONObject.toString(), (qjz) pp00Var);
                    return;
                } catch (Throwable th) {
                    throw new zzfmd(th);
                }
            }
            io20 io20Var2 = (io20) obj;
            try {
                io20Var2.f42738a.mo4039W0(new ObjectWrapper(context), zzmVar, jSONObject.toString(), (qjz) pp00Var);
                return;
            } catch (Throwable th2) {
                throw new zzfmd(th2);
            }
        } catch (Exception e) {
            String str = qt10Var.f76036a;
            int i = we10.f94508b;
            we10.m37972j("Fail to load ad from adapter ".concat(String.valueOf(str)), e);
        }
        String str2 = qt10Var.f76036a;
        int i2 = we10.f94508b;
        we10.m37972j("Fail to load ad from adapter ".concat(String.valueOf(str2)), e);
    }
}

package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.dynamic.ObjectWrapper;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iy10 implements st10 {

    /* JADX INFO: renamed from: a */
    public Context f43530a;

    /* JADX INFO: renamed from: b */
    public u700 f43531b;

    @Override // p000.st10
    /* JADX INFO: renamed from: a */
    public final Object mo2134a(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) {
        yv10 yv10Var = new yv10(pm20Var, (glz) qt10Var.f76037b, EnumC8117fk.REWARDED);
        s700 s700VarM36474a = this.f43531b.m36474a(new fh00(zm20Var, pm20Var, qt10Var.f76036a), new v910(yv10Var, null));
        n250 n250Var = s700VarM36474a.f82362i;
        yv10Var.f119282d = (yo00) n250Var.zzb();
        pv10 pv10Var = (pv10) qt10Var.f76038c;
        xn00 xn00Var = (xn00) s700VarM36474a.f82366m.zzb();
        ax00 ax00Var = (ax00) s700VarM36474a.f82368o.zzb();
        yo00 yo00Var = (yo00) n250Var.zzb();
        np00 np00Var = (np00) s700VarM36474a.f82365l.zzb();
        yp00 yp00Var = (yp00) s700VarM36474a.f82369p.zzb();
        to00 to00Var = (to00) s700VarM36474a.f82375v.zzb();
        et00 et00Var = (et00) s700VarM36474a.f82357d.f88404W.zzb();
        ey00 ey00Var = (ey00) s700VarM36474a.f82372s.zzb();
        gr00 gr00Var = (gr00) s700VarM36474a.f82371r.zzb();
        sx00 sx00Var = (sx00) s700VarM36474a.f82377x.zzb();
        at00 at00Var = (at00) s700VarM36474a.f82373t.zzb();
        lz10 lz10Var = new lz10(xn00Var, ax00Var, yo00Var, np00Var, yp00Var, to00Var, et00Var, ey00Var, gr00Var, sx00Var, at00Var);
        lz10Var.f59144n = at00Var;
        pv10Var.m33490l5(lz10Var);
        return s700VarM36474a.m35152a();
    }

    @Override // p000.st10
    /* JADX INFO: renamed from: b */
    public final void mo2135b(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) {
        Context context = this.f43530a;
        try {
            Object obj = qt10Var.f76037b;
            pp00 pp00Var = qt10Var.f76038c;
            glz glzVar = (glz) obj;
            String str = pm20Var.f72522Z;
            JSONObject jSONObject = pm20Var.f72565v;
            glzVar.mo20607J0(str);
            hn20 hn20Var = zm20Var.f121435a.f95097a;
            byte b = hn20Var.f35720p.f92227a;
            String str2 = pm20Var.f72517U;
            if (b == 3) {
                String string = jSONObject.toString();
                zzm zzmVar = hn20Var.f35708d;
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                hy10 hy10Var = new hy10("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                hy10Var.f36569c = qt10Var;
                glzVar.mo20608X3(str2, string, zzmVar, objectWrapper, hy10Var, (qjz) pp00Var);
                return;
            }
            String string2 = jSONObject.toString();
            zzm zzmVar2 = hn20Var.f35708d;
            ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
            hy10 hy10Var2 = new hy10("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
            hy10Var2.f36569c = qt10Var;
            glzVar.mo20606H0(str2, string2, zzmVar2, objectWrapper2, hy10Var2, (qjz) pp00Var);
        } catch (RemoteException e) {
            we10.m37964b("Remote exception loading a rewarded RTB ad", e);
        }
    }
}

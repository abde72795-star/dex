package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzeqf;
import com.google.android.gms.internal.ads.zzfmd;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vw10 implements st10 {

    /* JADX INFO: renamed from: a */
    public Context f93136a;

    /* JADX INFO: renamed from: b */
    public r600 f93137b;

    /* JADX INFO: renamed from: c */
    public xjz f93138c;

    /* JADX INFO: renamed from: d */
    public VersionInfoParcel f93139d;

    @Override // p000.st10
    /* JADX INFO: renamed from: a */
    public final Object mo2134a(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzeqf {
        ArrayList arrayList = zm20Var.f121435a.f95097a.f35712h;
        if (!arrayList.contains("6")) {
            throw new zzeqf(2, "Unified must be used for RTB.");
        }
        q210 q210VarM33654l = q210.m33654l(this.f93138c);
        if (!arrayList.contains(Integer.toString(q210VarM33654l.m33671r()))) {
            throw new zzeqf(1, "No corresponding native ad listener");
        }
        w700 w700VarM34361a = this.f93137b.m34361a(new fh00(zm20Var, pm20Var, qt10Var.f76036a), new g310(q210VarM33654l), new e510(null, null, this.f93138c));
        ((pv10) qt10Var.f76038c).m33490l5(new mz10((xn00) w700VarM34361a.f94064d.zzb(), (ax00) w700VarM34361a.f94066f.zzb(), (yo00) w700VarM34361a.f94065e.zzb(), (np00) w700VarM34361a.f94063c.zzb(), (yp00) w700VarM34361a.f94067g.zzb(), (et00) w700VarM34361a.f94061a.f77131R.zzb(), (gr00) w700VarM34361a.f94068h.zzb(), (ey00) w700VarM34361a.f94069i.zzb(), (at00) w700VarM34361a.f94070j.zzb(), (to00) w700VarM34361a.f94071k.zzb()));
        return (l210) w700VarM34361a.f94072l.zzb();
    }

    @Override // p000.st10
    /* JADX INFO: renamed from: b */
    public final void mo2135b(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzfmd {
        Context context = this.f93136a;
        try {
            Object obj = qt10Var.f76037b;
            pp00 pp00Var = qt10Var.f76038c;
            glz glzVar = (glz) obj;
            String str = pm20Var.f72522Z;
            JSONObject jSONObject = pm20Var.f72565v;
            glzVar.mo20607J0(str);
            int i = this.f93139d.f13591e;
            int iIntValue = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1301x2)).intValue();
            String str2 = pm20Var.f72517U;
            if (i < iIntValue) {
                glzVar.mo20615j2(str2, jSONObject.toString(), zm20Var.f121435a.f95097a.f35708d, new ObjectWrapper(context), new uw10(this, qt10Var), (qjz) pp00Var);
                return;
            }
            String string = jSONObject.toString();
            hn20 hn20Var = zm20Var.f121435a.f95097a;
            glzVar.mo20609b2(str2, string, hn20Var.f35708d, new ObjectWrapper(context), new uw10(this, qt10Var), (qjz) pp00Var, hn20Var.f35714j);
        } catch (RemoteException e) {
            guv.m21681x(e);
        }
    }
}

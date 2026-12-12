package p000;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;
import java.util.concurrent.ExecutionException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cv10 implements st10 {

    /* JADX INFO: renamed from: a */
    public Context f22219a;

    /* JADX INFO: renamed from: b */
    public z600 f22220b;

    /* JADX INFO: renamed from: c */
    public View f22221c;

    /* JADX INFO: renamed from: d */
    public rjz f22222d;

    @Override // p000.st10
    /* JADX INFO: renamed from: a */
    public final Object mo2134a(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzfmd {
        View view;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f997f9)).booleanValue() && pm20Var.f72536g0) {
            try {
                rjz rjzVar = this.f22222d;
                boolean z = true;
                Parcel parcelM3358b = rjzVar.m3358b(rjzVar.m3357a(), 1);
                olb olbVarM8891b = ObjectWrapper.m8891b(parcelM3358b.readStrongBinder());
                parcelM3358b.recycle();
                view = (View) ObjectWrapper.m8890Y(olbVarM8891b);
                rjz rjzVar2 = this.f22222d;
                Parcel parcelM3358b2 = rjzVar2.m3358b(rjzVar2.m3357a(), 2);
                ClassLoader classLoader = dxy.f25282a;
                if (parcelM3358b2.readInt() == 0) {
                    z = false;
                }
                parcelM3358b2.recycle();
                if (view == null) {
                    throw new zzfmd(new Exception("BannerRtbAdapterWrapper interscrollerView should not be null"));
                }
                if (z) {
                    zu10 zu10Var = new zu10();
                    zu10Var.f122146a = this;
                    zu10Var.f122147b = view;
                    zu10Var.f122148c = pm20Var;
                    try {
                        view = (View) xy30.m39315h(gz30.f34047d, zu10Var, iwz.f43471f).get();
                    } catch (InterruptedException | ExecutionException e) {
                        guv.m21681x(e);
                        return null;
                    }
                }
            } catch (RemoteException e2) {
                guv.m21681x(e2);
                return null;
            }
        } else {
            view = this.f22221c;
        }
        z600 z600Var = this.f22220b;
        fh00 fh00Var = new fh00(zm20Var, pm20Var, qt10Var.f76036a);
        av10 av10Var = new av10();
        av10Var.f4880a = qt10Var;
        x600 x600VarM46559a = z600Var.m46559a(fh00Var, new yd00(view, null, av10Var, (qm20) pm20Var.f72563u.get(0)));
        ((ww00) x600VarM46559a.f97018y.zzb()).m38658T0(view);
        ((pv10) qt10Var.f76038c).m33490l5(new mz10((xn00) x600VarM46559a.f97004k.zzb(), (ax00) x600VarM46559a.f97010q.zzb(), (yo00) x600VarM46559a.f97007n.zzb(), (np00) x600VarM46559a.f97003j.zzb(), x600VarM46559a.m38855a(), (et00) x600VarM46559a.f96997d.f120104U.zzb(), (gr00) x600VarM46559a.f97013t.zzb(), (ey00) x600VarM46559a.f97014u.zzb(), (at00) x600VarM46559a.f97015v.zzb(), (to00) x600VarM46559a.f97016w.zzb()));
        return x600VarM46559a.m38856b();
    }

    @Override // p000.st10
    /* JADX INFO: renamed from: b */
    public final void mo2135b(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzfmd {
        Context context = this.f22219a;
        try {
            Object obj = qt10Var.f76037b;
            pp00 pp00Var = qt10Var.f76038c;
            glz glzVar = (glz) obj;
            String str = pm20Var.f72522Z;
            JSONObject jSONObject = pm20Var.f72565v;
            glzVar.mo20607J0(str);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f997f9)).booleanValue() && pm20Var.f72536g0) {
                String str2 = pm20Var.f72517U;
                String string = jSONObject.toString();
                hn20 hn20Var = zm20Var.f121435a.f95097a;
                glzVar.mo20617s4(str2, string, hn20Var.f35708d, new ObjectWrapper(context), new bv10(this, qt10Var), (qjz) pp00Var, hn20Var.f35710f);
                return;
            }
            String str3 = pm20Var.f72517U;
            String string2 = jSONObject.toString();
            hn20 hn20Var2 = zm20Var.f121435a.f95097a;
            glzVar.mo20613f3(str3, string2, hn20Var2.f35708d, new ObjectWrapper(context), new bv10(this, qt10Var), (qjz) pp00Var, hn20Var2.f35710f);
        } catch (RemoteException e) {
            guv.m21681x(e);
        }
    }
}

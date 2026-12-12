package p000;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xu10 implements st10 {

    /* JADX INFO: renamed from: a */
    public Context f98954a;

    /* JADX INFO: renamed from: b */
    public z600 f98955b;

    /* JADX INFO: renamed from: c */
    public Executor f98956c;

    @Override // p000.st10
    /* JADX INFO: renamed from: a */
    public final Object mo2134a(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzfmd {
        View view;
        Object obj = qt10Var.f76037b;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f997f9)).booleanValue() && pm20Var.f72536g0) {
            try {
                rjz rjzVarMo4029G = ((io20) obj).f42738a.mo4029G();
                if (rjzVarMo4029G == null) {
                    int i = we10.f94508b;
                    we10.m37968f("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad.");
                    throw new zzfmd(new Exception("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad."));
                }
                try {
                    boolean z = true;
                    Parcel parcelM3358b = rjzVarMo4029G.m3358b(rjzVarMo4029G.m3357a(), 1);
                    olb olbVarM8891b = ObjectWrapper.m8891b(parcelM3358b.readStrongBinder());
                    parcelM3358b.recycle();
                    view = (View) ObjectWrapper.m8890Y(olbVarM8891b);
                    Parcel parcelM3358b2 = rjzVarMo4029G.m3358b(rjzVarMo4029G.m3357a(), 2);
                    ClassLoader classLoader = dxy.f25282a;
                    if (parcelM3358b2.readInt() == 0) {
                        z = false;
                    }
                    parcelM3358b2.recycle();
                    if (view == null) {
                        throw new zzfmd(new Exception("BannerAdapterWrapper interscrollerView should not be null"));
                    }
                    if (z) {
                        vu10 vu10Var = new vu10();
                        vu10Var.f92998a = this;
                        vu10Var.f92999b = view;
                        vu10Var.f93000c = pm20Var;
                        try {
                            view = (View) xy30.m39315h(gz30.f34047d, vu10Var, iwz.f43471f).get();
                        } catch (InterruptedException | ExecutionException e) {
                            guv.m21681x(e);
                            return null;
                        }
                    }
                } catch (RemoteException e2) {
                    guv.m21681x(e2);
                    return null;
                }
            } catch (Throwable th) {
                guv.m21681x(th);
                return null;
            }
        } else {
            try {
                view = (View) ObjectWrapper.m8890Y(((io20) obj).f42738a.mo4053z1());
            } catch (Throwable th2) {
                guv.m21681x(th2);
                return null;
            }
        }
        z600 z600Var = this.f98955b;
        fh00 fh00Var = new fh00(zm20Var, pm20Var, qt10Var.f76036a);
        io20 io20Var = (io20) obj;
        wu10 wu10Var = new wu10();
        wu10Var.f95877a = io20Var;
        x600 x600VarM46559a = z600Var.m46559a(fh00Var, new yd00(view, null, wu10Var, (qm20) pm20Var.f72563u.get(0)));
        ((ww00) x600VarM46559a.f97018y.zzb()).m38658T0(view);
        ((fp00) x600VarM46559a.f96999f.zzb()).m21638R0(new ua00(io20Var), this.f98956c);
        ((pv10) qt10Var.f76038c).m33490l5(new sz10((xn00) x600VarM46559a.f97004k.zzb(), (ax00) x600VarM46559a.f97010q.zzb(), (yo00) x600VarM46559a.f97007n.zzb(), (np00) x600VarM46559a.f97003j.zzb(), x600VarM46559a.m38855a(), (et00) x600VarM46559a.f96997d.f120104U.zzb(), (gr00) x600VarM46559a.f97013t.zzb(), (ey00) x600VarM46559a.f97014u.zzb(), (at00) x600VarM46559a.f97015v.zzb(), (to00) x600VarM46559a.f97016w.zzb()));
        return x600VarM46559a.m38856b();
    }

    @Override // p000.st10
    /* JADX INFO: renamed from: b */
    public final void mo2135b(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzfmd {
        zzr zzrVarM35409a;
        tm20 tm20Var = pm20Var.f72559s;
        JSONObject jSONObject = pm20Var.f72565v;
        boolean z = pm20Var.f72536g0;
        pp00 pp00Var = qt10Var.f76038c;
        Object obj = qt10Var.f76037b;
        Context context = this.f98954a;
        hn20 hn20Var = zm20Var.f121435a.f95097a;
        zzr zzrVar = hn20Var.f35710f;
        boolean z2 = zzrVar.f13531p;
        int i = zzrVar.f13519d;
        int i2 = zzrVar.f13522g;
        if (z2) {
            C10539qm c10539qm = new C10539qm(i2, i);
            c10539qm.f75426d = true;
            c10539qm.f75427e = i;
            zzrVarM35409a = new zzr(context, c10539qm);
        } else {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f997f9)).booleanValue() && z) {
                C10539qm c10539qm2 = new C10539qm(i2, i);
                c10539qm2.f75428f = true;
                c10539qm2.f75429g = i;
                zzrVarM35409a = new zzr(context, c10539qm2);
            } else {
                zzrVarM35409a = sn20.m35409a(context, pm20Var.f72563u);
            }
        }
        zzr zzrVar2 = zzrVarM35409a;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f997f9)).booleanValue() && z) {
            io20 io20Var = (io20) obj;
            try {
                io20Var.f42738a.mo4048o4(new ObjectWrapper(context), zzrVar2, hn20Var.f35708d, jSONObject.toString(), abz.m580i(tm20Var), (qjz) pp00Var);
                return;
            } catch (Throwable th) {
                guv.m21681x(th);
                return;
            }
        }
        io20 io20Var2 = (io20) obj;
        try {
            io20Var2.f42738a.mo4041Z3(new ObjectWrapper(context), zzrVar2, hn20Var.f35708d, jSONObject.toString(), abz.m580i(tm20Var), (qjz) pp00Var);
        } catch (Throwable th2) {
            guv.m21681x(th2);
        }
    }
}

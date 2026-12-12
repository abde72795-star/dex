package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l810 extends cxy implements qaz {

    /* JADX INFO: renamed from: c */
    public String f56923c;

    /* JADX INFO: renamed from: d */
    public l210 f56924d;

    /* JADX INFO: renamed from: e */
    public q210 f56925e;

    /* JADX INFO: renamed from: f */
    public tf10 f56926f;

    @Override // p000.qaz
    /* JADX INFO: renamed from: A1 */
    public final c9z mo28732A1() {
        c9z c9zVar;
        q210 q210Var = this.f56925e;
        synchronized (q210Var) {
            c9zVar = q210Var.f73969s;
        }
        return c9zVar;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: B1 */
    public final String mo28733B1() {
        return this.f56925e.m33663f();
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: B3 */
    public final void mo28734B3(Bundle bundle) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f691Ne)).booleanValue()) {
            l210 l210Var = this.f56924d;
            m200 m200VarM33665h = l210Var.f56349m.m33665h();
            if (m200VarM33665h == null) {
                int i = we10.f94508b;
                we10.m37968f("Video webview is null");
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                for (String str : bundle.keySet()) {
                    jSONObject.put(str, bundle.get(str));
                }
                Executor executor = l210Var.f56348l;
                i210 i210Var = new i210();
                i210Var.f37063c = m200VarM33665h;
                i210Var.f37064d = jSONObject;
                executor.execute(i210Var);
            } catch (JSONException e) {
                int i2 = we10.f94508b;
                we10.m37969g("Error reading event signals", e);
            }
        }
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: C1 */
    public final String mo28735C1() {
        String strM33670q;
        q210 q210Var = this.f56925e;
        synchronized (q210Var) {
            strM33670q = q210Var.m33670q("store");
        }
        return strM33670q;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: D1 */
    public final double mo28736D1() {
        double d;
        q210 q210Var = this.f56925e;
        synchronized (q210Var) {
            d = q210Var.f73968r;
        }
        return d;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: E1 */
    public final String mo28737E1() {
        return this.f56925e.m33662e();
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: F1 */
    public final String mo28738F1() {
        String strM33670q;
        q210 q210Var = this.f56925e;
        synchronized (q210Var) {
            strM33670q = q210Var.m33670q(InAppPurchaseMetaData.KEY_PRICE);
        }
        return strM33670q;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: G1 */
    public final x8z mo28739G1() {
        return this.f56925e.m33673t();
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: H */
    public final la10 mo28740H() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f701O7)).booleanValue()) {
            return this.f56924d.f37986f;
        }
        return null;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: H1 */
    public final jf10 mo28741H1() {
        return this.f56925e.m33672s();
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        List list;
        c9z c9zVar;
        double d;
        String strM33670q;
        String strM33670q2;
        olb olbVar;
        List list2;
        i420 i420Var;
        a9z a9zVar;
        boolean zMo3582A1;
        pm00 pm00Var;
        pm00 pm00Var2;
        int i2 = 0;
        oaz oazVar = null;
        tj00 tj00Var = null;
        switch (i) {
            case 2:
                String strM33658a = this.f56925e.m33658a();
                parcel2.writeNoException();
                parcel2.writeString(strM33658a);
                return true;
            case 3:
                q210 q210Var = this.f56925e;
                synchronized (q210Var) {
                    list = q210Var.f73955e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 4:
                String strM33660c = this.f56925e.m33660c();
                parcel2.writeNoException();
                parcel2.writeString(strM33660c);
                return true;
            case 5:
                q210 q210Var2 = this.f56925e;
                synchronized (q210Var2) {
                    c9zVar = q210Var2.f73969s;
                }
                parcel2.writeNoException();
                dxy.m18829e(parcel2, c9zVar);
                return true;
            case 6:
                String strM33662e = this.f56925e.m33662e();
                parcel2.writeNoException();
                parcel2.writeString(strM33662e);
                return true;
            case 7:
                String strM33663f = this.f56925e.m33663f();
                parcel2.writeNoException();
                parcel2.writeString(strM33663f);
                return true;
            case 8:
                q210 q210Var3 = this.f56925e;
                synchronized (q210Var3) {
                    d = q210Var3.f73968r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                q210 q210Var4 = this.f56925e;
                synchronized (q210Var4) {
                    strM33670q = q210Var4.m33670q("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strM33670q);
                return true;
            case 10:
                q210 q210Var5 = this.f56925e;
                synchronized (q210Var5) {
                    strM33670q2 = q210Var5.m33670q(InAppPurchaseMetaData.KEY_PRICE);
                }
                parcel2.writeNoException();
                parcel2.writeString(strM33670q2);
                return true;
            case 11:
                jf10 jf10VarM33672s = this.f56925e.m33672s();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, jf10VarM33672s);
                return true;
            case 12:
                String str = this.f56923c;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 13:
                mo28750y();
                parcel2.writeNoException();
                return true;
            case 14:
                x8z x8zVarM33673t = this.f56925e.m33673t();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, x8zVarM33673t);
                return true;
            case 15:
                Bundle bundle = (Bundle) dxy.m18826b(parcel, Bundle.CREATOR);
                dxy.m18830f(parcel);
                l210 l210Var = this.f56924d;
                synchronized (l210Var) {
                    l210Var.f56350n.mo3593h(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                Bundle bundle2 = (Bundle) dxy.m18826b(parcel, Bundle.CREATOR);
                dxy.m18830f(parcel);
                boolean zM28587o = this.f56924d.m28587o(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zM28587o ? 1 : 0);
                return true;
            case 17:
                Bundle bundle3 = (Bundle) dxy.m18826b(parcel, Bundle.CREATOR);
                dxy.m18830f(parcel);
                l210 l210Var2 = this.f56924d;
                synchronized (l210Var2) {
                    l210Var2.f56350n.mo3600o(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 18:
                olb olbVarMo28747n = mo28747n();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVarMo28747n);
                return true;
            case 19:
                q210 q210Var6 = this.f56925e;
                synchronized (q210Var6) {
                    olbVar = q210Var6.f73967q;
                }
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVar);
                return true;
            case 20:
                Bundle bundleM33661d = this.f56925e.m33661d();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundleM33661d);
                return true;
            case 21:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener");
                    oazVar = iInterfaceQueryLocalInterface instanceof oaz ? (oaz) iInterfaceQueryLocalInterface : new oaz(strongBinder, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener");
                }
                dxy.m18830f(parcel);
                m28746m5(oazVar);
                parcel2.writeNoException();
                return true;
            case 22:
                l210 l210Var3 = this.f56924d;
                synchronized (l210Var3) {
                    l210Var3.f56350n.mo3584G1();
                }
                parcel2.writeNoException();
                return true;
            case 23:
                List listMo28748o = mo28748o();
                parcel2.writeNoException();
                parcel2.writeList(listMo28748o);
                return true;
            case 24:
                q210 q210Var7 = this.f56925e;
                synchronized (q210Var7) {
                    list2 = q210Var7.f73956f;
                }
                if (!list2.isEmpty()) {
                    synchronized (q210Var7) {
                        i420Var = q210Var7.f73957g;
                    }
                    if (i420Var != null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader = dxy.f25282a;
                parcel2.writeInt(i2);
                return true;
            case 25:
                fr00 fr00VarM22813k5 = i420.m22813k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                m28744k5(fr00VarM22813k5);
                parcel2.writeNoException();
                return true;
            case 26:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdListener");
                    tj00Var = iInterfaceQueryLocalInterface2 instanceof tj00 ? (tj00) iInterfaceQueryLocalInterface2 : new tj00(strongBinder2, "com.google.android.gms.ads.internal.client.IMuteThisAdListener");
                }
                dxy.m18830f(parcel);
                m28745l5(tj00Var);
                parcel2.writeNoException();
                return true;
            case 27:
                l210 l210Var4 = this.f56924d;
                synchronized (l210Var4) {
                    l210Var4.f56350n.mo3589d();
                }
                parcel2.writeNoException();
                return true;
            case 28:
                l210 l210Var5 = this.f56924d;
                synchronized (l210Var5) {
                    x410 x410Var = l210Var5.f56359w;
                    if (x410Var == null) {
                        int i3 = we10.f94508b;
                        we10.m37966d("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                    } else {
                        Executor executor = l210Var5.f56348l;
                        g210 g210Var = new g210();
                        g210Var.f31257c = l210Var5;
                        g210Var.f31258d = x410Var instanceof o310;
                        executor.execute(g210Var);
                    }
                }
                parcel2.writeNoException();
                return true;
            case 29:
                n210 n210Var = this.f56924d.f56344F;
                synchronized (n210Var) {
                    a9zVar = n210Var.f62232a;
                }
                parcel2.writeNoException();
                dxy.m18829e(parcel2, a9zVar);
                return true;
            case 30:
                l210 l210Var6 = this.f56924d;
                synchronized (l210Var6) {
                    zMo3582A1 = l210Var6.f56350n.mo3582A1();
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = dxy.f25282a;
                parcel2.writeInt(zMo3582A1 ? 1 : 0);
                return true;
            case 31:
                la10 la10VarMo28740H = mo28740H();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, la10VarMo28740H);
                return true;
            case 32:
                y110 y110VarM36847k5 = up20.m36847k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                try {
                    if (!y110VarM36847k5.mo35622z1()) {
                        this.f56926f.m35918b();
                    }
                    break;
                } catch (RemoteException e) {
                    int i4 = we10.f94508b;
                    we10.m37967e("Error in making CSI ping for reporting paid event callback", e);
                }
                l210 l210Var7 = this.f56924d;
                synchronized (l210Var7) {
                    l210Var7.f56345G.f119672c.set(y110VarM36847k5);
                }
                parcel2.writeNoException();
                return true;
            case 33:
                Bundle bundle4 = (Bundle) dxy.m18826b(parcel, Bundle.CREATOR);
                dxy.m18830f(parcel);
                mo28734B3(bundle4);
                parcel2.writeNoException();
                return true;
            case 34:
                l210 l210Var8 = this.f56924d;
                long j = (l210Var8 == null || (pm00Var = l210Var8.f37990j) == null) ? 0L : pm00Var.f72483a.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 35:
                long j2 = parcel.readLong();
                dxy.m18830f(parcel);
                l210 l210Var9 = this.f56924d;
                if (l210Var9 != null && (pm00Var2 = l210Var9.f37990j) != null) {
                    pm00Var2.m33166a(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: c */
    public final String mo28742c() {
        return this.f56925e.m33658a();
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: d */
    public final String mo28743d() {
        return this.f56925e.m33660c();
    }

    /* JADX INFO: renamed from: k5 */
    public final void m28744k5(fr00 fr00Var) {
        l210 l210Var = this.f56924d;
        synchronized (l210Var) {
            l210Var.f56350n.mo3588c(fr00Var);
        }
    }

    /* JADX INFO: renamed from: l5 */
    public final void m28745l5(tj00 tj00Var) {
        l210 l210Var = this.f56924d;
        synchronized (l210Var) {
            l210Var.f56350n.mo3595j(tj00Var);
        }
    }

    /* JADX INFO: renamed from: m5 */
    public final void m28746m5(oaz oazVar) {
        l210 l210Var = this.f56924d;
        synchronized (l210Var) {
            l210Var.f56350n.mo3590e(oazVar);
        }
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: n */
    public final olb mo28747n() {
        return new ObjectWrapper(this.f56924d);
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: o */
    public final List mo28748o() {
        List list;
        i420 i420Var;
        List list2;
        q210 q210Var = this.f56925e;
        synchronized (q210Var) {
            list = q210Var.f73956f;
        }
        if (!list.isEmpty()) {
            synchronized (q210Var) {
                i420Var = q210Var.f73957g;
            }
            if (i420Var != null) {
                q210 q210Var2 = this.f56925e;
                synchronized (q210Var2) {
                    list2 = q210Var2.f73956f;
                }
                return list2;
            }
        }
        return Collections.EMPTY_LIST;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: r */
    public final olb mo28749r() {
        olb olbVar;
        q210 q210Var = this.f56925e;
        synchronized (q210Var) {
            olbVar = q210Var.f73967q;
        }
        return olbVar;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: y */
    public final void mo28750y() {
        this.f56924d.m28586n();
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: z1 */
    public final List mo28751z1() {
        List list;
        q210 q210Var = this.f56925e;
        synchronized (q210Var) {
            list = q210Var.f73955e;
        }
        return list;
    }
}

package p000;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kk10 extends cxy implements q510 {

    /* JADX INFO: renamed from: c */
    public HashMap f47908c;

    /* JADX INFO: renamed from: d */
    public Context f47909d;

    /* JADX INFO: renamed from: e */
    public WeakReference f47910e;

    /* JADX INFO: renamed from: f */
    public yj10 f47911f;

    /* JADX INFO: renamed from: g */
    public ux30 f47912g;

    /* JADX INFO: renamed from: h */
    public jj10 f47913h;

    /* JADX INFO: renamed from: o5 */
    public static String m27274o5(Object obj) {
        bpl bplVarMo1928c;
        la10 la10VarMo2879s;
        la10 la10Var;
        if (obj instanceof v3e) {
            bplVarMo1928c = ((v3e) obj).f90886e;
        } else {
            la10 la10VarMo885C1 = null;
            if (obj instanceof szy) {
                try {
                    la10VarMo885C1 = ((szy) obj).f84650a.mo26192d();
                } catch (RemoteException e) {
                    we10.m37974l("#007 Could not call remote method.", e);
                }
                bplVarMo1928c = new bpl(la10VarMo885C1);
            } else if (obj instanceof smc) {
                try {
                    bhz bhzVar = ((wfz) ((smc) obj)).f94659b;
                    if (bhzVar != null) {
                        la10VarMo885C1 = bhzVar.mo2879s();
                    }
                } catch (RemoteException e2) {
                    we10.m37974l("#007 Could not call remote method.", e2);
                }
                bplVarMo1928c = new bpl(la10VarMo885C1);
            } else if (obj instanceof ysz) {
                try {
                    psz pszVar = ((ysz) obj).f118961a;
                    if (pszVar != null) {
                        la10VarMo885C1 = pszVar.mo885C1();
                    }
                } catch (RemoteException e3) {
                    we10.m37974l("#007 Could not call remote method.", e3);
                }
                bplVarMo1928c = new bpl(la10VarMo885C1);
            } else if (obj instanceof ftz) {
                try {
                    psz pszVar2 = ((ftz) obj).f30619a;
                    if (pszVar2 != null) {
                        la10VarMo885C1 = pszVar2.mo885C1();
                    }
                } catch (RemoteException e4) {
                    we10.m37974l("#007 Could not call remote method.", e4);
                }
                bplVarMo1928c = new bpl(la10VarMo885C1);
            } else if (obj instanceof C10561rm) {
                tq10 tq10Var = ((C10561rm) obj).f28951c;
                tq10Var.getClass();
                try {
                    bhz bhzVar2 = tq10Var.f86942h;
                    la10VarMo2879s = bhzVar2 != null ? bhzVar2.mo2879s() : null;
                } catch (RemoteException e5) {
                    we10.m37974l("#007 Could not call remote method.", e5);
                }
                bplVarMo1928c = la10VarMo2879s != null ? new bpl(la10VarMo2879s) : null;
            } else {
                if (!(obj instanceof NativeAd)) {
                    return "";
                }
                bplVarMo1928c = ((NativeAd) obj).mo1928c();
            }
        }
        if (bplVarMo1928c == null || (la10Var = bplVarMo1928c.f7133a) == null) {
            return "";
        }
        try {
            return la10Var.mo19085B1();
        } catch (RemoteException unused) {
            return "";
        }
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
        olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
        dxy.m18830f(parcel);
        mo17835x0(string, olbVarM8891b, olbVarM8891b2);
        parcel2.writeNoException();
        return true;
    }

    /* JADX INFO: renamed from: k5 */
    public final synchronized void m27275k5(Object obj, String str) {
        this.f47908c.put(str, obj);
        m27276l5(m27274o5(obj));
    }

    /* JADX INFO: renamed from: l5 */
    public final synchronized void m27276l5(String str) {
        try {
            nwz nwzVarM26411d = this.f47913h.m26411d(str);
            fk10 fk10Var = new fk10();
            fk10Var.f29639a = this;
            xy30.m39317j(nwzVarM26411d, fk10Var, this.f47912g);
        } catch (NullPointerException e) {
            fr60.f30317A.f30325h.m34193d("OutOfContextTester.setAdAsOutOfContext", e);
            this.f47911f.m46060c();
        }
    }

    /* JADX INFO: renamed from: m5 */
    public final synchronized void m27277m5(String str) {
        try {
            nwz nwzVarM26411d = this.f47913h.m26411d(str);
            gk10 gk10Var = new gk10();
            gk10Var.f32639a = this;
            xy30.m39317j(nwzVarM26411d, gk10Var, this.f47912g);
        } catch (NullPointerException e) {
            fr60.f30317A.f30325h.m34193d("OutOfContextTester.setAdAsShown", e);
            this.f47911f.m46060c();
        }
    }

    /* JADX INFO: renamed from: n5 */
    public final Context m27278n5() {
        Context context = (Context) this.f47910e.get();
        return context == null ? this.f47909d : context;
    }

    @Override // p000.q510
    /* JADX INFO: renamed from: x0 */
    public final void mo17835x0(String str, olb olbVar, olb olbVar2) {
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        ViewGroup viewGroup = (ViewGroup) ObjectWrapper.m8890Y(olbVar2);
        if (context == null || viewGroup == null) {
            return;
        }
        HashMap map = this.f47908c;
        Object obj = map.get(str);
        if (obj != null) {
            map.remove(str);
        }
        if (obj instanceof C10561rm) {
            C10561rm c10561rm = (C10561rm) obj;
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setTag("layout");
            lk10.m29059b(linearLayout, -1, -1);
            linearLayout.setGravity(17);
            linearLayout.addView(c10561rm);
            c10561rm.setTag("ad_view");
            viewGroup.addView(linearLayout);
            return;
        }
        if (obj instanceof NativeAd) {
            NativeAd nativeAd = (NativeAd) obj;
            emg emgVar = new emg(context);
            emgVar.setTag("ad_view_tag");
            lk10.m29059b(emgVar, -1, -1);
            viewGroup.addView(emgVar);
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setTag("layout_tag");
            linearLayout2.setOrientation(1);
            lk10.m29059b(linearLayout2, -1, -1);
            linearLayout2.setBackgroundColor(-1);
            emgVar.addView(linearLayout2);
            Resources resourcesM34192c = fr60.f30317A.f30325h.m34192c();
            linearLayout2.addView(lk10.m29058a(context, resourcesM34192c == null ? "Headline" : resourcesM34192c.getString(otk.native_headline), R.style.TextAppearance.Small, -9210245, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, "headline_header_tag"));
            String strMo1927b = nativeAd.mo1927b();
            if (strMo1927b == null) {
                strMo1927b = "";
            }
            TextView textViewM29058a = lk10.m29058a(context, strMo1927b, R.style.TextAppearance.Medium, -16777216, 12.0f, "headline_tag");
            emgVar.m19534a(textViewM29058a, "3001");
            linearLayout2.addView(textViewM29058a);
            linearLayout2.addView(lk10.m29058a(context, resourcesM34192c == null ? "Body" : resourcesM34192c.getString(otk.native_body), R.style.TextAppearance.Small, -9210245, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, "body_header_tag"));
            String strMo1926a = nativeAd.mo1926a();
            if (strMo1926a == null) {
                strMo1926a = "";
            }
            TextView textViewM29058a2 = lk10.m29058a(context, strMo1926a, R.style.TextAppearance.Medium, -16777216, 12.0f, "body_tag");
            emgVar.m19534a(textViewM29058a2, "3004");
            linearLayout2.addView(textViewM29058a2);
            linearLayout2.addView(lk10.m29058a(context, resourcesM34192c == null ? "Media View" : resourcesM34192c.getString(otk.native_media_view), R.style.TextAppearance.Small, -9210245, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, "media_view_header_tag"));
            xff xffVar = new xff(context);
            xffVar.setTag("media_view_tag");
            emgVar.m19534a(xffVar, "3010");
            synchronized (xffVar) {
            }
            synchronized (xffVar) {
            }
            linearLayout2.addView(xffVar);
            g9z g9zVar = emgVar.f27212d;
            if (g9zVar == null) {
                return;
            }
            try {
                g9zVar.mo19135w4(nativeAd.mo1929d());
            } catch (RemoteException e) {
                we10.m37969g("Unable to call setNativeAd on delegate", e);
            }
        }
    }
}

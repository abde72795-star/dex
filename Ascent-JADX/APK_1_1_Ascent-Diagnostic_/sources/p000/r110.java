package p000;

import android.graphics.drawable.Drawable;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r110 extends cxy implements a9z {

    /* JADX INFO: renamed from: c */
    public q210 f76759c;

    /* JADX INFO: renamed from: d */
    public olb f76760d;

    /* JADX INFO: renamed from: k5 */
    public static float m34271k5(olb olbVar) {
        Drawable drawable;
        return (olbVar == null || (drawable = (Drawable) ObjectWrapper.m8890Y(olbVar)) == null || drawable.getIntrinsicWidth() == -1 || drawable.getIntrinsicHeight() == -1) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        float f;
        w400 w400VarMo29421H;
        int i2;
        int i3;
        int i4;
        jaz jazVar;
        m200 m200Var;
        float fMo26231F1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        switch (i) {
            case 2:
                q210 q210Var = this.f76759c;
                synchronized (q210Var) {
                    f = q210Var.f73974x;
                }
                if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    synchronized (q210Var) {
                        fMo26231F1 = q210Var.f73974x;
                    }
                } else if (q210Var.m33672s() != null) {
                    try {
                        fMo26231F1 = q210Var.m33672s().mo26231F1();
                    } catch (RemoteException e) {
                        int i5 = we10.f94508b;
                        we10.m37969g("Remote exception getting video controller aspect ratio.", e);
                    }
                    break;
                } else {
                    olb olbVar = this.f76760d;
                    if (olbVar != null) {
                        fMo26231F1 = m34271k5(olbVar);
                    } else if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f894Zd)).booleanValue() || q210Var.m33666i() == null || (w400VarMo29421H = q210Var.m33666i().mo29421H()) == null || (i2 = w400VarMo29421H.f93717c) < 0 || (i3 = w400VarMo29421H.f93716b) <= 0) {
                        c9z c9zVarM33659b = q210Var.m33659b();
                        if (c9zVarM33659b != null) {
                            float fMo2627e = (c9zVarM33659b.mo2627e() == -1 || c9zVarM33659b.mo2626c() == -1) ? 0.0f : c9zVarM33659b.mo2627e() / c9zVarM33659b.mo2626c();
                            fMo26231F1 = fMo2627e == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? m34271k5(c9zVarM33659b.zza()) : fMo2627e;
                        }
                    } else {
                        fMo26231F1 = i2 / i3;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeFloat(fMo26231F1);
                return true;
            case 3:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                this.f76760d = olbVarM8891b;
                parcel2.writeNoException();
                return true;
            case 4:
                olb olbVarMo450d = mo450d();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVarMo450d);
                return true;
            case 5:
                q210 q210Var2 = this.f76759c;
                if (q210Var2.m33672s() != null) {
                    fMo26231F1 = q210Var2.m33672s().mo26228B1();
                }
                parcel2.writeNoException();
                parcel2.writeFloat(fMo26231F1);
                return true;
            case 6:
                q210 q210Var3 = this.f76759c;
                if (q210Var3.m33672s() != null) {
                    fMo26231F1 = q210Var3.m33672s().mo26229D1();
                }
                parcel2.writeNoException();
                parcel2.writeFloat(fMo26231F1);
                return true;
            case 7:
                jf10 jf10VarM33672s = this.f76759c.m33672s();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, jf10VarM33672s);
                return true;
            case 8:
                i4 = this.f76759c.m33672s() != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader = dxy.f25282a;
                parcel2.writeInt(i4);
                return true;
            case 9:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    jazVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener");
                    jazVar = iInterfaceQueryLocalInterface instanceof jaz ? (jaz) iInterfaceQueryLocalInterface : new jaz(strongBinder, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener");
                }
                dxy.m18830f(parcel);
                q210 q210Var4 = this.f76759c;
                if (q210Var4.m33672s() instanceof x300) {
                    x300 x300Var = (x300) q210Var4.m33672s();
                    synchronized (x300Var.f96610d) {
                        x300Var.f96622p = jazVar;
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 10:
                q210 q210Var5 = this.f76759c;
                synchronized (q210Var5) {
                    m200Var = q210Var5.f73960j;
                }
                i4 = m200Var != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader2 = dxy.f25282a;
                parcel2.writeInt(i4);
                return true;
            default:
                return false;
        }
    }

    @Override // p000.a9z
    /* JADX INFO: renamed from: d */
    public final olb mo450d() {
        olb olbVar = this.f76760d;
        if (olbVar != null) {
            return olbVar;
        }
        c9z c9zVarM33659b = this.f76759c.m33659b();
        if (c9zVarM33659b == null) {
            return null;
        }
        return c9zVarM33659b.zza();
    }
}

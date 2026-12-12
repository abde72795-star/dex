package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzcco;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mm20 extends cxy {

    /* JADX INFO: renamed from: c */
    public wl20 f60888c;

    /* JADX INFO: renamed from: d */
    public nl20 f60889d;

    /* JADX INFO: renamed from: e */
    public an20 f60890e;

    /* JADX INFO: renamed from: f */
    public u910 f60891f;

    /* JADX INFO: renamed from: g */
    public boolean f60892g;

    /* JADX INFO: renamed from: D4 */
    public final synchronized void m29911D4(olb olbVar) {
        if (this.f60891f != null) {
            Context context = olbVar == null ? null : (Context) ObjectWrapper.m8890Y(olbVar);
            fp00 fp00Var = this.f60891f.f37983c;
            fp00Var.getClass();
            cp00 cp00Var = new cp00();
            cp00Var.f21786a = context;
            fp00Var.m21639S0(cp00Var);
        }
    }

    /* JADX INFO: renamed from: R0 */
    public final synchronized void m29912R0(olb olbVar) {
        try {
            if (this.f60891f != null) {
                Activity activity = null;
                if (olbVar != null) {
                    Object objM8890Y = ObjectWrapper.m8890Y(olbVar);
                    if (objM8890Y instanceof Activity) {
                        activity = (Activity) objM8890Y;
                    }
                }
                this.f60891f.m36501c(activity, this.f60892g);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: W */
    public final synchronized void m29913W(olb olbVar) {
        if (this.f60891f != null) {
            Context context = olbVar == null ? null : (Context) ObjectWrapper.m8890Y(olbVar);
            fp00 fp00Var = this.f60891f.f37983c;
            fp00Var.getClass();
            ep00 ep00Var = new ep00();
            ep00Var.f27446a = context;
            fp00Var.m21639S0(ep00Var);
        }
    }

    /* JADX INFO: renamed from: X */
    public final synchronized void m29914X(olb olbVar) {
        Context context = null;
        this.f60889d.f63600d.set(null);
        if (this.f60891f != null) {
            if (olbVar != null) {
                context = (Context) ObjectWrapper.m8890Y(olbVar);
            }
            fp00 fp00Var = this.f60891f.f37983c;
            fp00Var.getClass();
            dp00 dp00Var = new dp00();
            dp00Var.f24530a = context;
            fp00Var.m21639S0(dp00Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x0204 A[Catch: all -> 0x01f8, TryCatch #1 {, blocks: (B:148:0x01de, B:152:0x01f1, B:158:0x01fb, B:159:0x0204, B:161:0x020a, B:165:0x021e), top: B:173:0x01de, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x020a A[Catch: all -> 0x01f8, TRY_LEAVE, TryCatch #1 {, blocks: (B:148:0x01de, B:152:0x01f1, B:158:0x01fb, B:159:0x0204, B:161:0x020a, B:165:0x021e), top: B:173:0x01de, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x021c A[DONT_GENERATE] */
    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        String str;
        pjz pjzVar;
        Bundle bundle;
        m200 m200Var;
        u910 u910Var;
        xrz xrzVar = null;
        sn00Var = null;
        sn00 sn00Var = null;
        wrz wrzVar = null;
        if (i == 1) {
            zzcco zzccoVar = (zzcco) dxy.m18826b(parcel, zzcco.CREATOR);
            dxy.m18830f(parcel);
            synchronized (this) {
                String str2 = zzccoVar.f13926d;
                String str3 = (String) bry.f7301e.f7304c.m39411a(a5z.f496C6);
                if (str3 == null || str2 == null) {
                    if (m29915k5()) {
                        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f530E6)).booleanValue()) {
                        }
                    }
                    k220 pl20Var = new pl20();
                    this.f60891f = null;
                    wl20 wl20Var = this.f60888c;
                    wl20Var.f95012h.f32937o.f89480a = (byte) 1;
                    zzm zzmVar = zzccoVar.f13925c;
                    String str4 = zzccoVar.f13926d;
                    cm20 cm20Var = new cm20();
                    cm20Var.f9573a = this;
                    wl20Var.m38211a(zzmVar, str4, pl20Var, cm20Var);
                } else {
                    try {
                        if (!Pattern.matches(str3, str2)) {
                            if (m29915k5()) {
                                if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f530E6)).booleanValue()) {
                                }
                            }
                            k220 pl20Var2 = new pl20();
                            this.f60891f = null;
                            wl20 wl20Var2 = this.f60888c;
                            wl20Var2.f95012h.f32937o.f89480a = (byte) 1;
                            zzm zzmVar2 = zzccoVar.f13925c;
                            String str5 = zzccoVar.f13926d;
                            cm20 cm20Var2 = new cm20();
                            cm20Var2.f9573a = this;
                            wl20Var2.m38211a(zzmVar2, str5, pl20Var2, cm20Var2);
                        }
                    } catch (RuntimeException e) {
                        fr60.f30317A.f30325h.m34193d("NonagonUtil.isPatternMatched", e);
                    }
                }
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            synchronized (this) {
                m29912R0(null);
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 3) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                xrzVar = iInterfaceQueryLocalInterface instanceof xrz ? (xrz) iInterfaceQueryLocalInterface : new xrz(strongBinder);
            }
            dxy.m18830f(parcel);
            this.f60889d.f63603g.set(xrzVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 34) {
            boolean zM18825a = dxy.m18825a(parcel);
            dxy.m18830f(parcel);
            synchronized (this) {
                this.f60892g = zM18825a;
            }
            parcel2.writeNoException();
            return true;
        }
        int i2 = 0;
        switch (i) {
            case 5:
                boolean zM29915k5 = m29915k5();
                parcel2.writeNoException();
                ClassLoader classLoader = dxy.f25282a;
                parcel2.writeInt(zM29915k5 ? 1 : 0);
                return true;
            case 6:
                m29913W(null);
                parcel2.writeNoException();
                return true;
            case 7:
                m29911D4(null);
                parcel2.writeNoException();
                return true;
            case 8:
                m29914X(null);
                parcel2.writeNoException();
                return true;
            case 9:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                m29913W(olbVarM8891b);
                parcel2.writeNoException();
                return true;
            case 10:
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                m29911D4(olbVarM8891b2);
                parcel2.writeNoException();
                return true;
            case 11:
                olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                m29914X(olbVarM8891b3);
                parcel2.writeNoException();
                return true;
            case 12:
                synchronized (this) {
                    u910 u910Var2 = this.f60891f;
                    str = u910Var2 != null ? u910Var2.f37986f.f83370c : null;
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 13:
                String string = parcel.readString();
                dxy.m18830f(parcel);
                synchronized (this) {
                    this.f60890e.f2808a = string;
                }
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 == null) {
                    pjzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                    pjzVar = iInterfaceQueryLocalInterface2 instanceof pjz ? (pjz) iInterfaceQueryLocalInterface2 : new pjz(strongBinder2, "com.google.android.gms.ads.internal.client.IAdMetadataListener");
                }
                dxy.m18830f(parcel);
                nl20 nl20Var = this.f60889d;
                if (pjzVar == null) {
                    nl20Var.f63600d.set(null);
                } else {
                    dm20 dm20Var = new dm20();
                    dm20Var.f24316c = pjzVar;
                    dm20Var.f24317d = this;
                    nl20Var.f63600d.set(dm20Var);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                u910 u910Var3 = this.f60891f;
                if (u910Var3 != null) {
                    gq00 gq00Var = u910Var3.f88581q;
                    synchronized (gq00Var) {
                        bundle = new Bundle(gq00Var.f33184d);
                    }
                } else {
                    bundle = new Bundle();
                }
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundle);
                return true;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener");
                    wrzVar = iInterfaceQueryLocalInterface3 instanceof wrz ? (wrz) iInterfaceQueryLocalInterface3 : new wrz(strongBinder3, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener");
                }
                dxy.m18830f(parcel);
                this.f60889d.f63605i.set(wrzVar);
                parcel2.writeNoException();
                return true;
            case 17:
                parcel.readString();
                dxy.m18830f(parcel);
                parcel2.writeNoException();
                return true;
            case 18:
                olb olbVarM8891b4 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                m29912R0(olbVarM8891b4);
                parcel2.writeNoException();
                return true;
            case 19:
                String string2 = parcel.readString();
                dxy.m18830f(parcel);
                synchronized (this) {
                    this.f60890e.f2809b = string2;
                }
                parcel2.writeNoException();
                return true;
            case 20:
                u910 u910Var4 = this.f60891f;
                if (u910Var4 != null && (m200Var = (m200) u910Var4.f88577m.get()) != null && !m200Var.mo29445a0()) {
                    i2 = 1;
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = dxy.f25282a;
                parcel2.writeInt(i2);
                return true;
            case 21:
                synchronized (this) {
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f701O7)).booleanValue() && (u910Var = this.f60891f) != null) {
                        sn00Var = u910Var.f37986f;
                    }
                    break;
                }
                parcel2.writeNoException();
                dxy.m18829e(parcel2, sn00Var);
                return true;
            default:
                return false;
        }
    }

    /* JADX INFO: renamed from: k5 */
    public final synchronized boolean m29915k5() {
        u910 u910Var = this.f60891f;
        return (u910Var == null || u910Var.f88582r.f47697d.get()) ? false : true;
    }
}

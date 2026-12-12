package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.mediation.customevent.CustomEventAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yiz extends cxy implements bjz {
    public yiz() {
        super("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    /* JADX INFO: renamed from: k5 */
    public static bjz m46054k5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
        return iInterfaceQueryLocalInterface instanceof bjz ? (bjz) iInterfaceQueryLocalInterface : new ajz(iBinder, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        if (i == 1) {
            String string = parcel.readString();
            dxy.m18830f(parcel);
            djz djzVarMo824j = mo824j(string);
            parcel2.writeNoException();
            dxy.m18829e(parcel2, djzVarMo824j);
            return true;
        }
        if (i == 2) {
            String string2 = parcel.readString();
            dxy.m18830f(parcel);
            boolean zMo826q = mo826q(string2);
            parcel2.writeNoException();
            parcel2.writeInt(zMo826q ? 1 : 0);
            return true;
        }
        if (i == 3) {
            String string3 = parcel.readString();
            dxy.m18830f(parcel);
            glz glzVarMo827x = mo827x(string3);
            parcel2.writeNoException();
            dxy.m18829e(parcel2, glzVarMo827x);
            return true;
        }
        if (i != 4) {
            return false;
        }
        String string4 = parcel.readString();
        dxy.m18830f(parcel);
        boolean zMo825l1 = mo825l1(string4);
        parcel2.writeNoException();
        parcel2.writeInt(zMo825l1 ? 1 : 0);
        return true;
    }

    @Override // p000.bjz
    /* JADX INFO: renamed from: j */
    public final djz mo824j(String str) throws RemoteException {
        try {
            try {
                Class<?> cls = Class.forName(str, false, yiz.class.getClassLoader());
                if (fgf.class.isAssignableFrom(cls)) {
                    return new jkz((fgf) cls.getDeclaredConstructor(null).newInstance(null));
                }
                if (AbstractC10985xm.class.isAssignableFrom(cls)) {
                    AbstractC10985xm abstractC10985xm = (AbstractC10985xm) cls.getDeclaredConstructor(null).newInstance(null);
                    jkz jkzVar = new jkz();
                    jkzVar.f45250m = "";
                    jkzVar.f45240c = abstractC10985xm;
                    return jkzVar;
                }
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 64);
                sb.append("Could not instantiate mediation adapter: ");
                sb.append(str);
                sb.append(" (not a valid adapter).");
                we10.m37971i(sb.toString());
                throw new RemoteException();
            } catch (Throwable th) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 43);
                sb2.append("Could not instantiate mediation adapter: ");
                sb2.append(str);
                sb2.append(". ");
                we10.m37972j(sb2.toString(), th);
                n130.m30353f();
                return null;
            }
        } catch (Throwable unused) {
            we10.m37966d("Reflection failed, retrying using direct instantiation");
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                return new jkz(new AdMobAdapter());
            }
            if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                return new jkz(new CustomEventAdapter());
            }
            n130.m30353f();
            return null;
        }
    }

    @Override // p000.bjz
    /* JADX INFO: renamed from: l1 */
    public final boolean mo825l1(String str) {
        try {
            return AbstractC10985xm.class.isAssignableFrom(Class.forName(str, false, yiz.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 104);
            sb.append("Could not load custom event implementation class as Adapter: ");
            sb.append(str);
            sb.append(", assuming old custom event implementation.");
            we10.m37971i(sb.toString());
            return false;
        }
    }

    @Override // p000.bjz
    /* JADX INFO: renamed from: q */
    public final boolean mo826q(String str) {
        try {
            return l56.class.isAssignableFrom(Class.forName(str, false, yiz.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 88);
            sb.append("Could not load custom event implementation class: ");
            sb.append(str);
            sb.append(", trying Adapter implementation class.");
            we10.m37971i(sb.toString());
            return false;
        }
    }

    @Override // p000.bjz
    /* JADX INFO: renamed from: x */
    public final glz mo827x(String str) throws RemoteException {
        try {
            RtbAdapter rtbAdapter = (RtbAdapter) Class.forName(str, false, jlz.class.getClassLoader()).getDeclaredConstructor(null).newInstance(null);
            ylz ylzVar = new ylz("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
            ylzVar.f118452g = "";
            ylzVar.f118448c = rtbAdapter;
            return ylzVar;
        } catch (Throwable unused) {
            n130.m30353f();
            return null;
        }
    }
}

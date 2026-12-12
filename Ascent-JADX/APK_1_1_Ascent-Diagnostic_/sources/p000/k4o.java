package p000;

import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.rlmobile.ascent.reader.app.extension.installer.ShizukuInstaller;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k4o {

    /* JADX INFO: renamed from: a */
    public static IBinder f46966a;

    /* JADX INFO: renamed from: b */
    public static dmb f46967b;

    /* JADX INFO: renamed from: c */
    public static boolean f46968c;

    /* JADX INFO: renamed from: d */
    public static boolean f46969d;

    /* JADX INFO: renamed from: e */
    public static final c4o f46970e;

    /* JADX INFO: renamed from: f */
    public static final b4o f46971f;

    /* JADX INFO: renamed from: g */
    public static final ArrayList f46972g;

    /* JADX INFO: renamed from: h */
    public static final ArrayList f46973h;

    /* JADX INFO: renamed from: i */
    public static final ArrayList f46974i;

    /* JADX INFO: renamed from: j */
    public static final Handler f46975j;

    static {
        c4o c4oVar = new c4o();
        c4oVar.attachInterface(c4oVar, "moe.shizuku.server.IShizukuApplication");
        f46970e = c4oVar;
        f46971f = new b4o();
        f46972g = new ArrayList();
        f46973h = new ArrayList();
        f46974i = new ArrayList();
        f46975j = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public static boolean m26913a(IBinder iBinder, String str) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("moe.shizuku.server.IShizukuService");
            c4o c4oVar = f46970e;
            c4oVar.getClass();
            parcelObtain.writeStrongBinder(c4oVar);
            parcelObtain.writeString(str);
            boolean zTransact = iBinder.transact(14, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return zTransact;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m26914b(IBinder iBinder, String str) {
        Bundle bundle = new Bundle();
        bundle.putInt("shizuku:attach-api-version", 13);
        bundle.putString("shizuku:attach-package-name", str);
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("moe.shizuku.server.IShizukuService");
            c4o c4oVar = f46970e;
            c4oVar.getClass();
            parcelObtain.writeStrongBinder(c4oVar);
            parcelObtain.writeInt(1);
            bundle.writeToParcel(parcelObtain, 0);
            boolean zTransact = iBinder.transact(18, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return zTransact;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m26915c(j4o j4oVar, ServiceConnection serviceConnection) {
        q4o q4oVarM34345a = r4o.m34345a(j4oVar);
        if (serviceConnection != null) {
            q4oVarM34345a.f74154c.add(serviceConnection);
        }
        try {
            ((bmb) m26918f()).m3040a(q4oVarM34345a, j4oVar.m25973a());
        } catch (RemoteException e) {
            khv.m27182n(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m26916d(IBinder iBinder, String str) {
        dmb dmbVar;
        IBinder iBinder2 = f46966a;
        if (iBinder2 == iBinder) {
            return;
        }
        if (iBinder == null) {
            f46966a = null;
            f46967b = null;
            synchronized (f46972g) {
                try {
                    for (g4o g4oVar : f46973h) {
                        g4oVar.getClass();
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            ShizukuInstaller.shizukuDeadListener$lambda$0(((m4o) ((h4o) g4oVar.f31516a)).f59559a);
                        } else {
                            Handler handler = f46975j;
                            h4o h4oVar = (h4o) g4oVar.f31516a;
                            Objects.requireNonNull(h4oVar);
                            d4o d4oVar = new d4o();
                            d4oVar.f23103c = h4oVar;
                            handler.post(d4oVar);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (iBinder2 != null) {
            iBinder2.unlinkToDeath(f46971f, 0);
        }
        f46966a = iBinder;
        int i = cmb.f9601c;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("moe.shizuku.server.IShizukuService");
        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof dmb)) {
            bmb bmbVar = new bmb();
            bmbVar.f6873c = iBinder;
            dmbVar = bmbVar;
        } else {
            dmbVar = (dmb) iInterfaceQueryLocalInterface;
        }
        f46967b = dmbVar;
        try {
            f46966a.linkToDeath(f46971f, 0);
        } catch (Throwable unused) {
            Log.i("ShizukuApplication", "attachApplication");
        }
        try {
            if (!m26914b(f46966a, str) && !m26913a(f46966a, str)) {
                f46969d = true;
            }
            Log.i("ShizukuApplication", "attachApplication");
        } catch (Throwable th2) {
            Log.w("ShizukuApplication", Log.getStackTraceString(th2));
        }
        if (f46969d) {
            m26919g();
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m26917e(i4o i4oVar) {
        synchronized (f46972g) {
            ArrayList arrayList = f46974i;
            e4o e4oVar = new e4o((byte) 0);
            e4oVar.f25802b = i4oVar;
            arrayList.removeIf(e4oVar);
        }
    }

    /* JADX INFO: renamed from: f */
    public static dmb m26918f() {
        dmb dmbVar = f46967b;
        if (dmbVar != null) {
            return dmbVar;
        }
        guv.m21655B("binder haven't been received");
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static void m26919g() {
        ArrayList arrayList = f46972g;
        synchronized (arrayList) {
            try {
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    g4o g4oVar = (g4o) it.next();
                    g4oVar.getClass();
                    Looper looperMyLooper = Looper.myLooper();
                    Looper mainLooper = Looper.getMainLooper();
                    Object obj = g4oVar.f31516a;
                    if (looperMyLooper == mainLooper) {
                        if (obj != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                    if (obj != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m26920h(j4o j4oVar) {
        try {
            dmb dmbVarM26918f = m26918f();
            j4oVar.getClass();
            Bundle bundle = new Bundle();
            bundle.putParcelable("shizuku:user-service-arg-component", j4oVar.f44035a);
            bundle.putString("shizuku:user-service-arg-tag", "shizuku_service");
            bundle.putBoolean("shizuku:user-service-remove", true);
            ((bmb) dmbVarM26918f).m3041b(null, bundle);
        } catch (RemoteException e) {
            khv.m27182n(e);
        }
    }
}

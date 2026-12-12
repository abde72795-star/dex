package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.zzt;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i260 {

    /* JADX INFO: renamed from: a */
    public static final qu30 f37106a;

    /* JADX INFO: renamed from: b */
    public static final do40 f37107b;

    /* JADX INFO: renamed from: c */
    public static volatile rdx f37108c;

    /* JADX INFO: renamed from: d */
    public static final Object f37109d;

    /* JADX INFO: renamed from: e */
    public static Context f37110e;

    static {
        Charset charset = StandardCharsets.ISO_8859_1;
        new ei00("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±".getBytes(charset));
        new vd10("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<".getBytes(charset));
        new z820("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí".getBytes(charset));
        new h330("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì".getBytes(charset));
        f37106a = new qu30("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0".getBytes(charset));
        f37107b = new do40("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0".getBytes(charset));
        f37109d = new Object();
    }

    /* JADX INFO: renamed from: a */
    public static void m22752a() {
        rdx a7xVar;
        if (f37108c != null) {
            return;
        }
        synchronized (f37109d) {
            try {
                if (f37108c == null) {
                    IBinder iBinderM46507b = z58.m46501c(f37110e, z58.f119993e, "com.google.android.gms.googlecertificates").m46507b("com.google.android.gms.common.GoogleCertificatesImpl");
                    int i = fax.f28978c;
                    if (iBinderM46507b == null) {
                        a7xVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                        a7xVar = iInterfaceQueryLocalInterface instanceof rdx ? (rdx) iInterfaceQueryLocalInterface : new a7x(iBinderM46507b, "com.google.android.gms.common.internal.IGoogleCertificatesApi");
                    }
                    f37108c = a7xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static t970 m22753b(String str, eb50 eb50Var, boolean z, boolean z2) {
        try {
            m22752a();
            zzt zztVar = new zzt();
            zztVar.f13778c = str;
            zztVar.f13779d = eb50Var;
            zztVar.f13780e = z;
            zztVar.f13781f = z2;
            try {
                rdx rdxVar = f37108c;
                ObjectWrapper objectWrapper = new ObjectWrapper(f37110e.getPackageManager());
                a7x a7xVar = (a7x) rdxVar;
                Parcel parcelM19915b = a7xVar.m19915b();
                int i = eoz.f27445a;
                boolean z3 = true;
                parcelM19915b.writeInt(1);
                zztVar.writeToParcel(parcelM19915b, 0);
                eoz.m19599b(parcelM19915b, objectWrapper);
                Parcel parcelM19914a = a7xVar.m19914a(parcelM19915b, 5);
                if (parcelM19914a.readInt() == 0) {
                    z3 = false;
                }
                parcelM19914a.recycle();
                return z3 ? t970.f85675b : new w570(false, null, null);
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return t970.m35848b("module call", e);
            }
        } catch (DynamiteModule$LoadingException e2) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
            return t970.m35848b("module init: ".concat(String.valueOf(e2.getMessage())), e2);
        }
    }
}

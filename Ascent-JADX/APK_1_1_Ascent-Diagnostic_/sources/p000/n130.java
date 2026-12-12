package p000;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzhpc;
import com.google.android.gms.internal.ads.zzigd;
import com.google.android.gms.internal.ads.zzige;
import com.google.android.gms.internal.measurement.zzaeh;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n130 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m30348a() throws zzigd {
        throw new zzigd();
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m30349b(int i, int i2, int i3) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Length too large: ");
        sb.append(i2);
        sb.append(i3);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m30350c(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Source subfield ");
        sb.append(i2);
        sb.append((Object) " is present but null: ");
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m30351d(String str) throws GeneralSecurityException {
        throw new GeneralSecurityException(str);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m30352e(Throwable th) {
        throw new zzhpc(th);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m30353f() throws RemoteException {
        throw new RemoteException();
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m30354g(String str) throws zzige {
        throw new zzige(str);
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m30355h(String str) throws zzaeh {
        throw new zzaeh(str);
    }
}

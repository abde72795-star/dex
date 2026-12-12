package p000;

import android.content.Context;
import android.os.PowerManager;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.installations.InstallationTokenResult;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ges {

    /* JADX INFO: renamed from: a */
    public Context f32339a;

    /* JADX INFO: renamed from: b */
    public cqf f32340b;

    /* JADX INFO: renamed from: c */
    public tds f32341c;

    /* JADX INFO: renamed from: d */
    public xa1 f32342d;

    /* JADX INFO: renamed from: e */
    public ScheduledThreadPoolExecutor f32343e;

    /* JADX INFO: renamed from: f */
    public boolean f32344f;

    /* JADX INFO: renamed from: g */
    public ees f32345g;

    /* JADX INFO: renamed from: a */
    public final synchronized void m21329a(boolean z) {
        this.f32344f = z;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m21330b() throws IOException {
        sds sdsVarM19238a;
        while (true) {
            synchronized (this) {
                try {
                    sdsVarM19238a = this.f32345g.m19238a();
                    if (sdsVarM19238a == null) {
                        return true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            tds tdsVar = this.f32341c;
            try {
                String str = sdsVarM19238a.f82768b;
                String str2 = sdsVarM19238a.f82767a;
                int iHashCode = str.hashCode();
                if (iHashCode != 83) {
                    if (iHashCode == 85 && str.equals("U")) {
                        FirebaseInstallationsApi firebaseInstallationsApi = tdsVar.f85915a;
                        String token = ((InstallationTokenResult) tds.m35879a(firebaseInstallationsApi.getToken(false))).getToken();
                        tdsVar.f85917c.m9190a();
                        tdsVar.m35880b(str2, token, (String) tds.m35879a(firebaseInstallationsApi.getId()), "unsubscribe");
                    }
                } else if (str.equals("S")) {
                    FirebaseInstallationsApi firebaseInstallationsApi2 = tdsVar.f85915a;
                    String token2 = ((InstallationTokenResult) tds.m35879a(firebaseInstallationsApi2.getToken(false))).getToken();
                    tdsVar.f85917c.m9190a();
                    tdsVar.m35880b(str2, token2, (String) tds.m35879a(firebaseInstallationsApi2.getId()), "subscribe");
                }
                ees eesVar = this.f32345g;
                synchronized (eesVar) {
                    w0o w0oVar = eesVar.f26508a;
                    String str3 = sdsVarM19238a.f82769c;
                    synchronized (w0oVar.f93418d) {
                        if (w0oVar.f93418d.remove(str3)) {
                            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = w0oVar.f93419e;
                            v0o v0oVar = new v0o();
                            v0oVar.f90701c = w0oVar;
                            scheduledThreadPoolExecutor.execute(v0oVar);
                        }
                    }
                }
                synchronized (this.f32342d) {
                    try {
                        String str4 = sdsVarM19238a.f82769c;
                        if (this.f32342d.containsKey(str4)) {
                            ArrayDeque arrayDeque = (ArrayDeque) this.f32342d.get(str4);
                            TaskCompletionSource taskCompletionSource = (TaskCompletionSource) arrayDeque.poll();
                            if (taskCompletionSource != null) {
                                taskCompletionSource.setResult(null);
                            }
                            if (arrayDeque.isEmpty()) {
                                this.f32342d.remove(str4);
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } catch (IOException e) {
                if ("SERVICE_NOT_AVAILABLE".equals(e.getMessage()) || "INTERNAL_SERVER_ERROR".equals(e.getMessage())) {
                    Log.e("FirebaseMessaging", "Topic operation failed: " + e.getMessage() + ". Will retry Topic operation.");
                } else {
                    if (e.getMessage() != null) {
                        throw e;
                    }
                    Log.e("FirebaseMessaging", "Topic operation failed without exception message. Will retry Topic operation.");
                }
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m21331c(long j) {
        long jMin = Math.min(Math.max(30L, 2 * j), 28800L);
        Context context = this.f32339a;
        cqf cqfVar = this.f32340b;
        ies iesVar = new ies();
        iesVar.f37891f = this;
        iesVar.f37888c = context;
        iesVar.f37892g = jMin;
        iesVar.f37889d = cqfVar;
        iesVar.f37890e = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
        this.f32343e.schedule(iesVar, j, TimeUnit.SECONDS);
        m21329a(true);
    }
}

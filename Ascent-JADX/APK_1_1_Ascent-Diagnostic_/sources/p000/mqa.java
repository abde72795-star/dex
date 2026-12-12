package p000;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.installations.InstallationTokenResult;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mqa {

    /* JADX INFO: renamed from: a */
    public en9 f61269a;

    /* JADX INFO: renamed from: b */
    public cqf f61270b;

    /* JADX INFO: renamed from: c */
    public oam f61271c;

    /* JADX INFO: renamed from: d */
    public skk f61272d;

    /* JADX INFO: renamed from: e */
    public skk f61273e;

    /* JADX INFO: renamed from: f */
    public FirebaseInstallationsApi f61274f;

    /* JADX INFO: renamed from: a */
    public final void m30076a(String str, boolean z, Bundle bundle) {
        String str2;
        String strEncodeToString;
        boolean zM20971e;
        char c;
        bundle.putString("scope", "*");
        bundle.putString("sender", str);
        bundle.putString("subtype", str);
        en9 en9Var = this.f61269a;
        en9Var.m19566a();
        bundle.putString("gmp_app_id", en9Var.f27335c.f121543b);
        bundle.putString("gmsv", Integer.toString(this.f61270b.m17333c()));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", this.f61270b.m17332a());
        cqf cqfVar = this.f61270b;
        synchronized (cqfVar) {
            try {
                if (cqfVar.f21897c == null) {
                    cqfVar.m17336f();
                }
                str2 = cqfVar.f21897c;
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle.putString("app_ver_name", str2);
        en9 en9Var2 = this.f61269a;
        en9Var2.m19566a();
        try {
            strEncodeToString = Base64.encodeToString(MessageDigest.getInstance(AndroidStaticDeviceInfoDataSource.ALGORITHM_SHA1).digest(en9Var2.f27334b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            strEncodeToString = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", strEncodeToString);
        if (z) {
            en9 en9Var3 = this.f61269a;
            en9Var3.m19566a();
            bundle.putString("Goog-Api-Key", en9Var3.f27335c.f121542a);
        }
        int i = 0;
        try {
            String token = ((InstallationTokenResult) Tasks.await(this.f61274f.getToken(false))).getToken();
            if (TextUtils.isEmpty(token)) {
                Log.w("FirebaseMessaging", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", token);
            }
        } catch (InterruptedException | ExecutionException e) {
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
        }
        bundle.putString("appid", (String) Tasks.await(this.f61274f.getId()));
        bundle.putString("cliv", "fcm-25.1.3");
        b0b b0bVar = (b0b) this.f61273e.get();
        n17 n17Var = (n17) this.f61272d.get();
        if (b0bVar == null || n17Var == null) {
            return;
        }
        aw6 aw6Var = (aw6) b0bVar;
        synchronized (aw6Var) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            g0b g0bVar = (g0b) aw6Var.f4964a.get();
            synchronized (g0bVar) {
                zM20971e = g0bVar.m20971e(jCurrentTimeMillis);
            }
            if (zM20971e) {
                synchronized (g0bVar) {
                    String strM20967b = g0b.m20967b(System.currentTimeMillis());
                    rrc rrcVar = g0bVar.f31164a;
                    f0b f0bVar = new f0b();
                    f0bVar.f28320c = g0bVar;
                    f0bVar.f28321d = strM20967b;
                    rrcVar.m34743a(f0bVar);
                }
                c = 3;
            } else {
                c = 1;
            }
        }
        if (c != 1) {
            if (c != 1) {
                i = 2;
                if (c == 2) {
                    i = 1;
                } else if (c != 3) {
                    throw null;
                }
            }
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(i));
            bundle.putString("Firebase-Client", n17Var.m30360a());
        }
    }
}

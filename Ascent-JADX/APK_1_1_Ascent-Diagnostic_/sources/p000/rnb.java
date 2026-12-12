package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.installations.InstallationTokenResult;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rnb {

    /* JADX INFO: renamed from: g */
    public static final Pattern f78421g = Pattern.compile("[^\\p{Alnum}]");

    /* JADX INFO: renamed from: h */
    public static final String f78422h = "\\Q/\\E";

    /* JADX INFO: renamed from: a */
    public qfc f78423a;

    /* JADX INFO: renamed from: b */
    public Context f78424b;

    /* JADX INFO: renamed from: c */
    public String f78425c;

    /* JADX INFO: renamed from: d */
    public FirebaseInstallationsApi f78426d;

    /* JADX INFO: renamed from: e */
    public of6 f78427e;

    /* JADX INFO: renamed from: f */
    public br1 f78428f;

    /* JADX INFO: renamed from: a */
    public final synchronized String m34653a(SharedPreferences sharedPreferences, String str) {
        String lowerCase;
        lowerCase = f78421g.matcher(UUID.randomUUID().toString()).replaceAll("").toLowerCase(Locale.US);
        StringBuilder sb = new StringBuilder("Created new Crashlytics installation ID: ");
        sb.append(lowerCase);
        sb.append(" for FID: ");
        sb.append(str);
        sharedPreferences.edit().putString("crashlytics.installation.id", lowerCase).putString("firebase.installation.id", str).apply();
        return lowerCase;
    }

    /* JADX INFO: renamed from: b */
    public final kn9 m34654b(boolean z) {
        String token;
        FirebaseInstallationsApi firebaseInstallationsApi = this.f78426d;
        if (!((Boolean) new jy5((byte) 2).invoke()).booleanValue()) {
            StringBuilder sb = new StringBuilder("Must not be called on a main thread, was called on ");
            sb.append(Thread.currentThread().getName());
            sb.append('.');
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        String str = null;
        if (z) {
            try {
                token = ((InstallationTokenResult) Tasks.await(firebaseInstallationsApi.getToken(false), PicturesAway.HOLD_MS, timeUnit)).getToken();
            } catch (Exception e) {
                Log.w("FirebaseCrashlytics", "Error getting Firebase authentication token.", e);
                token = null;
            }
        } else {
            token = null;
        }
        try {
            str = (String) Tasks.await(firebaseInstallationsApi.getId(), PicturesAway.HOLD_MS, timeUnit);
        } catch (Exception e2) {
            Log.w("FirebaseCrashlytics", "Error getting Firebase installation id.", e2);
        }
        return new kn9(str, token);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized br1 m34655c() {
        String str;
        br1 br1Var = this.f78428f;
        if (br1Var != null && (br1Var.f7205b != null || !this.f78427e.m31392a())) {
            return this.f78428f;
        }
        cde cdeVar = cde.f8925a;
        cdeVar.m3824e("Determining Crashlytics installation ID...");
        SharedPreferences sharedPreferences = this.f78424b.getSharedPreferences("com.google.firebase.crashlytics", 0);
        String string = sharedPreferences.getString("firebase.installation.id", null);
        cdeVar.m3824e("Cached Firebase Installation ID: " + string);
        if (this.f78427e.m31392a()) {
            kn9 kn9VarM34654b = m34654b(false);
            cdeVar.m3824e("Fetched Firebase Installation ID: " + kn9VarM34654b.f48164a);
            if (kn9VarM34654b.f48164a == null) {
                if (string == null) {
                    str = "SYN_" + UUID.randomUUID().toString();
                } else {
                    str = string;
                }
                kn9VarM34654b = new kn9(str, null);
            }
            if (Objects.equals(kn9VarM34654b.f48164a, string)) {
                this.f78428f = new br1(sharedPreferences.getString("crashlytics.installation.id", null), kn9VarM34654b.f48164a, kn9VarM34654b.f48165b);
            } else {
                this.f78428f = new br1(m34653a(sharedPreferences, kn9VarM34654b.f48164a), kn9VarM34654b.f48164a, kn9VarM34654b.f48165b);
            }
        } else if (string == null || !string.startsWith("SYN_")) {
            this.f78428f = new br1(m34653a(sharedPreferences, "SYN_" + UUID.randomUUID().toString()), null, null);
        } else {
            this.f78428f = new br1(sharedPreferences.getString("crashlytics.installation.id", null), null, null);
        }
        cdeVar.m3824e("Install IDs: " + this.f78428f);
        return this.f78428f;
    }

    /* JADX INFO: renamed from: d */
    public final String m34656d() {
        String str;
        qfc qfcVar = this.f78423a;
        Context context = this.f78424b;
        synchronized (qfcVar) {
            try {
                String str2 = qfcVar.f74912a;
                if (str2 == null) {
                    String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                    if (installerPackageName == null) {
                        installerPackageName = "";
                    }
                    str2 = installerPackageName;
                    qfcVar.f74912a = str2;
                }
                str = "".equals(str2) ? null : qfcVar.f74912a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}

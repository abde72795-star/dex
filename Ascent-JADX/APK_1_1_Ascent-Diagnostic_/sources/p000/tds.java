package p000;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.messaging.FirebaseMessaging;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tds {

    /* JADX INFO: renamed from: a */
    public FirebaseInstallationsApi f85915a;

    /* JADX INFO: renamed from: b */
    public en9 f85916b;

    /* JADX INFO: renamed from: c */
    public FirebaseMessaging f85917c;

    /* JADX INFO: renamed from: a */
    public static Object m35879a(Task task) throws IOException {
        try {
            return Tasks.await(task, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException | TimeoutException e) {
            guv.m21672o("SERVICE_NOT_AVAILABLE", e);
            return null;
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new IOException(e2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m35880b(String str, String str2, String str3, String str4) {
        en9 en9Var = this.f85916b;
        zn9 zn9Var = en9Var.f27335c;
        if (str2 == null || str3 == null) {
            guv.m21667j("FIS auth token or FIS ID is empty");
            return;
        }
        en9Var.m19566a();
        String str5 = zn9Var.f121549h;
        en9Var.m19566a();
        String str6 = zn9Var.f121542a;
        if (str5 == null) {
            guv.m21667j("Project ID or API Key is missing");
            return;
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(AbstractC8043d2.m17802i(dm4.m18444q("https://fcmregistrations.googleapis.com/v1/projects/", str5, "/registrations/", str3, "/topicSubscriptions/"), str, StringUtils.PROCESS_POSTFIX_DELIMITER, str4)).openConnection();
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("x-goog-api-key", str6);
        httpURLConnection.setRequestProperty("x-goog-firebase-installations-auth", str2);
        httpURLConnection.setDoOutput(false);
        try {
            try {
                int responseCode = httpURLConnection.getResponseCode();
                String responseMessage = httpURLConnection.getResponseMessage();
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } catch (IOException unused) {
                }
                try {
                    InputStream errorStream = httpURLConnection.getErrorStream();
                    if (errorStream != null) {
                        errorStream.close();
                    }
                } catch (IOException unused2) {
                }
                httpURLConnection.disconnect();
                if (responseCode < 200 || responseCode >= 300) {
                    if (responseCode == 404 || responseCode == 403) {
                        guv.m21667j(pxh.m33566s("Topic ", str4, " failed: ", responseMessage));
                        return;
                    }
                    if (responseCode >= 500) {
                        guv.m21667j("INTERNAL_SERVER_ERROR");
                        return;
                    }
                    throw new IOException("Topic " + str4 + " failed with status: " + responseCode);
                }
            } catch (Throwable th) {
                try {
                    InputStream inputStream2 = httpURLConnection.getInputStream();
                    if (inputStream2 != null) {
                        inputStream2.close();
                    }
                } catch (IOException unused3) {
                }
                try {
                    InputStream errorStream2 = httpURLConnection.getErrorStream();
                    if (errorStream2 != null) {
                        errorStream2.close();
                    }
                } catch (IOException unused4) {
                }
                httpURLConnection.disconnect();
                throw th;
            }
        } catch (IOException e) {
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        }
    }
}

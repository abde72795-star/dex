package p000;

import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aw5 {

    /* JADX INFO: renamed from: d */
    public static final yv5 f4957d = new yv5();

    /* JADX INFO: renamed from: e */
    public static final zv5 f4958e = new zv5();

    /* JADX INFO: renamed from: a */
    public lj9 f4959a;

    /* JADX INFO: renamed from: b */
    public String f4960b;

    /* JADX INFO: renamed from: c */
    public String f4961c;

    /* JADX INFO: renamed from: a */
    public static void m2139a(lj9 lj9Var, String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        try {
            lj9Var.m29046b(str, "aqs.".concat(str2)).createNewFile();
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Failed to persist App Quality Sessions session id.", e);
        }
    }
}

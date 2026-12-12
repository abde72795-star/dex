package p000;

import android.util.Log;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rw5 {

    /* JADX INFO: renamed from: a */
    public final String f79353a;

    /* JADX INFO: renamed from: b */
    public final lj9 f79354b;

    public rw5(String str, lj9 lj9Var) {
        this.f79353a = str;
        this.f79354b = lj9Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m34818a() {
        String str = this.f79353a;
        try {
            lj9 lj9Var = this.f79354b;
            lj9Var.getClass();
            new File(lj9Var.f57938c, str).createNewFile();
        } catch (IOException e) {
            Log.e("FirebaseCrashlytics", "Error creating marker: ".concat(str), e);
        }
    }
}

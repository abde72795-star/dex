package p000;

import android.content.Intent;
import android.os.Build;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vic {
    /* JADX INFO: renamed from: a */
    public static Object m37307a(Intent intent, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return uic.m36707b(intent, str, cls);
        }
        Parcelable parcelableExtra = intent.getParcelableExtra(str);
        if (cls.isInstance(parcelableExtra)) {
            return parcelableExtra;
        }
        return null;
    }
}

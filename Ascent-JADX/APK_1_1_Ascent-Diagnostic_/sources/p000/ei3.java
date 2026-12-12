package p000;

import android.os.Build;
import android.os.flagging.AconfigPackage;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ei3 {
    /* JADX INFO: renamed from: i */
    public static /* bridge */ /* synthetic */ AconfigPackage m19364i(Object obj) {
        return (AconfigPackage) obj;
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ int m19370o() {
        int i = Build.VERSION.SDK_INT;
        return i < 36 ? i * 100000 : Build.VERSION.SDK_INT_FULL;
    }
}

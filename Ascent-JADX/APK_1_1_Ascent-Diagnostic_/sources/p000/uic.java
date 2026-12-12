package p000;

import android.content.Intent;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uic {
    /* JADX INFO: renamed from: a */
    public static ArrayList m36706a(Intent intent) {
        return intent.getParcelableArrayListExtra("androidx.browser.customtabs.extra.CUSTOM_CONTENT_ACTIONS", Bundle.class);
    }

    /* JADX INFO: renamed from: b */
    public static Object m36707b(Intent intent, String str, Class cls) {
        return intent.getParcelableExtra(str, cls);
    }
}

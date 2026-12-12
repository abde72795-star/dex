package p000;

import android.os.Bundle;
import android.util.SparseArray;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ui3 {
    /* JADX INFO: renamed from: a */
    public static Object m36697a(Bundle bundle, String str, Class cls) {
        return bundle.getParcelable(str, cls);
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m36698b(Bundle bundle, String str, Class cls) {
        return bundle.getParcelableArrayList(str, cls);
    }

    /* JADX INFO: renamed from: c */
    public static SparseArray m36699c(Bundle bundle) {
        return bundle.getSparseParcelableArray("androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS", Bundle.class);
    }
}

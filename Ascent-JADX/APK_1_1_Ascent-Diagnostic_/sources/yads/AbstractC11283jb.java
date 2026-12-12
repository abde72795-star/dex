package yads;

import android.content.Context;
import android.os.Build;

/* JADX INFO: renamed from: yads.jb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11283jb {
    /* JADX INFO: renamed from: a */
    public static final boolean m41790a(int i) {
        return Build.VERSION.SDK_INT >= i;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41791a(Context context) {
        return (context == null || (context.getApplicationInfo().flags & 2) == 0) ? false : true;
    }
}

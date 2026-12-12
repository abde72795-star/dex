package p000;

import android.content.Context;
import android.os.UserManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ugt {
    /* JADX INFO: renamed from: a */
    public static boolean m36657a(Context context) {
        return ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
    }
}

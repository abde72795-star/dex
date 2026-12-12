package yads;

import android.app.UiModeManager;
import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class cb6 {

    /* JADX INFO: renamed from: a */
    public static UiModeManager f101827a;

    /* JADX INFO: renamed from: a */
    public static int m40217a() {
        UiModeManager uiModeManager = f101827a;
        if (uiModeManager == null) {
            return 3;
        }
        int currentModeType = uiModeManager.getCurrentModeType();
        if (currentModeType != 1) {
            return currentModeType != 4 ? 3 : 1;
        }
        return 2;
    }

    /* JADX INFO: renamed from: a */
    public static void m40218a(Context context) {
        f101827a = (UiModeManager) context.getSystemService("uimode");
    }
}

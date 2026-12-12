package p000;

import android.app.UiModeManager;
import android.content.ContentResolver;
import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x51 implements s51 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ y51 f96865c;

    @Override // p000.s51
    /* JADX INFO: renamed from: k */
    public final void mo65k(int i) {
        C8046d5 c8046d5;
        C8133g5 c8133g5 = this.f96865c.f99952c;
        if (c8133g5 == null) {
            return;
        }
        if (i == 1) {
            if (c8133g5.f31583k && c8133g5.f31584l) {
                return;
            }
            c8133g5.m21057d();
            return;
        }
        if (i == 2 || !c8133g5.f31584l) {
            return;
        }
        Context context = xo5.f98446a;
        ContentResolver contentResolver = context.getContentResolver();
        contentResolver.unregisterContentObserver(c8133g5.f31592t);
        contentResolver.unregisterContentObserver(c8133g5.f31593u);
        contentResolver.unregisterContentObserver(c8133g5.f31594v);
        contentResolver.unregisterContentObserver(c8133g5.f31595w);
        contentResolver.unregisterContentObserver(c8133g5.f31596x);
        if (Build.VERSION.SDK_INT >= 34) {
            UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
            if (uiModeManager != null && (c8046d5 = c8133g5.f31597y) != null) {
                uiModeManager.removeContrastChangeListener(c8046d5);
            }
            c8133g5.f31597y = null;
        }
        c8133g5.f31582j = null;
        c8133g5.f31585m = null;
        c8133g5.f31583k = false;
        c8133g5.f31584l = false;
        c8133g5.f31586n = false;
        c8133g5.f31587o = false;
        c8133g5.f31588p = false;
        c8133g5.f31590r = 1.0f;
        c8133g5.f31598z = null;
    }
}

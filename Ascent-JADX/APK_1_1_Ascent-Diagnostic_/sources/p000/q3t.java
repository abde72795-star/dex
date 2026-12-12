package p000;

import android.content.SharedPreferences;
import android.util.Log;
import com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q3t implements SharedPreferences.OnSharedPreferenceChangeListener {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        x3t.f96710P.getClass();
        if (str == null || Intrinsics.areEqual(str, BrowserTheme.KEY_PALETTE) || Intrinsics.areEqual(str, BrowserTheme.KEY_NIGHT) || Intrinsics.areEqual(str, BrowserTheme.KEY_UI_STYLE) || Intrinsics.areEqual(str, BrowserTheme.KEY_PURE_BLACK) || Intrinsics.areEqual(str, BrowserTheme.KEY_EINK)) {
            l3t.f56514u.clear();
        }
        if (str != null) {
            switch (str.hashCode()) {
                case 705834108:
                    if (!str.equals(BrowserTheme.KEY_PURE_BLACK)) {
                        return;
                    }
                    break;
                case 729892298:
                    if (!str.equals(BrowserTheme.KEY_UI_STYLE)) {
                        return;
                    }
                    break;
                case 1283104233:
                    if (!str.equals(BrowserTheme.KEY_PALETTE)) {
                        return;
                    }
                    break;
                case 1307629797:
                    if (!str.equals(BrowserTheme.KEY_EINK)) {
                        return;
                    }
                    break;
                default:
                    return;
            }
            Iterator it = x3t.f96712R.iterator();
            while (it.hasNext()) {
                try {
                    ((t3t) it.next()).m35750a();
                } catch (RuntimeException e) {
                    Log.w("UiStyle", "a listener failed: ".concat(e.getClass().getSimpleName()));
                }
            }
        }
    }
}

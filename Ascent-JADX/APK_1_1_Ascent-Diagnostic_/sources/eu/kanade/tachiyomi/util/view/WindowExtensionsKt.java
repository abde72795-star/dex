package eu.kanade.tachiyomi.util.view;

import android.view.Window;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004¨\u0006\u0005"}, m27349d2 = {"setSecureScreen", "", "Landroid/view/Window;", "enabled", "", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WindowExtensionsKt {
    public static final void setSecureScreen(Window window, boolean z) {
        if (z) {
            window.setFlags(8192, 8192);
        } else {
            window.clearFlags(8192);
        }
    }
}

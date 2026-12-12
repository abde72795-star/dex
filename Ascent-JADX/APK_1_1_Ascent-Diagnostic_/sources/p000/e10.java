package p000;

import android.content.ClipboardManager;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e10 {
    /* JADX INFO: renamed from: a */
    public static final ClipboardManager m18895a(xo4 xo4Var) {
        if (xo4Var instanceof c10) {
            return ((c10) xo4Var).f7931a.m17778a();
        }
        khv.m27185q(pxh.m33563p("Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received ", Reflection.getOrCreateKotlinClass(xo4Var.getClass()).getQualifiedName()));
        return null;
    }
}

package p000;

import android.content.ClipboardManager;
import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d10 implements ep4 {

    /* JADX INFO: renamed from: a */
    public Context f22813a;

    /* JADX INFO: renamed from: b */
    public ClipboardManager f22814b;

    /* JADX INFO: renamed from: a */
    public final ClipboardManager m17778a() {
        ClipboardManager clipboardManager = this.f22814b;
        if (clipboardManager != null) {
            return clipboardManager;
        }
        ClipboardManager clipboardManager2 = (ClipboardManager) this.f22813a.getSystemService("clipboard");
        this.f22814b = clipboardManager2;
        return clipboardManager2;
    }
}

package yads;

import android.app.KeyguardManager;
import android.content.Context;
import android.webkit.WebView;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tc6 {

    /* JADX INFO: renamed from: d */
    public static final tc6 f113293d = new tc6();

    /* JADX INFO: renamed from: a */
    public WeakReference f113294a;

    /* JADX INFO: renamed from: b */
    public boolean f113295b = false;

    /* JADX INFO: renamed from: c */
    public boolean f113296c = false;

    /* JADX INFO: renamed from: a */
    public final void m44652a() {
        KeyguardManager keyguardManager;
        Context context = (Context) this.f113294a.get();
        if (context == null || (keyguardManager = (KeyguardManager) context.getSystemService("keyguard")) == null) {
            return;
        }
        boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
        m44653a(this.f113295b, zIsDeviceLocked);
        this.f113296c = zIsDeviceLocked;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m44653a(boolean z, boolean z2) {
        if ((z2 || z) == (this.f113296c || this.f113295b)) {
            return;
        }
        Iterator it = Collections.unmodifiableCollection(wb6.f115118c.f115119a).iterator();
        while (it.hasNext()) {
            AbstractC11217ha abstractC11217ha = ((gb6) it.next()).f104440e;
            boolean z3 = z2 || z;
            if (abstractC11217ha.f105116b.get() != 0) {
                qc6.f111376a.m43743a((WebView) abstractC11217ha.f105116b.get(), "setDeviceLockState", z3 ? "locked" : "unlocked");
            }
        }
    }
}

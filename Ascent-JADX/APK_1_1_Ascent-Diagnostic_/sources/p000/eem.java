package p000;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.layout.WindowLayoutComponent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eem {

    /* JADX INFO: renamed from: a */
    public ClassLoader f26503a;

    /* JADX INFO: renamed from: b */
    public gi5 f26504b;

    /* JADX INFO: renamed from: c */
    public cem f26505c;

    /* JADX INFO: renamed from: a */
    public final WindowLayoutComponent m19233a() {
        int iM35101a;
        boolean zM19235c = false;
        if (this.f26505c.m3853a()) {
            dem demVar = new dem((byte) 0);
            demVar.f23767d = this;
            if (edl.m19220c("WindowExtensions#getWindowLayoutComponent is not valid", demVar)) {
                dem demVar2 = new dem((byte) 1);
                demVar2.f23767d = this;
                if (edl.m19220c("FoldingFeature class is not valid", demVar2) && (iM35101a = s59.m35101a()) >= 1) {
                    if (iM35101a == 1) {
                        zM19235c = m19236d();
                    } else if (iM35101a < 5) {
                        zM19235c = m19234b();
                    } else if (iM35101a < 10) {
                        zM19235c = m19235c();
                    } else if (m19235c()) {
                        dem demVar3 = new dem((byte) 6);
                        demVar3.f23767d = this;
                        if (edl.m19220c("WindowLayoutInfo#engagementMode is not valid", demVar3)) {
                            zM19235c = true;
                        }
                    }
                }
            }
        }
        if (!zM19235c) {
            return null;
        }
        try {
            return WindowExtensionsProvider.getWindowExtensions().getWindowLayoutComponent();
        } catch (UnsupportedOperationException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m19234b() {
        if (!m19236d()) {
            return false;
        }
        String strM33565r = pxh.m33565r("WindowLayoutComponent#addWindowLayoutInfoListener(", Context.class.getName(), ", androidx.window.extensions.core.util.function.Consumer) is not valid");
        dem demVar = new dem((byte) 7);
        demVar.f23767d = this;
        return edl.m19220c(strM33565r, demVar);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m19235c() {
        if (!m19234b()) {
            return false;
        }
        dem demVar = new dem((byte) 3);
        demVar.f23767d = this;
        if (!edl.m19220c("DisplayFoldFeature is not valid", demVar)) {
            return false;
        }
        dem demVar2 = new dem((byte) 2);
        demVar2.f23767d = this;
        if (!edl.m19220c("SupportedWindowFeatures is not valid", demVar2)) {
            return false;
        }
        dem demVar3 = new dem((byte) 4);
        demVar3.f23767d = this;
        return edl.m19220c("WindowLayoutComponent#getSupportedWindowFeatures is not valid", demVar3);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m19236d() {
        String strM33565r = pxh.m33565r("WindowLayoutComponent#addWindowLayoutInfoListener(", Activity.class.getName(), ", java.util.function.Consumer) is not valid");
        dem demVar = new dem((byte) 5);
        demVar.f23767d = this;
        return edl.m19220c(strM33565r, demVar);
    }
}

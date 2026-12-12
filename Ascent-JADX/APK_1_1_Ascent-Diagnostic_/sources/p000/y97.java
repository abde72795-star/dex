package p000;

import android.app.Dialog;
import android.view.View;
import androidx.fragment.app.C0072m;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y97 extends c4a {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C0072m f100270c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DialogInterfaceOnCancelListenerC0067h f100271d;

    @Override // p000.c4a
    /* JADX INFO: renamed from: b */
    public final View mo1369b(int i) {
        C0072m c0072m = this.f100270c;
        if (c0072m.mo1370c()) {
            return c0072m.mo1369b(i);
        }
        Dialog dialog = this.f100271d.f3470n;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    @Override // p000.c4a
    /* JADX INFO: renamed from: c */
    public final boolean mo1370c() {
        return this.f100270c.mo1370c() || this.f100271d.f3474r;
    }
}

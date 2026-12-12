package p000;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class suh extends ipg {

    /* JADX INFO: renamed from: c */
    public final OnBackInvokedDispatcher f84244c;

    /* JADX INFO: renamed from: d */
    public final int f84245d;

    /* JADX INFO: renamed from: e */
    public final OnBackInvokedCallback f84246e;

    /* JADX INFO: renamed from: f */
    public boolean f84247f;

    public suh(OnBackInvokedDispatcher onBackInvokedDispatcher, int i) {
        OnBackInvokedCallback onBackInvokedCallback;
        this.f84244c = onBackInvokedDispatcher;
        this.f84245d = i;
        if (Build.VERSION.SDK_INT == 33) {
            quh quhVar = new quh();
            quhVar.f76203a = this;
            onBackInvokedCallback = quhVar;
        } else {
            ruh ruhVar = new ruh();
            ruhVar.f79203a = this;
            onBackInvokedCallback = ruhVar;
        }
        this.f84246e = onBackInvokedCallback;
    }

    @Override // p000.ipg
    /* JADX INFO: renamed from: b */
    public final void mo25636b(boolean z) {
        m35540e(z);
    }

    @Override // p000.ipg
    /* JADX INFO: renamed from: d */
    public final void mo25637d() {
        m35540e(false);
    }

    /* JADX INFO: renamed from: e */
    public final void m35540e(boolean z) {
        boolean z2 = this.f84247f;
        OnBackInvokedCallback onBackInvokedCallback = this.f84246e;
        if (z) {
            if (z2) {
                return;
            }
            this.f84244c.registerOnBackInvokedCallback(this.f84245d, onBackInvokedCallback);
            this.f84247f = true;
            return;
        }
        if (z2) {
            this.f84244c.unregisterOnBackInvokedCallback(onBackInvokedCallback);
            this.f84247f = false;
        }
    }
}

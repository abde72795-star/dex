package p000;

import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.support.customtabs.ICustomTabsCallback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bc6 extends ICustomTabsCallback.Stub {

    /* JADX INFO: renamed from: c */
    public final Handler f6124c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ub6 f6125d;

    public bc6(ub6 ub6Var) {
        this.f6125d = ub6Var;
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void extraCallback(String str, Bundle bundle) {
        if (this.f6125d == null) {
            return;
        }
        xb6 xb6Var = new xb6((byte) 0);
        xb6Var.f97362f = this;
        xb6Var.f97360d = str;
        xb6Var.f97361e = bundle;
        this.f6124c.post(xb6Var);
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final Bundle extraCallbackWithResult(String str, Bundle bundle) {
        ub6 ub6Var = this.f6125d;
        if (ub6Var == null) {
            return null;
        }
        return ub6Var.extraCallbackWithResult(str, bundle);
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final int getInterfaceVersion() {
        return 1;
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onActivityLayout(int i, int i2, int i3, int i4, int i5, Bundle bundle) {
        if (this.f6125d == null) {
            return;
        }
        ac6 ac6Var = new ac6();
        ac6Var.f1910i = this;
        ac6Var.f1904c = i;
        ac6Var.f1905d = i2;
        ac6Var.f1906e = i3;
        ac6Var.f1907f = i4;
        ac6Var.f1908g = i5;
        ac6Var.f1909h = bundle;
        this.f6124c.post(ac6Var);
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onActivityResized(int i, int i2, Bundle bundle) {
        if (this.f6125d == null) {
            return;
        }
        zb6 zb6Var = new zb6();
        zb6Var.f120617f = this;
        zb6Var.f120614c = i;
        zb6Var.f120615d = i2;
        zb6Var.f120616e = bundle;
        this.f6124c.post(zb6Var);
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onMessageChannelReady(Bundle bundle) {
        if (this.f6125d == null) {
            return;
        }
        vb6 vb6Var = new vb6((byte) 1);
        vb6Var.f91453e = this;
        vb6Var.f91452d = bundle;
        this.f6124c.post(vb6Var);
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onMinimized(Bundle bundle) {
        if (this.f6125d == null) {
            return;
        }
        vb6 vb6Var = new vb6((byte) 3);
        vb6Var.f91453e = this;
        vb6Var.f91452d = bundle;
        this.f6124c.post(vb6Var);
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onNavigationEvent(int i, Bundle bundle) {
        if (this.f6125d == null) {
            return;
        }
        wb6 wb6Var = new wb6();
        wb6Var.f94350e = this;
        wb6Var.f94348c = i;
        wb6Var.f94349d = bundle;
        this.f6124c.post(wb6Var);
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onPostMessage(String str, Bundle bundle) {
        if (this.f6125d == null) {
            return;
        }
        xb6 xb6Var = new xb6((byte) 1);
        xb6Var.f97362f = this;
        xb6Var.f97360d = str;
        xb6Var.f97361e = bundle;
        this.f6124c.post(xb6Var);
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
        if (this.f6125d == null) {
            return;
        }
        yb6 yb6Var = new yb6();
        yb6Var.f117663g = this;
        yb6Var.f117659c = i;
        yb6Var.f117660d = uri;
        yb6Var.f117661e = z;
        yb6Var.f117662f = bundle;
        this.f6124c.post(yb6Var);
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onUnminimized(Bundle bundle) {
        if (this.f6125d == null) {
            return;
        }
        vb6 vb6Var = new vb6((byte) 0);
        vb6Var.f91453e = this;
        vb6Var.f91452d = bundle;
        this.f6124c.post(vb6Var);
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onWarmupCompleted(Bundle bundle) {
        if (this.f6125d == null) {
            return;
        }
        vb6 vb6Var = new vb6((byte) 2);
        vb6Var.f91453e = this;
        vb6Var.f91452d = bundle;
        this.f6124c.post(vb6Var);
    }
}

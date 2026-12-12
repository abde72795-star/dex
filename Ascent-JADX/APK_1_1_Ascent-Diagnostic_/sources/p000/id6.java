package p000;

import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class id6 extends ub6 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jd6 f37809c;

    @Override // p000.ub6
    public final void extraCallback(String str, Bundle bundle) {
        try {
            this.f37809c.f44677a.extraCallback(str, bundle);
        } catch (RemoteException unused) {
            Log.e("CustomTabsSessionToken", "RemoteException during ICustomTabsCallback transaction");
        }
    }

    @Override // p000.ub6
    public final Bundle extraCallbackWithResult(String str, Bundle bundle) {
        try {
            return this.f37809c.f44677a.extraCallbackWithResult(str, bundle);
        } catch (RemoteException unused) {
            Log.e("CustomTabsSessionToken", "RemoteException during ICustomTabsCallback transaction");
            return null;
        }
    }

    @Override // p000.ub6
    public final void onActivityLayout(int i, int i2, int i3, int i4, int i5, Bundle bundle) {
        try {
            this.f37809c.f44677a.onActivityLayout(i, i2, i3, i4, i5, bundle);
        } catch (RemoteException unused) {
            Log.e("CustomTabsSessionToken", "RemoteException during ICustomTabsCallback transaction");
        }
    }

    @Override // p000.ub6
    public final void onActivityResized(int i, int i2, Bundle bundle) {
        try {
            this.f37809c.f44677a.onActivityResized(i, i2, bundle);
        } catch (RemoteException unused) {
            Log.e("CustomTabsSessionToken", "RemoteException during ICustomTabsCallback transaction");
        }
    }

    @Override // p000.ub6
    public final void onMessageChannelReady(Bundle bundle) {
        try {
            this.f37809c.f44677a.onMessageChannelReady(bundle);
        } catch (RemoteException unused) {
            Log.e("CustomTabsSessionToken", "RemoteException during ICustomTabsCallback transaction");
        }
    }

    @Override // p000.ub6
    public final void onMinimized(Bundle bundle) {
        try {
            this.f37809c.f44677a.onMinimized(bundle);
        } catch (RemoteException unused) {
            Log.e("CustomTabsSessionToken", "RemoteException during ICustomTabsCallback transaction");
        }
    }

    @Override // p000.ub6
    public final void onNavigationEvent(int i, Bundle bundle) {
        try {
            this.f37809c.f44677a.onNavigationEvent(i, bundle);
        } catch (RemoteException unused) {
            Log.e("CustomTabsSessionToken", "RemoteException during ICustomTabsCallback transaction");
        }
    }

    @Override // p000.ub6
    public final void onPostMessage(String str, Bundle bundle) {
        try {
            this.f37809c.f44677a.onPostMessage(str, bundle);
        } catch (RemoteException unused) {
            Log.e("CustomTabsSessionToken", "RemoteException during ICustomTabsCallback transaction");
        }
    }

    @Override // p000.ub6
    public final void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
        try {
            this.f37809c.f44677a.onRelationshipValidationResult(i, uri, z, bundle);
        } catch (RemoteException unused) {
            Log.e("CustomTabsSessionToken", "RemoteException during ICustomTabsCallback transaction");
        }
    }

    @Override // p000.ub6
    public final void onUnminimized(Bundle bundle) {
        try {
            this.f37809c.f44677a.onUnminimized(bundle);
        } catch (RemoteException unused) {
            Log.e("CustomTabsSessionToken", "RemoteException during ICustomTabsCallback transaction");
        }
    }

    @Override // p000.ub6
    public final void onWarmupCompleted(Bundle bundle) {
        try {
            this.f37809c.f44677a.onWarmupCompleted(bundle);
        } catch (RemoteException unused) {
            Log.e("CustomTabsSessionToken", "RemoteException during ICustomTabsCallback transaction");
        }
    }
}

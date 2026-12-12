package p000;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.RemoteException;
import android.support.customtabs.ICustomTabsService;
import com.inmobi.media.C5529ik;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hd6 {

    /* JADX INFO: renamed from: a */
    public Object f35038a;

    /* JADX INFO: renamed from: b */
    public ICustomTabsService f35039b;

    /* JADX INFO: renamed from: c */
    public bc6 f35040c;

    /* JADX INFO: renamed from: d */
    public ComponentName f35041d;

    /* JADX INFO: renamed from: a */
    public final Bundle m22162a(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            bundle2.putAll(bundle);
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22163b() {
        try {
            return this.f35039b.isEngagementSignalsApiAvailable(this.f35040c, m22162a(Bundle.EMPTY));
        } catch (SecurityException e) {
            throw new UnsupportedOperationException("This method isn't supported by the Custom Tabs implementation.", e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22164c(String str) {
        Bundle bundleM22162a = m22162a(null);
        synchronized (this.f35038a) {
            try {
                try {
                    this.f35039b.postMessage(this.f35040c, str, bundleM22162a);
                } catch (RemoteException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m22165d(C5529ik c5529ik) throws RemoteException {
        try {
            this.f35039b.setEngagementSignalsCallback(this.f35040c, new gd6(c5529ik).asBinder(), m22162a(Bundle.EMPTY));
        } catch (SecurityException e) {
            throw new UnsupportedOperationException("This method isn't supported by the Custom Tabs implementation.", e);
        }
    }
}

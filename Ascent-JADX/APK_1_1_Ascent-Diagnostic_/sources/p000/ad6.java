package p000;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.support.customtabs.IAuthTabCallback;
import android.support.customtabs.ICustomTabsCallback;
import android.support.customtabs.ICustomTabsService;
import android.support.customtabs.IEngagementSignalsCallback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import org.chromium.chrome.browser.customtabs.CustomTabsConnectionService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ad6 extends ICustomTabsService.Stub {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ CustomTabsConnectionService f1980c;

    public ad6(CustomTabsConnectionService customTabsConnectionService) {
        this.f1980c = customTabsConnectionService;
    }

    /* JADX INFO: renamed from: a */
    public static PendingIntent m602a(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("android.support.customtabs.extra.SESSION_ID");
        bundle.remove("android.support.customtabs.extra.SESSION_ID");
        return pendingIntent;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m603b(ICustomTabsCallback iCustomTabsCallback, PendingIntent pendingIntent) {
        jd6 jd6Var = new jd6(iCustomTabsCallback, pendingIntent);
        try {
            zc6 zc6Var = new zc6((byte) 0);
            zc6Var.f120672d = this;
            zc6Var.f120673e = jd6Var;
            synchronized (this.f1980c.f6191c) {
                iCustomTabsCallback.asBinder().linkToDeath(zc6Var, 0);
                this.f1980c.f6191c.put(iCustomTabsCallback.asBinder(), zc6Var);
            }
            return this.f1980c.f68569f.m21870g(jd6Var);
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final Bundle extraCommand(String str, Bundle bundle) {
        return this.f1980c.f68569f.m21866c(str);
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final int getInterfaceVersion() {
        return 1;
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean isEngagementSignalsApiAvailable(ICustomTabsCallback iCustomTabsCallback, Bundle bundle) {
        return this.f1980c.f68569f.m21867d(new jd6(iCustomTabsCallback, m602a(bundle)));
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean mayLaunchUrl(ICustomTabsCallback iCustomTabsCallback, Uri uri, Bundle bundle, List list) {
        return this.f1980c.f68569f.m21868e(new jd6(iCustomTabsCallback, m602a(bundle)), uri, bundle, list);
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean newAuthTabSession(IAuthTabCallback iAuthTabCallback, Bundle bundle) {
        sj1 sj1Var = new sj1(iAuthTabCallback, m602a(bundle));
        try {
            zc6 zc6Var = new zc6((byte) 1);
            zc6Var.f120672d = this;
            zc6Var.f120673e = sj1Var;
            synchronized (this.f1980c.f6191c) {
                iAuthTabCallback.asBinder().linkToDeath(zc6Var, 0);
                this.f1980c.f6191c.put(iAuthTabCallback.asBinder(), zc6Var);
            }
            return this.f1980c.f68569f.m21869f(sj1Var);
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean newSession(ICustomTabsCallback iCustomTabsCallback) {
        return m603b(iCustomTabsCallback, null);
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean newSessionWithExtras(ICustomTabsCallback iCustomTabsCallback, Bundle bundle) {
        return m603b(iCustomTabsCallback, m602a(bundle));
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final int postMessage(ICustomTabsCallback iCustomTabsCallback, String str, Bundle bundle) {
        return this.f1980c.f68569f.m21874k(new jd6(iCustomTabsCallback, m602a(bundle)), str);
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final void prefetch(ICustomTabsCallback iCustomTabsCallback, Uri uri, Bundle bundle) {
        jd6 jd6Var = new jd6(iCustomTabsCallback, m602a(bundle));
        Object[] objArr = {uri};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        this.f1980c.f68569f.m21875l(jd6Var, Collections.unmodifiableList(arrayList), d6k.m17970a(bundle));
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final void prefetchWithMultipleUrls(ICustomTabsCallback iCustomTabsCallback, List list, Bundle bundle) {
        this.f1980c.f68569f.m21875l(new jd6(iCustomTabsCallback, m602a(bundle)), list, d6k.m17970a(bundle));
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean receiveFile(ICustomTabsCallback iCustomTabsCallback, Uri uri, int i, Bundle bundle) {
        return this.f1980c.f68569f.m21876m(i, new jd6(iCustomTabsCallback, m602a(bundle)), uri);
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean requestPostMessageChannel(ICustomTabsCallback iCustomTabsCallback, Uri uri) {
        jd6 jd6Var = new jd6(iCustomTabsCallback, null);
        w9l.m37894c("CustomTabs.PostMessage.RequestPostMessageChannelWithTargetOrigin", true);
        return this.f1980c.f68569f.m21877n(jd6Var, uri, null);
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean requestPostMessageChannelWithExtras(ICustomTabsCallback iCustomTabsCallback, Uri uri, Bundle bundle) {
        Uri uri2;
        jd6 jd6Var = new jd6(iCustomTabsCallback, m602a(bundle));
        if (bundle == null) {
            uri2 = null;
        } else {
            uri2 = Build.VERSION.SDK_INT >= 33 ? (Uri) qs0.m34115a(bundle, "target_origin") : (Uri) bundle.getParcelable("target_origin");
        }
        w9l.m37894c("CustomTabs.PostMessage.RequestPostMessageChannelWithTargetOrigin", true);
        return this.f1980c.f68569f.m21877n(jd6Var, uri, uri2);
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean setEngagementSignalsCallback(ICustomTabsCallback iCustomTabsCallback, IBinder iBinder, Bundle bundle) {
        IEngagementSignalsCallback iEngagementSignalsCallbackAsInterface = IEngagementSignalsCallback.Stub.asInterface(iBinder);
        fj8 fj8Var = new fj8();
        fj8Var.f29598a = iEngagementSignalsCallbackAsInterface;
        return this.f1980c.f68569f.m21878o(new jd6(iCustomTabsCallback, m602a(bundle)), fj8Var);
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean updateVisuals(ICustomTabsCallback iCustomTabsCallback, Bundle bundle) {
        return this.f1980c.f68569f.m21879p(new jd6(iCustomTabsCallback, m602a(bundle)), bundle);
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean validateRelationship(ICustomTabsCallback iCustomTabsCallback, int i, Uri uri, Bundle bundle) {
        return this.f1980c.f68569f.m21880q(i, new jd6(iCustomTabsCallback, m602a(bundle)), uri);
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean warmup(long j) {
        return this.f1980c.f68569f.m21881r();
    }
}

package p000;

import android.os.IBinder;
import android.support.customtabs.IAuthTabCallback;
import android.support.customtabs.ICustomTabsCallback;
import java.util.NoSuchElementException;
import org.chromium.chrome.browser.customtabs.CustomTabsConnectionService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zc6 implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120671c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ad6 f120672d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f120673e;

    public /* synthetic */ zc6(byte b) {
        this.f120671c = b;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        IBinder iBinderAsBinder = null;
        switch (this.f120671c) {
            case 0:
                ad6 ad6Var = this.f120672d;
                jd6 jd6Var = (jd6) this.f120673e;
                CustomTabsConnectionService customTabsConnectionService = ad6Var.f1980c;
                customTabsConnectionService.f68569f.m21865b(jd6Var);
                try {
                    synchronized (customTabsConnectionService.f6191c) {
                        try {
                            ICustomTabsCallback iCustomTabsCallback = jd6Var.f44677a;
                            if (iCustomTabsCallback != null) {
                                iBinderAsBinder = iCustomTabsCallback.asBinder();
                            }
                            if (iBinderAsBinder == null) {
                                return;
                            }
                            iBinderAsBinder.unlinkToDeath((IBinder.DeathRecipient) customTabsConnectionService.f6191c.get(iBinderAsBinder), 0);
                            customTabsConnectionService.f6191c.remove(iBinderAsBinder);
                            return;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (NoSuchElementException unused) {
                    return;
                }
            default:
                ad6 ad6Var2 = this.f120672d;
                sj1 sj1Var = (sj1) this.f120673e;
                CustomTabsConnectionService customTabsConnectionService2 = ad6Var2.f1980c;
                customTabsConnectionService2.f68569f.m21864a(sj1Var);
                try {
                    synchronized (customTabsConnectionService2.f6191c) {
                        try {
                            IAuthTabCallback iAuthTabCallback = sj1Var.f83065a;
                            if (iAuthTabCallback != null) {
                                iBinderAsBinder = iAuthTabCallback.asBinder();
                            }
                            if (iBinderAsBinder == null) {
                                return;
                            }
                            iBinderAsBinder.unlinkToDeath((IBinder.DeathRecipient) customTabsConnectionService2.f6191c.get(iBinderAsBinder), 0);
                            customTabsConnectionService2.f6191c.remove(iBinderAsBinder);
                            return;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                } catch (NoSuchElementException unused2) {
                    return;
                }
        }
    }
}

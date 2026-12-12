package p000;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.support.customtabs.ICustomTabsCallback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jd6 {

    /* JADX INFO: renamed from: a */
    public final ICustomTabsCallback f44677a;

    /* JADX INFO: renamed from: b */
    public final PendingIntent f44678b;

    /* JADX INFO: renamed from: c */
    public final id6 f44679c;

    public jd6(ICustomTabsCallback iCustomTabsCallback, PendingIntent pendingIntent) {
        id6 id6Var;
        if (iCustomTabsCallback == null && pendingIntent == null) {
            guv.m21655B("CustomTabsSessionToken must have either a session id or a callback (or both).");
            throw null;
        }
        this.f44677a = iCustomTabsCallback;
        this.f44678b = pendingIntent;
        if (iCustomTabsCallback == null) {
            id6Var = null;
        } else {
            id6Var = new id6();
            id6Var.f37809c = this;
        }
        this.f44679c = id6Var;
    }

    /* JADX INFO: renamed from: a */
    public static jd6 m26197a(Intent intent) {
        Bundle extras = intent.getExtras();
        ICustomTabsCallback iCustomTabsCallbackAsInterface = null;
        if (extras == null) {
            return null;
        }
        IBinder binder = extras.getBinder("android.support.customtabs.extra.SESSION");
        PendingIntent pendingIntent = (PendingIntent) intent.getParcelableExtra("android.support.customtabs.extra.SESSION_ID");
        if (binder != null) {
            iCustomTabsCallbackAsInterface = ICustomTabsCallback.Stub.asInterface(binder);
        } else if (pendingIntent == null) {
            return null;
        }
        return new jd6(iCustomTabsCallbackAsInterface, pendingIntent);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jd6) {
            jd6 jd6Var = (jd6) obj;
            PendingIntent pendingIntent = jd6Var.f44678b;
            PendingIntent pendingIntent2 = this.f44678b;
            if ((pendingIntent2 == null) == (pendingIntent == null)) {
                if (pendingIntent2 != null) {
                    return pendingIntent2.equals(pendingIntent);
                }
                ICustomTabsCallback iCustomTabsCallback = this.f44677a;
                if (iCustomTabsCallback == null) {
                    guv.m21655B("CustomTabSessionToken must have valid binder or pending session");
                    return false;
                }
                IBinder iBinderAsBinder = iCustomTabsCallback.asBinder();
                ICustomTabsCallback iCustomTabsCallback2 = jd6Var.f44677a;
                if (iCustomTabsCallback2 != null) {
                    return iBinderAsBinder.equals(iCustomTabsCallback2.asBinder());
                }
                guv.m21655B("CustomTabSessionToken must have valid binder or pending session");
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        PendingIntent pendingIntent = this.f44678b;
        if (pendingIntent != null) {
            return pendingIntent.hashCode();
        }
        ICustomTabsCallback iCustomTabsCallback = this.f44677a;
        if (iCustomTabsCallback != null) {
            return iCustomTabsCallback.asBinder().hashCode();
        }
        guv.m21655B("CustomTabSessionToken must have valid binder or pending session");
        return 0;
    }
}

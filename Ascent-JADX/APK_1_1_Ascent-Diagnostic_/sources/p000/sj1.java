package p000;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.support.customtabs.IAuthTabCallback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sj1 {

    /* JADX INFO: renamed from: a */
    public final IAuthTabCallback f83065a;

    /* JADX INFO: renamed from: b */
    public final PendingIntent f83066b;

    /* JADX INFO: renamed from: c */
    public final rj1 f83067c;

    public sj1(IAuthTabCallback iAuthTabCallback, PendingIntent pendingIntent) {
        rj1 rj1Var;
        if (iAuthTabCallback == null && pendingIntent == null) {
            guv.m21655B("AuthTabSessionToken must have either a session id or a callback (or both).");
            throw null;
        }
        this.f83065a = iAuthTabCallback;
        this.f83066b = pendingIntent;
        if (iAuthTabCallback == null) {
            rj1Var = null;
        } else {
            rj1Var = new rj1();
            rj1Var.f78029a = this;
        }
        this.f83067c = rj1Var;
    }

    /* JADX INFO: renamed from: a */
    public static sj1 m35351a(Intent intent) {
        Bundle extras = intent.getExtras();
        IAuthTabCallback iAuthTabCallbackAsInterface = null;
        if (extras == null) {
            return null;
        }
        IBinder binder = extras.getBinder("android.support.customtabs.extra.SESSION");
        PendingIntent pendingIntent = (PendingIntent) vic.m37307a(intent, "android.support.customtabs.extra.SESSION_ID", PendingIntent.class);
        if (binder != null) {
            iAuthTabCallbackAsInterface = IAuthTabCallback.Stub.asInterface(binder);
        } else if (pendingIntent == null) {
            return null;
        }
        return new sj1(iAuthTabCallbackAsInterface, pendingIntent);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sj1) {
            sj1 sj1Var = (sj1) obj;
            PendingIntent pendingIntent = sj1Var.f83066b;
            PendingIntent pendingIntent2 = this.f83066b;
            if ((pendingIntent2 == null) == (pendingIntent == null)) {
                if (pendingIntent2 != null) {
                    return pendingIntent2.equals(pendingIntent);
                }
                IAuthTabCallback iAuthTabCallback = this.f83065a;
                if (iAuthTabCallback == null) {
                    guv.m21655B("AuthTabSessionToken must have valid binder or pending session");
                    return false;
                }
                IBinder iBinderAsBinder = iAuthTabCallback.asBinder();
                IAuthTabCallback iAuthTabCallback2 = sj1Var.f83065a;
                if (iAuthTabCallback2 != null) {
                    return iBinderAsBinder.equals(iAuthTabCallback2.asBinder());
                }
                guv.m21655B("AuthTabSessionToken must have valid binder or pending session");
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        PendingIntent pendingIntent = this.f83066b;
        if (pendingIntent != null) {
            return pendingIntent.hashCode();
        }
        IAuthTabCallback iAuthTabCallback = this.f83065a;
        if (iAuthTabCallback != null) {
            return iAuthTabCallback.asBinder().hashCode();
        }
        guv.m21655B("AuthTabSessionToken must have valid binder or pending session");
        return 0;
    }
}

package p000;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wc9 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: c */
    public ArrayDeque f94407c;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Intent intent = activity.getIntent();
        if (intent == null) {
            return;
        }
        ArrayDeque arrayDeque = this.f94407c;
        Bundle bundle2 = null;
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                String string = extras.getString("google.message_id");
                if (string == null) {
                    string = extras.getString("message_id");
                }
                if (!TextUtils.isEmpty(string)) {
                    if (arrayDeque.contains(string)) {
                        return;
                    } else {
                        arrayDeque.add(string);
                    }
                }
                bundle2 = extras.getBundle("gcm.n.analytics_data");
            }
        } catch (RuntimeException e) {
            Log.w("FirebaseMessaging", "Failed trying to get analytics data from Intent extras.", e);
        }
        if (bundle2 == null ? false : "1".equals(bundle2.getString("google.c.a.e"))) {
            if (bundle2 != null && "1".equals(bundle2.getString("google.c.a.tc"))) {
                InterfaceC10957vw interfaceC10957vw = (InterfaceC10957vw) en9.m19564c().m19567b(InterfaceC10957vw.class);
                if (interfaceC10957vw != null) {
                    String string2 = bundle2.getString("google.c.a.c_id");
                    C10989xw c10989xw = (C10989xw) interfaceC10957vw;
                    if (!apz.f4519c.contains("fcm")) {
                        t720 t720Var = c10989xw.f99124a.f14203a;
                        t720Var.getClass();
                        t720Var.m35813a(new sp00(t720Var, string2));
                    }
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("source", "Firebase");
                    bundle3.putString("medium", "notification");
                    bundle3.putString("campaign", string2);
                    c10989xw.m39269a("fcm", "_cmp", bundle3);
                } else {
                    Log.w("FirebaseMessaging", "Unable to set user property for conversion tracking:  analytics library is missing");
                }
            }
            mpf.m30018c(bundle2, "_no");
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}

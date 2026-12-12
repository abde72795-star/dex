package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.analytics.FirebaseAnalytics;

/* JADX INFO: renamed from: pw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC10525pw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f73590c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f73591d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Bundle f73592e;

    public RunnableC10525pw(Context context, String str, Bundle bundle) {
        this.f73590c = context;
        this.f73591d = str;
        this.f73592e = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.f73591d;
        try {
            FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(this.f73590c);
            Bundle bundle = this.f73592e;
            t720 t720Var = firebaseAnalytics.f14915a;
            t720Var.getClass();
            t720Var.m35813a(new yt10(t720Var, null, str, bundle, false));
        } catch (RuntimeException e) {
            Log.w("Analytics", "event " + str + " not logged: " + e.getMessage());
        }
    }
}

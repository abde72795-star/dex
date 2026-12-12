package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.FirebaseInstallations;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p000.aj00;
import p000.guv;
import p000.hl50;
import p000.hx00;
import p000.t720;
import p000.uu00;
import p000.ym9;
import p000.zm9;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class FirebaseAnalytics {

    /* JADX INFO: renamed from: b */
    public static volatile FirebaseAnalytics f14914b;

    /* JADX INFO: renamed from: a */
    public t720 f14915a;

    public static FirebaseAnalytics getInstance(Context context) {
        if (f14914b == null) {
            synchronized (FirebaseAnalytics.class) {
                try {
                    if (f14914b == null) {
                        t720 t720VarM35812c = t720.m35812c(context, null);
                        FirebaseAnalytics firebaseAnalytics = new FirebaseAnalytics();
                        firebaseAnalytics.f14915a = t720VarM35812c;
                        f14914b = firebaseAnalytics;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f14914b;
    }

    public static hl50 getScionFrontendApiImplementation(Context context, Bundle bundle) {
        t720 t720VarM35812c = t720.m35812c(context, bundle);
        if (t720VarM35812c == null) {
            return null;
        }
        aj00 aj00Var = new aj00();
        aj00Var.f2423a = t720VarM35812c;
        return aj00Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m9179a(Map map) {
        Bundle bundle = new Bundle();
        ym9 ym9Var = (ym9) map.get(zm9.f121452c);
        if (ym9Var != null) {
            int iOrdinal = ym9Var.ordinal();
            if (iOrdinal == 0) {
                bundle.putString("ad_storage", "granted");
            } else if (iOrdinal == 1) {
                bundle.putString("ad_storage", "denied");
            }
        }
        ym9 ym9Var2 = (ym9) map.get(zm9.f121453d);
        if (ym9Var2 != null) {
            int iOrdinal2 = ym9Var2.ordinal();
            if (iOrdinal2 == 0) {
                bundle.putString("analytics_storage", "granted");
            } else if (iOrdinal2 == 1) {
                bundle.putString("analytics_storage", "denied");
            }
        }
        ym9 ym9Var3 = (ym9) map.get(zm9.f121454e);
        if (ym9Var3 != null) {
            int iOrdinal3 = ym9Var3.ordinal();
            if (iOrdinal3 == 0) {
                bundle.putString("ad_user_data", "granted");
            } else if (iOrdinal3 == 1) {
                bundle.putString("ad_user_data", "denied");
            }
        }
        ym9 ym9Var4 = (ym9) map.get(zm9.f121455f);
        if (ym9Var4 != null) {
            int iOrdinal4 = ym9Var4.ordinal();
            if (iOrdinal4 == 0) {
                bundle.putString("ad_personalization", "granted");
            } else if (iOrdinal4 == 1) {
                bundle.putString("ad_personalization", "denied");
            }
        }
        t720 t720Var = this.f14915a;
        t720Var.getClass();
        t720Var.m35813a(new hx00(t720Var, bundle));
    }

    public String getFirebaseInstanceId() {
        try {
            return (String) Tasks.await(FirebaseInstallations.getInstance().getId(), 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            guv.m21673p(e);
            return null;
        } catch (ExecutionException e2) {
            guv.m21673p(e2.getCause());
            return null;
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @Deprecated
    public void setCurrentScreen(Activity activity, String str, String str2) {
        t720 t720Var = this.f14915a;
        zzdd zzddVarM8910c = zzdd.m8910c(activity);
        t720Var.getClass();
        t720Var.m35813a(new uu00(t720Var, zzddVarM8910c, str, str2));
    }
}

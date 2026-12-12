package com.google.android.ump;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.util.Log;
import java.util.Objects;
import java.util.concurrent.Executor;
import p000.a0z;
import p000.b7z;
import p000.d1z;
import p000.eaz;
import p000.gy60;
import p000.i270;
import p000.in40;
import p000.j550;
import p000.j8z;
import p000.j9z;
import p000.q4z;
import p000.v5z;
import p000.xu30;
import p000.y800;
import p000.yjx;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class UserMessagingPlatform {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnConsentFormLoadFailureListener {
        void onConsentFormLoadFailure(FormError formError);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnConsentFormLoadSuccessListener {
        void onConsentFormLoadSuccess(ConsentForm consentForm);
    }

    public static ConsentInformation getConsentInformation(Context context) {
        return (j550) yjx.m46074a(context).f118299h.zza();
    }

    public static void loadAndShowConsentFormIfRequired(Activity activity, ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener) {
        if (((j550) yjx.m46074a(activity).f118299h.zza()).canRequestAds()) {
            onConsentFormDismissedListener.onConsentFormDismissed(null);
            return;
        }
        eaz eazVar = (eaz) yjx.m46074a(activity).f118296e.zza();
        y800.m39472a();
        j8z j8zVar = new j8z();
        j8zVar.f44333a = activity;
        j8zVar.f44334b = onConsentFormDismissedListener;
        Objects.requireNonNull(onConsentFormDismissedListener);
        j9z j9zVar = new j9z();
        j9zVar.f44378a = onConsentFormDismissedListener;
        eazVar.m19180a(j8zVar, j9zVar);
    }

    public static void loadConsentForm(Context context, OnConsentFormLoadSuccessListener onConsentFormLoadSuccessListener, OnConsentFormLoadFailureListener onConsentFormLoadFailureListener) {
        ((eaz) yjx.m46074a(context).f118296e.zza()).m19180a(onConsentFormLoadSuccessListener, onConsentFormLoadFailureListener);
    }

    public static void showPrivacyOptionsForm(Activity activity, ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener) {
        boolean z;
        boolean z2;
        eaz eazVar = (eaz) yjx.m46074a(activity).f118296e.zza();
        eazVar.getClass();
        y800.m39472a();
        j550 j550Var = (j550) yjx.m46074a(activity).f118299h.zza();
        if (j550Var == null) {
            Handler handler = y800.f100167a;
            a0z a0zVar = new a0z();
            a0zVar.f52c = onConsentFormDismissedListener;
            handler.post(a0zVar);
            return;
        }
        if (j550Var.isConsentFormAvailable() || j550Var.getPrivacyOptionsRequirementStatus() == ConsentInformation.PrivacyOptionsRequirementStatus.NOT_REQUIRED) {
            if (j550Var.getPrivacyOptionsRequirementStatus() == ConsentInformation.PrivacyOptionsRequirementStatus.NOT_REQUIRED) {
                Handler handler2 = y800.f100167a;
                q4z q4zVar = new q4z();
                q4zVar.f74161c = onConsentFormDismissedListener;
                handler2.post(q4zVar);
                return;
            }
            ConsentForm consentForm = (ConsentForm) eazVar.f26255d.get();
            if (consentForm == null) {
                Handler handler3 = y800.f100167a;
                v5z v5zVar = new v5z();
                v5zVar.f91075c = onConsentFormDismissedListener;
                handler3.post(v5zVar);
                return;
            }
            consentForm.show(activity, onConsentFormDismissedListener);
            Executor executor = eazVar.f26253b;
            b7z b7zVar = new b7z();
            b7zVar.f5794c = eazVar;
            executor.execute(b7zVar);
            return;
        }
        Handler handler4 = y800.f100167a;
        d1z d1zVar = new d1z();
        d1zVar.f22896c = onConsentFormDismissedListener;
        handler4.post(d1zVar);
        if (j550Var.m25985a()) {
            synchronized (j550Var.f44070e) {
                z2 = j550Var.f44072g;
            }
            if (!z2) {
                synchronized (j550Var.f44070e) {
                    j550Var.f44072g = true;
                }
                i270 i270Var = j550Var.f44067b;
                ConsentRequestParameters consentRequestParameters = j550Var.f44073h;
                xu30 xu30Var = new xu30();
                xu30Var.f98957a = j550Var;
                in40 in40Var = new in40();
                in40Var.f38618a = j550Var;
                i270Var.getClass();
                gy60 gy60Var = new gy60();
                gy60Var.f33997c = i270Var;
                gy60Var.f33998d = activity;
                gy60Var.f33999e = consentRequestParameters;
                gy60Var.f34000f = xu30Var;
                gy60Var.f34001g = in40Var;
                i270Var.f37113c.execute(gy60Var);
                return;
            }
        }
        boolean zM25985a = j550Var.m25985a();
        synchronized (j550Var.f44070e) {
            z = j550Var.f44072g;
        }
        Log.w("UserMessagingPlatform", "Retry request is not executed. consentInfoUpdateHasBeenCalled=" + zM25985a + ", retryRequestIsInProgress=" + z);
    }
}

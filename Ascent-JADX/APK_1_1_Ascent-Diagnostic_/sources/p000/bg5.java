package p000;

import android.app.Application;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;
import kotlin.Lazy;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class bg5 {

    /* JADX INFO: renamed from: a */
    public Application f6363a;

    /* JADX INFO: renamed from: b */
    public j550 f6364b;

    /* JADX INFO: renamed from: c */
    public boolean f6365c;

    /* JADX INFO: renamed from: d */
    public int f6366d;

    /* JADX INFO: renamed from: e */
    public long f6367e;

    /* JADX INFO: renamed from: f */
    public boolean f6368f;

    /* JADX INFO: renamed from: g */
    public C9742kk f6369g;

    /* JADX INFO: renamed from: h */
    public Lazy f6370h;

    /* JADX WARN: Code duplicated, block: B:54:0x00bf  */
    /* JADX INFO: renamed from: a */
    public final C11814zw m2786a() {
        Object objCreateFailure;
        boolean zAreEqual;
        boolean z;
        boolean zAreEqual2;
        Application application = this.f6363a;
        boolean z2 = false;
        SharedPreferences sharedPreferences = application.getSharedPreferences(application.getPackageName() + "_preferences", 0);
        try {
            objCreateFailure = sharedPreferences.getString("IABTCF_PurposeConsents", null);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        String str = (String) objCreateFailure;
        if (str == null) {
            str = "";
        }
        j550 j550Var = this.f6364b;
        C11814zw c11814zw = C11814zw.f122255f;
        C11814zw c11814zw2 = C11814zw.f122254e;
        if (j550Var == null) {
            boolean zM2788c = m2788c();
            try {
                zAreEqual2 = sharedPreferences.getInt("IABTCF_gdprApplies", 0) == 1;
            } catch (ClassCastException unused) {
                zAreEqual2 = Intrinsics.areEqual(sharedPreferences.getString("IABTCF_gdprApplies", null), "1");
            }
            if (!zM2788c) {
                return c11814zw2;
            }
            if (!zAreEqual2) {
                return c11814zw;
            }
            boolean zM46316a = AbstractC11794yw.m46316a(1, str);
            boolean zM46316a2 = AbstractC11794yw.m46316a(1, str);
            boolean z3 = AbstractC11794yw.m46316a(1, str) && AbstractC11794yw.m46316a(7, str);
            if (AbstractC11794yw.m46316a(3, str) && AbstractC11794yw.m46316a(4, str)) {
                z2 = true;
            }
            return new C11814zw(zM46316a, zM46316a2, z3, z2);
        }
        j550 j550Var2 = (j550) UserMessagingPlatform.getConsentInformation(application);
        boolean z4 = j550Var2.getConsentStatus() == 1 || j550Var2.getConsentStatus() == 3;
        if (j550Var2.getConsentStatus() == 3) {
            try {
                zAreEqual = sharedPreferences.getInt("IABTCF_gdprApplies", 0) == 1;
            } catch (ClassCastException unused2) {
                zAreEqual = Intrinsics.areEqual(sharedPreferences.getString("IABTCF_gdprApplies", null), "1");
            }
            if (zAreEqual) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (!z4) {
            return c11814zw2;
        }
        if (!z) {
            return c11814zw;
        }
        boolean zM46316a3 = AbstractC11794yw.m46316a(1, str);
        boolean zM46316a4 = AbstractC11794yw.m46316a(1, str);
        boolean z5 = AbstractC11794yw.m46316a(1, str) && AbstractC11794yw.m46316a(7, str);
        if (AbstractC11794yw.m46316a(3, str) && AbstractC11794yw.m46316a(4, str)) {
            z2 = true;
        }
        return new C11814zw(zM46316a3, zM46316a4, z5, z2);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2787b() {
        j550 j550Var = this.f6364b;
        if (j550Var != null && j550Var.canRequestAds()) {
            return j550Var.getConsentStatus() == 1 || j550Var.getConsentStatus() == 3;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2788c() {
        Object objCreateFailure;
        try {
            objCreateFailure = Boolean.valueOf(((SharedPreferences) this.f6370h.getValue()).getBoolean("answer_ads_may_go_on", false));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = bool;
        }
        return ((Boolean) objCreateFailure).booleanValue();
    }

    /* JADX INFO: renamed from: d */
    public final String m2789d() {
        j550 j550Var = this.f6364b;
        Integer numValueOf = j550Var != null ? Integer.valueOf(j550Var.getConsentStatus()) : null;
        if (numValueOf != null && numValueOf.intValue() == 2) {
            return "required";
        }
        if (numValueOf != null && numValueOf.intValue() == 1) {
            return "not_required";
        }
        if (numValueOf == null) {
            return "unqueried";
        }
        if (numValueOf.intValue() == 3) {
            return "obtained";
        }
        return numValueOf.intValue() == 0 ? "unknown" : "unqueried";
    }

    /* JADX INFO: renamed from: e */
    public final void m2790e(FormError formError) {
        boolean z = false;
        this.f6365c = false;
        try {
            ((SharedPreferences) this.f6370h.getValue()).edit().putBoolean("answer_ads_may_go_on", m2787b()).apply();
        } catch (Throwable unused) {
        }
        if (m2787b()) {
            this.f6366d = 0;
            this.f6367e = 0L;
            return;
        }
        boolean z2 = formError != null && (formError.getErrorCode() == 2 || formError.getErrorCode() == 4);
        j550 j550Var = this.f6364b;
        if (j550Var != null && j550Var.getConsentStatus() == 2) {
            z = true;
        }
        if (!z2 && !z) {
            this.f6368f = true;
            Log.i("ConsentGate", "consent not asked again until the next launch");
            return;
        }
        int i = this.f6366d;
        this.f6366d = i + 1;
        long jM37179a = v62.m37179a(i);
        this.f6367e = SystemClock.elapsedRealtime() + jM37179a;
        Log.i("ConsentGate", "consent asked again in " + (jM37179a / 1000) + " s at the earliest");
    }
}

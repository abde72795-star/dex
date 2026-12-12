package p000;

import android.app.Activity;
import android.app.Application;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.ConsentRequestParameters;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j550 implements ConsentInformation {

    /* JADX INFO: renamed from: a */
    public w5y f44066a;

    /* JADX INFO: renamed from: b */
    public i270 f44067b;

    /* JADX INFO: renamed from: c */
    public eaz f44068c;

    /* JADX INFO: renamed from: d */
    public Object f44069d;

    /* JADX INFO: renamed from: e */
    public Object f44070e;

    /* JADX INFO: renamed from: f */
    public boolean f44071f;

    /* JADX INFO: renamed from: g */
    public boolean f44072g;

    /* JADX INFO: renamed from: h */
    public ConsentRequestParameters f44073h;

    /* JADX INFO: renamed from: a */
    public final boolean m25985a() {
        boolean z;
        synchronized (this.f44069d) {
            z = this.f44071f;
        }
        return z;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final boolean canRequestAds() {
        w5y w5yVar = this.f44066a;
        if (!w5yVar.f93848b.getBoolean("is_pub_misconfigured", false)) {
            int i = !m25985a() ? 0 : w5yVar.f93848b.getInt("consent_status", 0);
            if (i != 1 && i != 3) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final int getConsentStatus() {
        if (m25985a()) {
            return this.f44066a.f93848b.getInt("consent_status", 0);
        }
        return 0;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final ConsentInformation.PrivacyOptionsRequirementStatus getPrivacyOptionsRequirementStatus() {
        if (!m25985a()) {
            return ConsentInformation.PrivacyOptionsRequirementStatus.UNKNOWN;
        }
        w5y w5yVar = this.f44066a;
        w5yVar.getClass();
        return ConsentInformation.PrivacyOptionsRequirementStatus.valueOf(w5yVar.f93848b.getString("privacy_options_requirement_status", ConsentInformation.PrivacyOptionsRequirementStatus.UNKNOWN.name()));
    }

    @Override // com.google.android.ump.ConsentInformation
    public final boolean isConsentFormAvailable() {
        return this.f44068c.f26254c.get() != null;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final void requestConsentInfoUpdate(Activity activity, ConsentRequestParameters consentRequestParameters, ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener, ConsentInformation.OnConsentInfoUpdateFailureListener onConsentInfoUpdateFailureListener) {
        synchronized (this.f44069d) {
            this.f44071f = true;
        }
        this.f44073h = consentRequestParameters;
        i270 i270Var = this.f44067b;
        i270Var.getClass();
        gy60 gy60Var = new gy60();
        gy60Var.f33997c = i270Var;
        gy60Var.f33998d = activity;
        gy60Var.f33999e = consentRequestParameters;
        gy60Var.f34000f = onConsentInfoUpdateSuccessListener;
        gy60Var.f34001g = onConsentInfoUpdateFailureListener;
        i270Var.f37113c.execute(gy60Var);
    }

    @Override // com.google.android.ump.ConsentInformation
    public final void reset() {
        this.f44068c.f26254c.set(null);
        w5y w5yVar = this.f44066a;
        Application application = w5yVar.f93847a;
        HashSet hashSet = w5yVar.f93849c;
        e600.m18995b(application, hashSet);
        hashSet.clear();
        w5yVar.f93848b.edit().remove("stored_info").remove("consent_status").remove("consent_type").remove("privacy_options_requirement_status").remove("is_pub_misconfigured").remove("written_values").commit();
        synchronized (this.f44069d) {
            this.f44071f = false;
        }
    }
}

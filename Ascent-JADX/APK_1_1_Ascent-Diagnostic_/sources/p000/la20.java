package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class la20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ma20 f57024c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Context context = this.f57024c.f59950a;
        nm60 nm60Var = fr60.f30317A.f30320c;
        c4z c4zVar = a5z.f995f7;
        y4z y4zVar = bry.f7301e.f7304c;
        String string = !((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() ? "" : context.getSharedPreferences("mobileads_consent", 0).getString("consent_string", "");
        String string2 = ((Boolean) y4zVar.m39411a(a5z.f1031h7)).booleanValue() ? context.getSharedPreferences("mobileads_consent", 0).getString("fc_consent", "") : "";
        Bundle bundle = null;
        if (((Boolean) y4zVar.m39411a(a5z.f1013g7)).booleanValue()) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            Bundle bundle2 = new Bundle();
            if (defaultSharedPreferences.contains("IABConsent_CMPPresent")) {
                bundle2.putBoolean("IABConsent_CMPPresent", defaultSharedPreferences.getBoolean("IABConsent_CMPPresent", false));
            }
            String[] strArr = {"IABConsent_SubjectToGDPR", "IABConsent_ConsentString", "IABConsent_ParsedPurposeConsents", "IABConsent_ParsedVendorConsents"};
            for (int i = 0; i < 4; i++) {
                String str = strArr[i];
                if (defaultSharedPreferences.contains(str)) {
                    bundle2.putString(str, defaultSharedPreferences.getString(str, null));
                }
            }
            bundle = bundle2;
        }
        x820 x820Var = new x820();
        x820Var.f97129a = string;
        x820Var.f97130b = string2;
        x820Var.f97131c = bundle;
        return x820Var;
    }
}

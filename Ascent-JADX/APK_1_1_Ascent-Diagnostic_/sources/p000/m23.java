package p000;

import android.content.SharedPreferences;
import java.util.function.Supplier;
import org.chromium.base.shared_preferences.SharedPreferencesManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m23 implements Supplier {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n23 f59366c;

    @Override // java.util.function.Supplier
    public final Object get() {
        n23 n23Var = this.f59366c;
        String strM34025a = n23Var.m34025a();
        um3 um3Var = um3.f89481d;
        Boolean bool = (Boolean) n23Var.f8921d;
        int i = um3Var.f89482a.get();
        Boolean boolValueOf = null;
        if (i != 1) {
            if (i == 2) {
                SharedPreferences sharedPreferencesM36767a = um3.m36767a();
                if (sharedPreferencesM36767a.contains(strM34025a)) {
                    boolValueOf = Boolean.valueOf(sharedPreferencesM36767a.getBoolean(strM34025a, false));
                }
            } else if (i == 3 || i == 4) {
                boolValueOf = bool;
            }
        }
        if (boolValueOf != null) {
            return boolValueOf;
        }
        SharedPreferencesManager sharedPreferencesManagerM37362a = vm3.m37362a();
        boolean zBooleanValue = bool.booleanValue();
        sharedPreferencesManagerM37362a.getClass();
        return Boolean.valueOf(wo5.f95247a.getBoolean(strM34025a, zBooleanValue));
    }
}

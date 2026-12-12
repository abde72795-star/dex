package p000;

import android.content.SharedPreferences;
import java.util.function.Supplier;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rm3 implements Supplier {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sm3 f78330c;

    @Override // java.util.function.Supplier
    public final Object get() {
        sm3 sm3Var = this.f78330c;
        String strM35395a = sm3Var.m35395a();
        um3 um3Var = um3.f89481d;
        boolean z = sm3Var.f83320c;
        int i = um3Var.f89482a.get();
        Boolean boolValueOf = null;
        if (i != 1) {
            if (i == 2) {
                SharedPreferences sharedPreferencesM36767a = um3.m36767a();
                if (sharedPreferencesM36767a.contains(strM35395a)) {
                    boolValueOf = Boolean.valueOf(sharedPreferencesM36767a.getBoolean(strM35395a, false));
                }
            } else if (i == 3 || i == 4) {
                boolValueOf = Boolean.valueOf(z);
            }
        }
        if (boolValueOf != null) {
            return boolValueOf;
        }
        vm3.m37362a().getClass();
        SharedPreferences sharedPreferences = wo5.f95247a;
        return sharedPreferences.contains(strM35395a) ? Boolean.valueOf(sharedPreferences.getBoolean(strM35395a, false)) : Boolean.valueOf(z);
    }
}

package p000;

import android.content.SharedPreferences;
import java.util.function.Supplier;
import org.chromium.base.shared_preferences.SharedPreferencesManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mhc implements Supplier {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nhc f60477c;

    @Override // java.util.function.Supplier
    public final Object get() {
        nhc nhcVar = this.f60477c;
        String strM34025a = nhcVar.m34025a();
        um3 um3Var = um3.f89481d;
        Integer num = (Integer) nhcVar.f8921d;
        int i = um3Var.f89482a.get();
        Integer numValueOf = null;
        if (i != 1) {
            if (i == 2) {
                SharedPreferences sharedPreferencesM36767a = um3.m36767a();
                if (sharedPreferencesM36767a.contains(strM34025a)) {
                    numValueOf = Integer.valueOf(sharedPreferencesM36767a.getInt(strM34025a, 0));
                }
            } else if (i == 3 || i == 4) {
                numValueOf = num;
            }
        }
        if (numValueOf != null) {
            return numValueOf;
        }
        SharedPreferencesManager sharedPreferencesManagerM37362a = vm3.m37362a();
        int iIntValue = num.intValue();
        sharedPreferencesManagerM37362a.getClass();
        return Integer.valueOf(wo5.f95247a.getInt(strM34025a, iIntValue));
    }
}

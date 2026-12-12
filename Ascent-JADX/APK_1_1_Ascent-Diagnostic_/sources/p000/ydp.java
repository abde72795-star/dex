package p000;

import android.content.SharedPreferences;
import java.util.function.Supplier;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ydp implements Supplier {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zdp f117833c;

    @Override // java.util.function.Supplier
    public final Object get() {
        zdp zdpVar = this.f117833c;
        String strM34025a = zdpVar.m34025a();
        um3 um3Var = um3.f89481d;
        String str = (String) zdpVar.f8921d;
        int i = um3Var.f89482a.get();
        String string = null;
        if (i != 1) {
            if (i == 2) {
                SharedPreferences sharedPreferencesM36767a = um3.m36767a();
                if (sharedPreferencesM36767a.contains(strM34025a)) {
                    string = sharedPreferencesM36767a.getString(strM34025a, null);
                }
            } else if (i == 3 || i == 4) {
                string = str;
            }
        }
        if (string != null) {
            return string;
        }
        vm3.m37362a().getClass();
        return wo5.f95247a.getString(strM34025a, str);
    }
}

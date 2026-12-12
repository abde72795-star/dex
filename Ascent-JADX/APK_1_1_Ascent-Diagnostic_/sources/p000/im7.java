package p000;

import android.content.SharedPreferences;
import java.util.function.Supplier;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class im7 implements Supplier {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jm7 f38515c;

    @Override // java.util.function.Supplier
    public final Object get() {
        jm7 jm7Var = this.f38515c;
        String strM34025a = jm7Var.m34025a();
        um3 um3Var = um3.f89481d;
        Double d = (Double) jm7Var.f8921d;
        int i = um3Var.f89482a.get();
        Double dValueOf = null;
        if (i != 1) {
            if (i == 2) {
                SharedPreferences sharedPreferencesM36767a = um3.m36767a();
                if (sharedPreferencesM36767a.contains(strM34025a)) {
                    dValueOf = Double.valueOf(Double.longBitsToDouble(sharedPreferencesM36767a.getLong(strM34025a, 0L)));
                }
            } else if (i == 3 || i == 4) {
                dValueOf = d;
            }
        }
        if (dValueOf != null) {
            return dValueOf;
        }
        vm3.m37362a().getClass();
        SharedPreferences sharedPreferences = wo5.f95247a;
        return !sharedPreferences.contains(strM34025a) ? d : Double.valueOf(Double.longBitsToDouble(sharedPreferences.getLong(strM34025a, 0L)));
    }
}

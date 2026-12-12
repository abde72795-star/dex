package p000;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.util.SparseArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pj1 {
    /* JADX INFO: renamed from: a */
    public static oj1 m33114a(int i, Intent intent) {
        Bundle bundle;
        Bundle extras = intent.getExtras();
        if (extras == null) {
            return oj1.m31477a(null);
        }
        oj1 oj1VarM31477a = oj1.m31477a(extras);
        SparseArray sparseArrayM36699c = Build.VERSION.SDK_INT >= 34 ? ui3.m36699c(extras) : extras.getSparseParcelableArray("androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS");
        if (sparseArrayM36699c == null || (bundle = (Bundle) sparseArrayM36699c.get(i)) == null) {
            return oj1VarM31477a;
        }
        oj1 oj1VarM31477a2 = oj1.m31477a(bundle);
        Integer num = oj1VarM31477a2.f66402a;
        if (num == null) {
            num = oj1VarM31477a.f66402a;
        }
        Integer num2 = oj1VarM31477a2.f66403b;
        if (num2 == null) {
            num2 = oj1VarM31477a.f66403b;
        }
        Integer num3 = oj1VarM31477a2.f66404c;
        if (num3 == null) {
            num3 = oj1VarM31477a.f66404c;
        }
        return new oj1(num, num2, num3);
    }
}

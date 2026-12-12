package p000;

import android.view.View;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ff7 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        af7 af7Var = (af7) ((View) obj).getLayoutParams();
        af7 af7Var2 = (af7) ((View) obj2).getLayoutParams();
        boolean z = af7Var.f2146a;
        if (z != af7Var2.f2146a) {
            return z ? 1 : -1;
        }
        return af7Var.f2150e - af7Var2.f2150e;
    }
}

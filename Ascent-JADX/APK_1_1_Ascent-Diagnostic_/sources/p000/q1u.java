package p000;

import android.view.View;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q1u implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        k1u k1uVar = (k1u) ((View) obj).getLayoutParams();
        k1u k1uVar2 = (k1u) ((View) obj2).getLayoutParams();
        boolean z = k1uVar.f46721a;
        if (z != k1uVar2.f46721a) {
            return z ? 1 : -1;
        }
        return k1uVar.f46725e - k1uVar2.f46725e;
    }
}

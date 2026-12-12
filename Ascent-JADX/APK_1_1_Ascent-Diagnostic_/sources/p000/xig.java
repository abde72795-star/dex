package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xig {
    /* JADX INFO: renamed from: a */
    public static final void m38991a(int i, int i2, List list) {
        int i3 = i2 - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            list.remove(i3);
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }
}

package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vb0 {
    /* JADX INFO: renamed from: a */
    public static final void m37236a(List list, List list2) {
        if (list2 == null) {
            if (list.size() >= 2) {
                return;
            }
            khv.m27192x("colors must have length of at least 2 if colorStops is omitted.");
        } else {
            if (list.size() == list2.size()) {
                return;
            }
            khv.m27192x("colors and colorStops arguments must have equal length.");
        }
    }
}

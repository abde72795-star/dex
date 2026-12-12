package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ykd {
    /* JADX INFO: renamed from: a */
    public static final boolean m46082a(ArrayList arrayList, int i, int i2) {
        xkd xkdVar = (xkd) arrayList.get(i);
        if (i2 < i) {
            if (xkdVar == null || !xkdVar.f98064c) {
                return false;
            }
        } else if (xkdVar == null || !xkdVar.f98065d) {
            return false;
        }
        return true;
    }
}

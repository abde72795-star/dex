package yads;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lk2 implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final lk2 f108176c = new lk2();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        hk2 hk2Var = (hk2) obj;
        hk2 hk2Var2 = (hk2) obj2;
        if (hk2Var.m41445a() / hk2Var.f105358e < hk2Var2.m41445a() / hk2Var2.f105358e) {
            return 1;
        }
        return hk2Var.m41445a() / hk2Var.f105358e > hk2Var2.m41445a() / hk2Var2.f105358e ? -1 : 0;
    }
}

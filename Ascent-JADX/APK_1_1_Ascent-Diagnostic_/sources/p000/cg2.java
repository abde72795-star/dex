package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cg2 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        bg2 bg2Var = (bg2) obj;
        bg2 bg2Var2 = (bg2) obj2;
        int iCompare = Integer.compare(bg2Var.f6348c, bg2Var2.f6348c);
        return iCompare != 0 ? iCompare : bg2Var.f6347b.compareTo(bg2Var2.f6347b);
    }
}

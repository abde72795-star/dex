package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ux20 implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ ux20 f90410c = new ux20();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        jx20 jx20Var = (jx20) obj2;
        jx20 jx20Var2 = (jx20) obj;
        int iCompare = Double.compare(jx20Var.f46312e, jx20Var2.f46312e);
        return iCompare == 0 ? Long.compare(jx20Var2.f46309b, jx20Var.f46309b) : iCompare;
    }
}

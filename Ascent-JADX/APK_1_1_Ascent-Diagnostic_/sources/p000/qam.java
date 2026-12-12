package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qam implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final qam f74599c = new qam();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        ial ialVarM2678h = ((bcn) obj).m2678h();
        ial ialVarM2678h2 = ((bcn) obj2).m2678h();
        int iCompare = Float.compare(ialVarM2678h2.f37649c, ialVarM2678h.f37649c);
        if (iCompare != 0) {
            return iCompare;
        }
        int iCompare2 = Float.compare(ialVarM2678h.f37648b, ialVarM2678h2.f37648b);
        if (iCompare2 != 0) {
            return iCompare2;
        }
        int iCompare3 = Float.compare(ialVarM2678h.f37650d, ialVarM2678h2.f37650d);
        return iCompare3 != 0 ? iCompare3 : Float.compare(ialVarM2678h2.f37647a, ialVarM2678h.f37647a);
    }
}

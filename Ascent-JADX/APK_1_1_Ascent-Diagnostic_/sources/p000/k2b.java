package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k2b {
    /* JADX INFO: renamed from: a */
    public static final boolean m26861a(l4u l4uVar, l4u l4uVar2, o4e o4eVar) {
        if (l4uVar2 == null) {
            return true;
        }
        if ((l4uVar2 instanceof k4u) && (l4uVar instanceof j4u)) {
            return true;
        }
        if ((l4uVar instanceof k4u) && (l4uVar2 instanceof j4u)) {
            return false;
        }
        return (l4uVar.f56634c == l4uVar2.f56634c && l4uVar.f56635d == l4uVar2.f56635d && l4uVar2.m28657a(o4eVar) <= l4uVar.m28657a(o4eVar)) ? false : true;
    }
}

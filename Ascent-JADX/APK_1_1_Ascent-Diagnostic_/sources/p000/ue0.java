package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ue0 {

    /* JADX INFO: renamed from: a */
    public static final te0 f88862a = new te0();

    /* JADX INFO: renamed from: a */
    public static final void m36573a(qzt qztVar, u5d u5dVar) {
        long jMo26048t = u5dVar.f88209H.f1400c.mo26048t(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jMo26048t >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jMo26048t & 4294967295L)));
        qztVar.layout(iRound, iRound2, qztVar.getMeasuredWidth() + iRound, qztVar.getMeasuredHeight() + iRound2);
    }
}

package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ohc implements k1t {

    /* JADX INFO: renamed from: a */
    public static final ohc f66265a = new ohc();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.k1t
    /* JADX INFO: renamed from: a */
    public final Object mo26848a(float f, Float f2, Float f3) {
        int iIntValue = ((Integer) f2).intValue();
        return Integer.valueOf((int) ((f * (((Integer) f3).intValue() - iIntValue)) + iIntValue));
    }
}

package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m0b {
    /* JADX INFO: renamed from: a */
    public static final void m29355a(int i, int i2) {
        if (!(i > 0 && i2 > 0)) {
            oac.m31307a("both minLines " + i + " and maxLines " + i2 + " must be greater than zero");
            throw null;
        }
        if (i <= i2) {
            return;
        }
        oac.m31307a("minLines " + i + " must be less than or equal to maxLines " + i2);
        throw null;
    }
}

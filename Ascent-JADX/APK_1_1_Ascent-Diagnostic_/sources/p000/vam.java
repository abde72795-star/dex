package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vam {
    /* JADX WARN: Code duplicated, block: B:11:0x001d  */
    /* JADX INFO: renamed from: a */
    public static final float m37235a(npj npjVar, boolean z, uam[] uamVarArr, float f) {
        float f2 = Float.NaN;
        for (uam uamVar : uamVarArr) {
            float fMo30868b = npjVar.mo30868b(uamVar, Float.NaN);
            if (Float.isNaN(f2)) {
                f2 = fMo30868b;
            } else if (z == (fMo30868b > f2)) {
                f2 = fMo30868b;
            }
        }
        return Float.isNaN(f2) ? f : f2;
    }
}

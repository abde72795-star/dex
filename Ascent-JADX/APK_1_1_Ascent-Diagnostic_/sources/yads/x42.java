package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x42 {

    /* JADX INFO: renamed from: a */
    public final ik5 f115525a;

    /* JADX INFO: renamed from: b */
    public final int[] f115526b;

    public x42(int i, ik5 ik5Var, int[] iArr) {
        if (iArr.length == 0) {
            kd3.m42184b("ETSDefinition", kd3.m42182a("Empty tracks are not allowed", new IllegalArgumentException()));
        }
        this.f115525a = ik5Var;
        this.f115526b = iArr;
    }
}

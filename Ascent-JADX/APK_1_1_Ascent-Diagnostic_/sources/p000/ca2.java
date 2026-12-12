package p000;

import org.chromium.mojo.bindings.DeserializationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ca2 extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f8674c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f8675d;

    /* JADX INFO: renamed from: b */
    public int[] f8676b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f8674c = wf6VarArr;
        f8675d = wf6VarArr[0];
    }

    /* JADX INFO: renamed from: d */
    public static ca2 m3741d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f8674c);
            ca2 ca2Var = new ca2(16);
            int i = 0;
            ca2Var.f8676b = fr6Var.m20734p(8, 0);
            while (true) {
                int[] iArr = ca2Var.f8676b;
                if (i >= iArr.length) {
                    fr6Var.m20719a();
                    return ca2Var;
                }
                int i2 = iArr[i];
                if (i2 < 0 || i2 > 13) {
                    throw new DeserializationException("Invalid enum value.");
                }
                iArr[i] = i2;
                i++;
            }
        } catch (Throwable th) {
            fr6Var.m20719a();
            throw th;
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8Var.m27237s(f8675d).m27223e(8, 0, this.f8676b);
    }
}

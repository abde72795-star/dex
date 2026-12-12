package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e550 implements y58 {
    /* JADX WARN: Code duplicated, block: B:7:0x001b A[DONT_INVERT, PHI: r3
      0x001b: PHI (r3v2 int) = (r3v1 int), (r3v3 int) binds: [B:3:0x0014, B:5:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    @Override // p000.y58
    /* JADX INFO: renamed from: a */
    public final x58 mo18967a(Context context, String str, w58 w58Var) {
        x58 x58Var = new x58();
        x58Var.f96911a = w58Var.mo2593a(context, str);
        int i = 1;
        int iMo2594b = w58Var.mo2594b(context, str, true);
        x58Var.f96912b = iMo2594b;
        int i2 = x58Var.f96911a;
        if (i2 == 0) {
            i2 = 0;
            if (iMo2594b == 0) {
                i = 0;
            } else if (i2 >= iMo2594b) {
                i = -1;
            }
        } else if (i2 >= iMo2594b) {
            i = -1;
        }
        x58Var.f96913c = i;
        return x58Var;
    }
}

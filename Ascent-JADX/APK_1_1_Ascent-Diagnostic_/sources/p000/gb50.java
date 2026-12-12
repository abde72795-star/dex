package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gb50 implements y58 {
    @Override // p000.y58
    /* JADX INFO: renamed from: a */
    public final x58 mo18967a(Context context, String str, w58 w58Var) {
        int iMo2594b;
        x58 x58Var = new x58();
        int iMo2593a = w58Var.mo2593a(context, str);
        x58Var.f96911a = iMo2593a;
        int i = 1;
        int i2 = 0;
        if (iMo2593a != 0) {
            iMo2594b = w58Var.mo2594b(context, str, false);
            x58Var.f96912b = iMo2594b;
        } else {
            iMo2594b = w58Var.mo2594b(context, str, true);
            x58Var.f96912b = iMo2594b;
        }
        int i3 = x58Var.f96911a;
        if (i3 == 0) {
            if (iMo2594b == 0) {
                i = 0;
            }
            x58Var.f96913c = i;
            return x58Var;
        }
        i2 = i3;
        if (i2 >= iMo2594b) {
            i = -1;
        }
        x58Var.f96913c = i;
        return x58Var;
    }
}

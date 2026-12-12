package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ru30 implements y58 {
    @Override // p000.y58
    /* JADX INFO: renamed from: a */
    public final x58 mo18967a(Context context, String str, w58 w58Var) {
        x58 x58Var = new x58();
        int iMo2593a = w58Var.mo2593a(context, str);
        x58Var.f96911a = iMo2593a;
        if (iMo2593a != 0) {
            x58Var.f96913c = -1;
            return x58Var;
        }
        int iMo2594b = w58Var.mo2594b(context, str, true);
        x58Var.f96912b = iMo2594b;
        if (iMo2594b != 0) {
            x58Var.f96913c = 1;
        }
        return x58Var;
    }
}

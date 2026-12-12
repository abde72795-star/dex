package yads;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ye1 {

    /* JADX INFO: renamed from: a */
    public final we1 f116438a;

    /* JADX INFO: renamed from: b */
    public final tb1 f116439b;

    /* JADX INFO: renamed from: c */
    public final pv1 f116440c;

    public ye1(we1 we1Var, tb1 tb1Var) {
        pv1 pv1Var = new pv1();
        this.f116438a = we1Var;
        this.f116439b = tb1Var;
        this.f116440c = pv1Var;
    }

    /* JADX INFO: renamed from: a */
    public final dv0 m45580a(Context context, ve1 ve1Var) {
        String lowerCase;
        tb1 tb1Var = this.f116439b;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        dv0 dv0VarM43652a = pv1.m43652a(this.f116440c, context, new w41(tb1Var, this.f116438a, new ev2(), yu0.f116756a, arrayList, r61.f111886a, arrayList2, d81.f102528a, ou1.f110517a, new HashMap(), new j26(), new jv1()));
        pf1 pf1Var = ve1Var.f114468b;
        dv0VarM43652a.m40654a(pf1Var.f110818d, pf1Var.f110819e);
        n94 n94VarM45038a = v90.m45038a(context);
        n94 n94Var = n94.f109543f;
        Locale locale = Locale.ROOT;
        if (n94VarM45038a == n94Var) {
            lowerCase = "PORTRAIT".toLowerCase(locale);
            lowerCase.getClass();
        } else {
            lowerCase = n94VarM45038a.name().toLowerCase(locale);
            lowerCase.getClass();
        }
        ds5.m40632a(dv0VarM43652a, "orientation", lowerCase, dv0.m40642a(dv0VarM43652a.f103002z));
        return dv0VarM43652a;
    }
}

package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yu4 implements es0 {

    /* JADX INFO: renamed from: a */
    public final ku4 f116770a;

    /* JADX INFO: renamed from: b */
    public final AbstractC11549s9 f116771b;

    /* JADX INFO: renamed from: c */
    public final C11516r2 f116772c;

    /* JADX INFO: renamed from: d */
    public final qu4 f116773d;

    public yu4(ku4 ku4Var, AbstractC11549s9 abstractC11549s9, C11516r2 c11516r2, qu4 qu4Var) {
        this.f116770a = ku4Var;
        this.f116771b = abstractC11549s9;
        this.f116772c = c11516r2;
        this.f116773d = qu4Var;
    }

    @Override // yads.es0
    /* JADX INFO: renamed from: a */
    public final List mo40828a(oy3 oy3Var, j90 j90Var, InterfaceC11311k4 interfaceC11311k4, ch5 ch5Var, se1 se1Var, pf1 pf1Var, C11215h7 c11215h7) {
        sf1 sf1Var;
        qu4 qu4Var = this.f116773d;
        AbstractC11549s9 abstractC11549s9 = this.f116771b;
        C11516r2 c11516r2 = this.f116772c;
        ku4 ku4Var = this.f116770a;
        try {
            if (!qu4Var.f111660f.m45305a() || pf1Var == null) {
                sf1Var = null;
            } else {
                sf1Var = new sf1(pf1Var, qu4Var.f111655a, qu4Var.f111656b, qu4Var.f111659e, qu4.m43904a(abstractC11549s9, oy3Var, c11516r2, interfaceC11311k4, ku4Var, ch5Var, pf1Var, c11215h7), qu4Var.f111657c, se1Var, qu4Var.f111658d);
            }
        } catch (Throwable unused) {
        }
        return CollectionsKt.listOfNotNull(sf1Var);
    }
}

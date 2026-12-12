package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o73 implements es0 {

    /* JADX INFO: renamed from: a */
    public final kq4 f110109a;

    /* JADX INFO: renamed from: b */
    public final AbstractC11549s9 f110110b;

    /* JADX INFO: renamed from: c */
    public final C11516r2 f110111c;

    /* JADX INFO: renamed from: d */
    public final fh0 f110112d;

    /* JADX INFO: renamed from: e */
    public final k73 f110113e;

    /* JADX INFO: renamed from: f */
    public final sw3 f110114f;

    public o73(kq4 kq4Var, AbstractC11549s9 abstractC11549s9, C11516r2 c11516r2, fh0 fh0Var, k73 k73Var) {
        sw3 sw3Var = new sw3();
        this.f110109a = kq4Var;
        this.f110110b = abstractC11549s9;
        this.f110111c = c11516r2;
        this.f110112d = fh0Var;
        this.f110113e = k73Var;
        this.f110114f = sw3Var;
    }

    @Override // yads.es0
    /* JADX INFO: renamed from: a */
    public final List mo40828a(oy3 oy3Var, j90 j90Var, InterfaceC11311k4 interfaceC11311k4, ch5 ch5Var, se1 se1Var, pf1 pf1Var, C11215h7 c11215h7) {
        List list;
        sf1 sf1Var;
        g40 g40Var = new g40(this.f110110b, this.f110111c, new i36(), j90Var, this.f110114f, this.f110112d, ch5Var);
        kq4 kq4Var = this.f110109a;
        List listListOf = CollectionsKt.listOf((Object[]) new ee2[]{new kg4(g40Var, kq4Var), new z83(g40Var, kq4Var), new y83(g40Var, kq4Var)});
        k73 k73Var = this.f110113e;
        AbstractC11549s9 abstractC11549s9 = this.f110110b;
        C11516r2 c11516r2 = this.f110111c;
        fh0 fh0Var = this.f110112d;
        try {
            if (k73Var.f107272f.m45305a() && pf1Var != null) {
                q14 q14VarMo40760e = oy3Var.mo40760e();
                g40 g40Var2 = new g40(abstractC11549s9, c11516r2, k73Var.f107273g, j90Var, k73Var.f107274h, fh0Var, ch5Var);
                list = listListOf;
                try {
                    sf1Var = new sf1(pf1Var, k73Var.f107267a, k73Var.f107268b, k73Var.f107271e, new j70(g40Var2, new l90(abstractC11549s9, c11516r2, interfaceC11311k4, q14VarMo40760e, ch5Var, pf1Var), new z65(c11215h7, c11516r2, k73Var.f107274h, null, 24)), k73Var.f107269c, se1Var, k73Var.f107270d);
                } catch (Throwable unused) {
                    sf1Var = null;
                }
                return CollectionsKt.filterNotNull(CollectionsKt.m27408K(CollectionsKt.listOf(sf1Var), list));
            }
            list = listListOf;
        } catch (Throwable unused2) {
        }
        sf1Var = null;
        return CollectionsKt.filterNotNull(CollectionsKt.m27408K(CollectionsKt.listOf(sf1Var), list));
    }
}

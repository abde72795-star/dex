package p000;

import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d98 {

    /* JADX INFO: renamed from: a */
    public slr f23458a;

    /* JADX INFO: renamed from: b */
    public ab8 f23459b;

    /* JADX INFO: renamed from: a */
    public final slr m18103a(List list) {
        b98 b98Var = null;
        try {
            int size = list.size();
            int i = 0;
            b98 b98Var2 = null;
            while (i < size) {
                try {
                    b98 b98Var3 = (b98) list.get(i);
                    try {
                        b98Var3.mo2603a(this.f23459b);
                        i++;
                        b98Var2 = b98Var3;
                    } catch (Exception e) {
                        e = e;
                        b98Var = b98Var3;
                        StringBuilder sb = new StringBuilder();
                        int iM38515a = this.f23459b.f1838a.m38515a();
                        dqr dqrVarM554c = this.f23459b.m554c();
                        ab8 ab8Var = this.f23459b;
                        sb.append("Error while applying EditCommand batch to buffer (length=" + iM38515a + ", composition=" + dqrVarM554c + ", selection=" + dqr.m18570k(eqr.m19653a(ab8Var.f1839b, ab8Var.f1840c)) + "):");
                        sb.append('\n');
                        c98 c98Var = new c98();
                        c98Var.f8644c = b98Var;
                        CollectionsKt___CollectionsKt.joinTo$default(list, sb, "\n", null, null, 0, null, c98Var, 60, null);
                        throw new RuntimeException(sb.toString(), e);
                    }
                } catch (Exception e2) {
                    e = e2;
                    b98Var = b98Var2;
                }
            }
            ab8 ab8Var2 = this.f23459b;
            ab8Var2.getClass();
            fp0 fp0Var = new fp0(ab8Var2.f1838a.toString());
            ab8 ab8Var3 = this.f23459b;
            long jM19653a = eqr.m19653a(ab8Var3.f1839b, ab8Var3.f1840c);
            dqr dqrVarM18560a = dqr.m18569j(this.f23458a.f83270b) ? null : dqr.m18560a(jM19653a);
            slr slrVar = new slr(fp0Var, dqrVarM18560a != null ? dqrVarM18560a.f24676a : eqr.m19653a(dqr.m18567h(jM19653a), dqr.m18568i(jM19653a)), this.f23459b.m554c());
            this.f23458a = slrVar;
            return slrVar;
        } catch (Exception e3) {
            e = e3;
        }
    }
}

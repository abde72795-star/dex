package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ss30 {

    /* JADX INFO: renamed from: a */
    public rr30 f84015a;

    /* JADX INFO: renamed from: a */
    public final void m35496a(Object obj, Object... objArr) {
        List listAsList = Arrays.asList(objArr);
        if (obj == null) {
            Iterator it = listAsList.iterator();
            StringBuilder sb = new StringBuilder("[");
            boolean z = true;
            while (it.hasNext()) {
                if (!z) {
                    sb.append(", ");
                }
                sb.append(it.next());
                z = false;
            }
            sb.append(AbstractJsonLexerKt.END_LIST);
            throw new NullPointerException("null key in entry: null=".concat(sb.toString()));
        }
        Iterator it2 = listAsList.iterator();
        if (it2.hasNext()) {
            rr30 rr30Var = this.f84015a;
            if (rr30Var == null) {
                rr30Var = new rr30();
                this.f84015a = rr30Var;
            }
            fs30 fs30VarM34752t = (fs30) rr30Var.get(obj);
            if (fs30VarM34752t == null) {
                fs30VarM34752t = rs30.m34752t(listAsList instanceof Set ? Math.max(4, ((Set) listAsList).size()) : 4);
                rr30 rr30Var2 = this.f84015a;
                if (rr30Var2 == null) {
                    rr30Var2 = new rr30();
                    this.f84015a = rr30Var2;
                }
                rr30Var2.put(obj, fs30VarM34752t);
            }
            while (it2.hasNext()) {
                Object next = it2.next();
                ir30.m25670a(obj, next);
                fs30VarM34752t.mo20763c(next);
            }
        }
    }
}

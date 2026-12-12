package yads;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class re3 extends AbstractMap {

    /* JADX INFO: renamed from: c */
    public transient C11486q f112015c;

    /* JADX INFO: renamed from: d */
    public transient qe3 f112016d;

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C11486q c11486q = this.f112015c;
        if (c11486q != null) {
            return c11486q;
        }
        C11486q c11486q2 = new C11486q((C11543s) this);
        this.f112015c = c11486q2;
        return c11486q2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        qe3 qe3Var = this.f112016d;
        if (qe3Var != null) {
            return qe3Var;
        }
        qe3 qe3Var2 = new qe3(this);
        this.f112016d = qe3Var2;
        return qe3Var2;
    }
}

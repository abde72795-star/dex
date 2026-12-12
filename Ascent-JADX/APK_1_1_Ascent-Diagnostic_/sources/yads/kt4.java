package yads;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kt4 extends m94 implements Serializable {

    /* JADX INFO: renamed from: c */
    public final m94 f107781c;

    public kt4(m94 m94Var) {
        this.f107781c = m94Var;
    }

    @Override // yads.m94
    /* JADX INFO: renamed from: a */
    public final m94 mo41923a() {
        return this.f107781c;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f107781c.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kt4) {
            return this.f107781c.equals(((kt4) obj).f107781c);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f107781c.hashCode();
    }

    public final String toString() {
        return this.f107781c + ".reverse()";
    }
}

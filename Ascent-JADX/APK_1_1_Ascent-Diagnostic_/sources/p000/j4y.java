package p000;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j4y {

    /* JADX INFO: renamed from: a */
    public final p2y[] f44052a;

    public j4y(List list) {
        this.f44052a = (p2y[]) list.toArray(new p2y[0]);
    }

    public j4y(p2y... p2yVarArr) {
        this.f44052a = p2yVarArr;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002a  */
    /* JADX INFO: renamed from: a */
    public final zt30 m25976a(Class cls, jp30 jp30Var) {
        p2y p2yVar;
        is30 is30Var = ks30.f55537d;
        ir30.m25671b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        for (p2y p2yVar2 : this.f44052a) {
            if (cls.isAssignableFrom(p2yVar2.getClass())) {
                p2yVar = (p2y) cls.cast(p2yVar2);
                if (!jp30Var.mo26544a(p2yVar)) {
                    p2yVar = null;
                }
            } else {
                p2yVar = null;
            }
            if (p2yVar != null) {
                int length = objArrCopyOf.length;
                int i2 = i + 1;
                int iM20760d = fs30.m20760d(length, i2);
                if (iM20760d > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
                }
                objArrCopyOf[i] = p2yVar;
                i = i2;
            }
        }
        return ks30.m28395w(i, objArrCopyOf);
    }

    /* JADX INFO: renamed from: b */
    public final j4y m25977b(j4y j4yVar) {
        return j4yVar == null ? this : m25978c(j4yVar.f44052a);
    }

    /* JADX INFO: renamed from: c */
    public final j4y m25978c(p2y... p2yVarArr) {
        int length = p2yVarArr.length;
        if (length == 0) {
            return this;
        }
        String str = jn20.f45493a;
        p2y[] p2yVarArr2 = this.f44052a;
        int length2 = p2yVarArr2.length;
        Object[] objArrCopyOf = Arrays.copyOf(p2yVarArr2, length2 + length);
        System.arraycopy(p2yVarArr, 0, objArrCopyOf, length2, length);
        return new j4y((p2y[]) objArrCopyOf);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && j4y.class == obj.getClass() && Arrays.equals(this.f44052a, ((j4y) obj).f44052a);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f44052a) * 31) - Integer.MAX_VALUE;
    }

    public final String toString() {
        String string = Arrays.toString(this.f44052a);
        return AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(string).length() + 8), "entries=", string, "");
    }
}

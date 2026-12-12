package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k7n {
    /* JADX WARN: Code duplicated, block: B:40:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d6 A[LOOP:2: B:31:0x007f->B:42:0x00d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00dd A[EDGE_INSN: B:50:0x00dd->B:43:0x00dd BREAK  A[LOOP:2: B:31:0x007f->B:42:0x00d6], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final cjg m26976a(g5n g5nVar, List list, Function1 function1, Function2 function2, Function4 function4) {
        long j;
        g5n g5nVar2;
        Function1 function3 = function1;
        long j2 = g5nVar.f31668a.f25868c;
        e5n e5nVar = g5nVar.f31669b;
        long j3 = e5nVar.f25868c;
        if (j2 == j3) {
            cjg cjgVar = dee.f23761a;
            cjg cjgVar2 = new cjg();
            cjgVar2.m4020i(j2, g5nVar);
            return cjgVar2;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (((Number) function3.invoke(it.next())).longValue() == j2) {
                break;
            }
            i++;
        }
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            if (((Number) function3.invoke(it2.next())).longValue() == j3) {
                break;
            }
            i2++;
        }
        if (i == -1 || i2 == -1) {
            return dee.f23761a;
        }
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        boolean z = i > i2;
        cjg cjgVar3 = dee.f23761a;
        cjg cjgVar4 = new cjg();
        if (iMin <= iMax) {
            while (true) {
                Object obj = list.get(iMin);
                long jLongValue = ((Number) function3.invoke(obj)).longValue();
                if (jLongValue != j2) {
                    j = j2;
                    if (jLongValue == j3) {
                        g5nVar2 = (g5n) function4.invoke(obj, Boolean.FALSE, Integer.valueOf(e5nVar.f25867b), Boolean.valueOf(z));
                    } else {
                        g5nVar2 = (g5n) function2.invoke(obj, Boolean.valueOf(z));
                    }
                    if (g5nVar2 != null) {
                        cjgVar4.m4020i(jLongValue, g5nVar2);
                    }
                    if (iMin != iMax) {
                        break;
                    }
                    iMin++;
                    function3 = function1;
                    j2 = j;
                } else {
                    j = j2;
                    g5nVar2 = (g5n) function4.invoke(obj, Boolean.TRUE, Integer.valueOf(g5nVar.f31668a.f25867b), Boolean.valueOf(z));
                }
                if (g5nVar2 != null) {
                    cjgVar4.m4020i(jLongValue, g5nVar2);
                }
                if (iMin != iMax) {
                    break;
                    break;
                }
                iMin++;
                function3 = function1;
                j2 = j;
            }
        }
        return cjgVar4;
    }

    /* JADX INFO: renamed from: b */
    public static final nfo m26977b(tor torVar, int i, int i2, int i3, long j, boolean z, boolean z2) {
        g5n g5nVar;
        if (z) {
            g5nVar = null;
        } else {
            int i4 = dqr.f24675c;
            int i5 = (int) (j >> 32);
            int i6 = (int) (4294967295L & j);
            g5nVar = new g5n(new e5n(e7n.m19060a(torVar, i5), i5, 1L), new e5n(e7n.m19060a(torVar, i6), i6, 1L), dqr.m18569j(j));
        }
        return new nfo(z2, 1, 1, g5nVar, new f4n(1L, 1, i, i2, i3, torVar));
    }

    /* JADX INFO: renamed from: c */
    public static final re7 m26978c(re7 re7Var, re7 re7Var2) {
        int iOrdinal = re7Var2.ordinal();
        if (iOrdinal == 0) {
            return re7.f77750c;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return re7.f77752e;
            }
            khv.m27169a();
            return null;
        }
        int iOrdinal2 = re7Var.ordinal();
        if (iOrdinal2 == 0) {
            return re7.f77750c;
        }
        if (iOrdinal2 == 1) {
            return re7.f77751d;
        }
        if (iOrdinal2 == 2) {
            return re7.f77752e;
        }
        khv.m27169a();
        return null;
    }
}

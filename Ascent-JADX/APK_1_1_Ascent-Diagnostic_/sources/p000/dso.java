package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dso {

    /* JADX INFO: renamed from: a */
    public static final Object f24803a = new Object();

    /* JADX INFO: renamed from: a */
    public static final boolean m18624a(p7p p7pVar, int i, AbstractC0003a2 abstractC0003a2, boolean z) {
        boolean z2;
        synchronized (f24803a) {
            try {
                int i2 = p7pVar.f71462d;
                if (i2 == i) {
                    p7pVar.f71461c = abstractC0003a2;
                    z2 = true;
                    if (z) {
                        p7pVar.f71463e++;
                    }
                    p7pVar.f71462d = i2 + 1;
                } else {
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m18625b(SnapshotStateList snapshotStateList, Function1 function1) {
        int i;
        AbstractC0003a2 abstractC0003a2;
        Object objInvoke;
        nqo nqoVarM17363h;
        boolean zM18624a;
        do {
            synchronized (f24803a) {
                p7p p7pVar = (p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList);
                i = p7pVar.f71462d;
                abstractC0003a2 = p7pVar.f71461c;
            }
            dkj dkjVarMo83d = abstractC0003a2.mo83d();
            objInvoke = function1.invoke(dkjVarMo83d);
            AbstractC0003a2 abstractC0003a2M18371a = dkjVarMo83d.m18371a();
            if (Intrinsics.areEqual(abstractC0003a2M18371a, abstractC0003a2)) {
                break;
            }
            p7p p7pVar2 = snapshotStateList.f3196c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM18624a = m18624a((p7p) cro.m17378w(p7pVar2, snapshotStateList, nqoVarM17363h), i, abstractC0003a2M18371a, true);
            }
            cro.m17367l(nqoVarM17363h, snapshotStateList);
        } while (!zM18624a);
        return ((Boolean) objInvoke).booleanValue();
    }

    /* JADX INFO: renamed from: c */
    public static final void m18626c(int i, int i2) {
        if (i < 0 || i >= i2) {
            guv.m21683z(u3a.m36342e(i, "index (", ") is out of bound of [0, ", i2, ")"));
        }
    }
}

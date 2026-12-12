package p000;

import com.google.common.util.concurrent.AbstractFuture;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g070 extends AbstractFuture {

    /* JADX INFO: renamed from: g */
    public n070 f31155g;

    /* JADX INFO: renamed from: h */
    public int f31156h;

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: l */
    public final void mo9144l() {
        AtomicLong atomicLong;
        long j;
        int i;
        int i2;
        boolean z;
        n070 n070Var = this.f31155g;
        this.f31155g = null;
        if (n070Var == null) {
            return;
        }
        AtomicReference atomicReference = n070Var.f62138c;
        do {
            atomicLong = n070Var.f62137b;
            j = atomicLong.get();
            i = (int) j;
            long j2 = j >>> 32;
            if (i == Integer.MIN_VALUE) {
                khv.m27190v(yhv.m46019i(j, "Refcount is: ", new StringBuilder(String.valueOf(j).length() + 13)));
                return;
            }
            i2 = (int) j2;
            z = i == -2147483647;
            if (z) {
                i2++;
            }
        } while (!atomicLong.compareAndSet(j, (((long) i2) << 32) | (4294967295L & ((long) (i - 1)))));
        if (z) {
            while (true) {
                k070 k070Var = (k070) atomicReference.get();
                if (k070Var != null) {
                    if (k070Var.f46587g <= this.f31156h) {
                        k070Var.cancel(true);
                        while (!atomicReference.compareAndSet(k070Var, null)) {
                            if (atomicReference.get() != k070Var) {
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: r */
    public final String mo9147r() {
        mc1 mc1Var;
        n070 n070Var = this.f31155g;
        if (n070Var == null || (mc1Var = n070Var.f62136a.f90561c) == null) {
            return null;
        }
        String string = mc1Var.toString();
        String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(string.length() + 11), "callable=[", string, "]");
        k070 k070Var = (k070) this.f31155g.f62138c.get();
        if (k070Var == null) {
            return strM17802i;
        }
        int length = strM17802i.length();
        String string2 = k070Var.toString();
        return dm4.m18442o(new StringBuilder(string2.length() + length + 9 + 1), strM17802i, ", trial=[", string2, "]");
    }
}

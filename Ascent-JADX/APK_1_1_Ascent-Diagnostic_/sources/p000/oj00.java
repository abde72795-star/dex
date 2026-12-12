package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oj00 {

    /* JADX INFO: renamed from: a */
    public static final hr30 f66401a = new hr30();

    static {
        is30 is30Var = ks30.f55537d;
        new oj00(zt30.f122064g);
        String str = jn20.f45493a;
    }

    public oj00(zt30 zt30Var) {
        is30 is30Var = ks30.f55537d;
        Object[] array = (zt30Var == null ? kt30.m28423a(zt30Var.listIterator(0)) : zt30Var).toArray();
        int length = array.length;
        xt30.m39209a(length, array);
        Arrays.sort(array, f66401a);
        ks30.m28395w(length, array);
    }
}

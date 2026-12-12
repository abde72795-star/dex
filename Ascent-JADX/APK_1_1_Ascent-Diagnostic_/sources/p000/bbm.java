package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bbm {

    /* JADX INFO: renamed from: a */
    public qnu f6068a;

    /* JADX INFO: renamed from: b */
    public ArrayList f6069b;

    /* JADX INFO: renamed from: a */
    public static long m2659a(e57 e57Var, long j) {
        qnu qnuVar = e57Var.f25838d;
        ArrayList arrayList = e57Var.f25845k;
        if (qnuVar instanceof x0b) {
            return j;
        }
        int size = arrayList.size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            v47 v47Var = (v47) arrayList.get(i);
            if (v47Var instanceof e57) {
                e57 e57Var2 = (e57) v47Var;
                if (e57Var2.f25838d != qnuVar) {
                    jMin = Math.min(jMin, m2659a(e57Var2, ((long) e57Var2.f25840f) + j));
                }
            }
        }
        e57 e57Var3 = qnuVar.f75548i;
        e57 e57Var4 = qnuVar.f75547h;
        if (e57Var != e57Var3) {
            return jMin;
        }
        long jMo2318j = j - qnuVar.mo2318j();
        return Math.min(Math.min(jMin, m2659a(e57Var4, jMo2318j)), jMo2318j - ((long) e57Var4.f25840f));
    }

    /* JADX INFO: renamed from: b */
    public static long m2660b(e57 e57Var, long j) {
        qnu qnuVar = e57Var.f25838d;
        ArrayList arrayList = e57Var.f25845k;
        if (qnuVar instanceof x0b) {
            return j;
        }
        int size = arrayList.size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            v47 v47Var = (v47) arrayList.get(i);
            if (v47Var instanceof e57) {
                e57 e57Var2 = (e57) v47Var;
                if (e57Var2.f25838d != qnuVar) {
                    jMax = Math.max(jMax, m2660b(e57Var2, ((long) e57Var2.f25840f) + j));
                }
            }
        }
        e57 e57Var3 = qnuVar.f75547h;
        e57 e57Var4 = qnuVar.f75548i;
        if (e57Var != e57Var3) {
            return jMax;
        }
        long jMo2318j = qnuVar.mo2318j() + j;
        return Math.max(Math.max(jMax, m2660b(e57Var4, jMo2318j)), jMo2318j - ((long) e57Var4.f25840f));
    }
}

package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n230 extends d530 {

    /* JADX INFO: renamed from: b */
    public final long f62250b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f62251c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f62252d;

    public n230(int i, long j) {
        super(i);
        this.f62250b = j;
        this.f62251c = new ArrayList();
        this.f62252d = new ArrayList();
    }

    /* JADX INFO: renamed from: b */
    public final p430 m30376b(int i) {
        ArrayList arrayList = this.f62251c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            p430 p430Var = (p430) arrayList.get(i2);
            if (p430Var.f23132a == i) {
                return p430Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final n230 m30377c(int i) {
        ArrayList arrayList = this.f62252d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            n230 n230Var = (n230) arrayList.get(i2);
            if (n230Var.f23132a == i) {
                return n230Var;
            }
        }
        return null;
    }

    @Override // p000.d530
    public final String toString() {
        String strM17902a = d530.m17902a(this.f23132a);
        String string = Arrays.toString(this.f62251c.toArray());
        String string2 = Arrays.toString(this.f62252d.toArray());
        int length = strM17902a.length();
        StringBuilder sb = new StringBuilder(length + 9 + String.valueOf(string).length() + 13 + String.valueOf(string2).length());
        dm4.m18424A(sb, strM17902a, " leaves: ", string, " containers: ");
        sb.append(string2);
        return sb.toString();
    }
}

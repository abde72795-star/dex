package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wg1 extends yg1 {

    /* JADX INFO: renamed from: b */
    public final long f94662b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f94663c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f94664d;

    public wg1(int i, long j) {
        super(i);
        this.f94662b = j;
        this.f94663c = new ArrayList();
        this.f94664d = new ArrayList();
    }

    /* JADX INFO: renamed from: c */
    public final wg1 m38095c(int i) {
        ArrayList arrayList = this.f94664d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            wg1 wg1Var = (wg1) arrayList.get(i2);
            if (wg1Var.f117983a == i) {
                return wg1Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final xg1 m38096d(int i) {
        ArrayList arrayList = this.f94663c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            xg1 xg1Var = (xg1) arrayList.get(i2);
            if (xg1Var.f117983a == i) {
                return xg1Var;
            }
        }
        return null;
    }

    @Override // p000.yg1
    public final String toString() {
        return yg1.m45957a(this.f117983a) + " leaves: " + Arrays.toString(this.f94663c.toArray()) + " containers: " + Arrays.toString(this.f94664d.toArray());
    }
}

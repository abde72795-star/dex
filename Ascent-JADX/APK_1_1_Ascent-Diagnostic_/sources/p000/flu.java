package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class flu implements kkp {

    /* JADX INFO: renamed from: c */
    public List f29822c;

    /* JADX INFO: renamed from: d */
    public long[] f29823d;

    /* JADX INFO: renamed from: e */
    public long[] f29824e;

    @Override // p000.kkp
    /* JADX INFO: renamed from: a */
    public final long mo20599a(int i) {
        long[] jArr = this.f29824e;
        pb1.m32914b(i >= 0);
        pb1.m32914b(i < jArr.length);
        return jArr[i];
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: b */
    public final int mo20600b() {
        return this.f29824e.length;
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: c */
    public final int mo20601c(long j) {
        long[] jArr = this.f29824e;
        int iM19412b = eit.m19412b(jArr, j, false);
        if (iM19412b < jArr.length) {
            return iM19412b;
        }
        return -1;
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: d */
    public final List mo20602d(long j) {
        List list = this.f29822c;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            long[] jArr = this.f29823d;
            int i2 = i * 2;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                uku ukuVar = (uku) list.get(i);
                p36 p36Var = ukuVar.f89363a;
                if (p36Var.f70827g == -3.4028235E38f) {
                    arrayList2.add(ukuVar);
                } else {
                    arrayList.add(p36Var);
                }
            }
        }
        Collections.sort(arrayList2, new elu());
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            o36 o36VarM32704a = ((uku) arrayList2.get(i3)).f89363a.m32704a();
            o36VarM32704a.f65230e = (-1) - i3;
            o36VarM32704a.f65231f = 1;
            arrayList.add(o36VarM32704a.m31200a());
        }
        return arrayList;
    }
}

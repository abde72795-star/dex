package p000;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eyb extends ayb {

    /* JADX INFO: renamed from: d */
    public final Comparator f28154d;

    public eyb(Comparator comparator) {
        super(4);
        this.f28154d = comparator;
    }

    @Override // p000.ayb, p000.lxb
    /* JADX INFO: renamed from: c */
    public final lxb mo2202c(Object obj) {
        m29297a(obj);
        return this;
    }

    @Override // p000.ayb
    /* JADX INFO: renamed from: g */
    public final ayb mo2202c(Object obj) {
        m29297a(obj);
        return this;
    }

    @Override // p000.ayb
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ cyb mo2204h() {
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public final lel m20022i() {
        lel lelVar;
        Object[] objArrCopyOf = this.f59032a;
        int i = this.f59033b;
        Comparator comparator = this.f28154d;
        if (i == 0) {
            lelVar = gyb.m21790u(comparator);
        } else {
            int i2 = gyb.f34012h;
            vhh.m37295a(i, objArrCopyOf);
            Arrays.sort(objArrCopyOf, 0, i, comparator);
            int i3 = 1;
            for (int i4 = 1; i4 < i; i4++) {
                Object obj = objArrCopyOf[i4];
                if (comparator.compare(obj, objArrCopyOf[i3 - 1]) != 0) {
                    objArrCopyOf[i3] = obj;
                    i3++;
                }
            }
            Arrays.fill(objArrCopyOf, i3, i, (Object) null);
            if (i3 < objArrCopyOf.length / 2) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
            }
            lelVar = new lel(uxb.m36978l(i3, objArrCopyOf), comparator);
        }
        this.f59033b = lelVar.f57639i.size();
        this.f59034c = true;
        return lelVar;
    }
}

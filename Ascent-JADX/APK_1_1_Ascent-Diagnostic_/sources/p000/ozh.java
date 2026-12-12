package p000;

import java.util.ArrayList;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ozh extends h0i {

    /* JADX INFO: renamed from: c */
    public static final ozh f70477c = new ozh(1, 0, 2);

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) throws Throwable {
        lea leaVar;
        int iM33207c;
        int iM34266a = r0iVar.m34266a(0);
        Throwable th = null;
        if (pmoVar.f72624n != 0) {
            b95.m2597a("Cannot move a group while inserting");
            throw null;
        }
        if (iM34266a < 0) {
            b95.m2597a("Parameter offset is out of bounds");
            throw null;
        }
        if (iM34266a == 0) {
            return;
        }
        int i = pmoVar.f72630t;
        int i2 = pmoVar.f72632v;
        int i3 = pmoVar.f72631u;
        int iM30815b = i;
        while (true) {
            int[] iArr = pmoVar.f72612b;
            if (iM34266a <= 0) {
                int iM30815b2 = nmo.m30815b(pmoVar.m33221r(iM30815b), iArr);
                int iM33212h = pmoVar.m33212h(pmoVar.m33221r(pmoVar.f72630t), pmoVar.f72612b);
                int iM33212h2 = pmoVar.m33212h(pmoVar.m33221r(iM30815b), pmoVar.f72612b);
                int i4 = iM30815b + iM30815b2;
                int iM33212h3 = pmoVar.m33212h(pmoVar.m33221r(i4), pmoVar.f72612b);
                int i5 = iM33212h3 - iM33212h2;
                pmoVar.m33227x(i5, Math.max(pmoVar.f72630t - 1, 0));
                pmoVar.m33226w(iM30815b2);
                int[] iArr2 = pmoVar.f72612b;
                int iM33221r = pmoVar.m33221r(i4) * 5;
                ArraysKt___ArraysJvmKt.copyInto(iArr2, iArr2, pmoVar.m33221r(i) * 5, iM33221r, (iM30815b2 * 5) + iM33221r);
                if (i5 > 0) {
                    Object[] objArr = pmoVar.f72613c;
                    int iM33213i = pmoVar.m33213i(iM33212h2 + i5);
                    System.arraycopy(objArr, iM33213i, objArr, iM33212h, pmoVar.m33213i(iM33212h3 + i5) - iM33213i);
                }
                int i6 = iM33212h2 + i5;
                int i7 = i6 - iM33212h;
                int i8 = pmoVar.f72621k;
                int i9 = pmoVar.f72622l;
                int length = pmoVar.f72613c.length;
                int i10 = pmoVar.f72623m;
                int i11 = i + iM30815b2;
                int i12 = i;
                while (i12 < i11) {
                    Throwable th2 = th;
                    int iM33221r2 = pmoVar.m33221r(i12);
                    int i13 = i12;
                    int i14 = i7;
                    iArr2[(iM33221r2 * 5) + 4] = pmo.m33179j(pmo.m33179j(pmoVar.m33212h(iM33221r2, iArr2) - i7, i10 < iM33221r2 ? 0 : i8, i9, length), pmoVar.f72621k, pmoVar.f72622l, pmoVar.f72613c.length);
                    i12 = i13 + 1;
                    th = th2;
                    i7 = i14;
                    i8 = i8;
                }
                Throwable th3 = th;
                int i15 = i4 + iM30815b2;
                int iM33219p = pmoVar.m33219p();
                int iM30816c = nmo.m30816c(pmoVar.f72614d, i4, iM33219p);
                ArrayList arrayList = new ArrayList();
                if (iM30816c >= 0) {
                    while (iM30816c < pmoVar.f72614d.size() && (iM33207c = pmoVar.m33207c((leaVar = (lea) pmoVar.f72614d.get(iM30816c)))) >= i4 && iM33207c < i15) {
                        arrayList.add(leaVar);
                    }
                }
                int i16 = i - i4;
                int size = arrayList.size();
                for (int i17 = 0; i17 < size; i17++) {
                    lea leaVar2 = (lea) arrayList.get(i17);
                    int iM33207c2 = pmoVar.m33207c(leaVar2) + i16;
                    if (iM33207c2 >= pmoVar.f72617g) {
                        leaVar2.f57634a = -(iM33219p - iM33207c2);
                    } else {
                        leaVar2.f57634a = iM33207c2;
                    }
                    pmoVar.f72614d.add(nmo.m30816c(pmoVar.f72614d, iM33207c2, iM33219p), leaVar2);
                }
                if (pmoVar.m33191K(i4, iM30815b2)) {
                    b95.m2597a("Unexpectedly removed anchors");
                    throw th3;
                }
                pmoVar.m33217n(i2, pmoVar.f72631u, i);
                if (i5 > 0) {
                    pmoVar.m33192L(i6, i5, i4 - 1);
                    return;
                }
                return;
            }
            iM30815b += nmo.m30815b(pmoVar.m33221r(iM30815b), iArr);
            if (iM30815b > i3) {
                b95.m2597a("Parameter offset is out of bounds");
                throw null;
            }
            iM34266a--;
        }
    }
}

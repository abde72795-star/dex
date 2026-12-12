package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t0i extends u0i {

    /* JADX INFO: renamed from: b */
    public int f84734b;

    /* JADX INFO: renamed from: d */
    public int f84736d;

    /* JADX INFO: renamed from: f */
    public int f84738f;

    /* JADX INFO: renamed from: a */
    public h0i[] f84733a = new h0i[16];

    /* JADX INFO: renamed from: c */
    public int[] f84735c = new int[16];

    /* JADX INFO: renamed from: e */
    public Object[] f84737e = new Object[16];

    /* JADX INFO: renamed from: a */
    public final void m35641a() {
        this.f84734b = 0;
        this.f84736d = 0;
        ArraysKt.fill(this.f84737e, (Object) null, 0, this.f84738f);
        this.f84738f = 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m35642b(d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        if (this.f84734b != 0) {
            r0i r0iVar = new r0i();
            r0iVar.f76737d = this;
            while (true) {
                h0i h0iVar = r0iVar.f76737d.f84733a[r0iVar.f76734a];
                lea leaVarMo21856b = h0iVar.mo21856b(r0iVar);
                d61 d61Var2 = d61Var;
                pmo pmoVar2 = pmoVar;
                rfl rflVar2 = rflVar;
                j0i j0iVar2 = j0iVar;
                try {
                    h0iVar.mo2262a(r0iVar, d61Var2, pmoVar2, rflVar2, j0iVar2);
                    int i = r0iVar.f76734a;
                    t0i t0iVar = r0iVar.f76737d;
                    int i2 = t0iVar.f84734b;
                    if (i < i2) {
                        h0i h0iVar2 = t0iVar.f84733a[i];
                        r0iVar.f76735b += h0iVar2.f34182a;
                        r0iVar.f76736c += h0iVar2.f34183b;
                        int i3 = i + 1;
                        r0iVar.f76734a = i3;
                        if (i3 >= i2) {
                            break;
                        }
                        d61Var = d61Var2;
                        pmoVar = pmoVar2;
                        rflVar = rflVar2;
                        j0iVar = j0iVar2;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (j0iVar2 == null) {
                        throw th;
                    }
                    m0i m0iVar = new m0i();
                    m0iVar.f59275c = leaVarMo21856b;
                    m0iVar.f59276d = pmoVar2;
                    m0iVar.f59277e = j0iVar2;
                    u75.m36476a(th, m0iVar);
                    throw th;
                }
            }
        }
        m35641a();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m35643c() {
        return this.f84734b == 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m35644d(h0i h0iVar) {
        int i = this.f84734b;
        if (i == this.f84733a.length) {
            int iCoerceAtMost = RangesKt.coerceAtMost(i, 1024);
            int i2 = this.f84734b;
            h0i[] h0iVarArr = new h0i[iCoerceAtMost + i2];
            System.arraycopy(this.f84733a, 0, h0iVarArr, 0, i2);
            this.f84733a = h0iVarArr;
        }
        int i3 = this.f84736d;
        int i4 = h0iVar.f34182a;
        int i5 = h0iVar.f34183b;
        int i6 = i3 + i4;
        int length = this.f84735c.length;
        if (i6 > length) {
            int[] iArr = new int[RangesKt.coerceAtLeast(RangesKt.coerceAtMost(length, 1024) + length, i6)];
            ArraysKt___ArraysJvmKt.copyInto(this.f84735c, iArr, 0, 0, length);
            this.f84735c = iArr;
        }
        int i7 = this.f84738f + i5;
        int length2 = this.f84737e.length;
        if (i7 > length2) {
            Object[] objArr = new Object[RangesKt.coerceAtLeast(RangesKt.coerceAtMost(length2, 1024) + length2, i7)];
            System.arraycopy(this.f84737e, 0, objArr, 0, length2);
            this.f84737e = objArr;
        }
        h0i[] h0iVarArr2 = this.f84733a;
        int i8 = this.f84734b;
        this.f84734b = i8 + 1;
        h0iVarArr2[i8] = h0iVar;
        this.f84736d += h0iVar.f34182a;
        this.f84738f += i5;
    }
}

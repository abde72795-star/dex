package p000;

import java.util.Arrays;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class zzc {

    /* JADX INFO: renamed from: a */
    public final short f122482a;

    /* JADX INFO: renamed from: b */
    public final int f122483b;

    /* JADX INFO: renamed from: c */
    public final int f122484c;

    /* JADX INFO: renamed from: d */
    public final int[] f122485d;

    /* JADX INFO: renamed from: e */
    public final Object[] f122486e;

    /* JADX INFO: renamed from: f */
    public int f122487f;

    /* JADX INFO: renamed from: g */
    public int f122488g;

    /* JADX INFO: renamed from: h */
    public int f122489h;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzc(int i) {
        long jCeil = (long) Math.ceil(i / 0.5f);
        if (jCeil > 2147483647L) {
            khv.m27185q(vqo.m37480j(i, "Storage gets too large with expected size ", ", load factor 0.5"));
            throw null;
        }
        int iNumberOfLeadingZeros = jCeil <= 2 ? 2 : (int) (1 << (64 - Long.numberOfLeadingZeros(jCeil - 1)));
        int i2 = iNumberOfLeadingZeros * 2;
        int[] iArr = new int[i2];
        ArraysKt___ArraysJvmKt.fill$default(iArr, -1, 0, 0, 6, (Object) null);
        this(i, iNumberOfLeadingZeros - 1, i2 - 1, iArr, new Object[i2], -1, -1, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zzc(int i, int i2, int i3, int[] iArr, Object[] objArr, int i4, int i5, int i6) {
        this.f122482a = i;
        this.f122483b = i2;
        this.f122484c = i3;
        this.f122485d = iArr;
        this.f122486e = objArr;
        this.f122487f = i4;
        this.f122488g = i5;
        this.f122489h = i6;
    }

    /* JADX INFO: renamed from: a */
    public final void m47082a(int i) {
        int i2 = this.f122488g;
        int[] iArr = this.f122485d;
        if (i2 >= 0) {
            iArr[i2 + 1] = i;
        }
        iArr[i] = i2;
        iArr[i + 1] = -1;
        this.f122488g = i;
        if (this.f122487f >= 0) {
            return;
        }
        this.f122487f = i;
    }

    /* JADX INFO: renamed from: b */
    public final zzc m47083b() {
        int[] iArr = this.f122485d;
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        Object[] objArr = this.f122486e;
        return new zzc(this.f122482a, this.f122483b, this.f122484c, iArrCopyOf, Arrays.copyOf(objArr, objArr.length), this.f122487f, this.f122488g, this.f122489h);
    }

    /* JADX INFO: renamed from: c */
    public final Object m47084c(Object obj) {
        int iM47087f = m47087f(obj);
        int iM47086e = iM47087f;
        do {
            Object[] objArr = this.f122486e;
            Object obj2 = objArr[iM47086e];
            if (obj2 == null) {
                return null;
            }
            if (Intrinsics.areEqual(obj, obj2)) {
                m47085d(iM47086e);
                return objArr[iM47086e + 1];
            }
            iM47086e = m47086e(iM47086e);
        } while (iM47086e != iM47087f);
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final void m47085d(int i) {
        int[] iArr = this.f122485d;
        int i2 = iArr[i];
        int i3 = i + 1;
        int i4 = iArr[i3];
        if (i2 >= 0) {
            iArr[i2 + 1] = i4;
        } else {
            this.f122487f = i4;
        }
        if (i4 >= 0) {
            iArr[i4] = i2;
        } else {
            this.f122488g = i2;
        }
        int i5 = this.f122488g;
        if (i5 >= 0) {
            iArr[i5 + 1] = i;
        }
        iArr[i] = i5;
        iArr[i3] = -1;
        this.f122488g = i;
        if (this.f122487f >= 0) {
            return;
        }
        this.f122487f = i;
    }

    /* JADX INFO: renamed from: e */
    public final int m47086e(int i) {
        return this.f122484c & (i + 2);
    }

    /* JADX INFO: renamed from: f */
    public final int m47087f(Object obj) {
        int iHashCode = obj.hashCode();
        return (this.f122483b & (iHashCode ^ (iHashCode >> 16))) * 2;
    }

    /* JADX INFO: renamed from: g */
    public final void m47088g(Object obj, Object obj2) {
        int iM47087f = m47087f(obj);
        int iM47086e = iM47087f;
        while (true) {
            Object[] objArr = this.f122486e;
            Object obj3 = objArr[iM47086e];
            if (Intrinsics.areEqual(obj, obj3)) {
                int i = iM47086e + 1;
                Object obj4 = objArr[i];
                objArr[i] = obj2;
                m47085d(iM47086e);
                return;
            }
            if (obj3 == null) {
                if (this.f122489h < this.f122482a) {
                    objArr[iM47086e] = obj;
                    objArr[iM47086e + 1] = obj2;
                    m47082a(iM47086e);
                    this.f122489h++;
                    return;
                }
                m47089h();
                int iM47086e2 = iM47087f;
                while (objArr[iM47086e2] != null) {
                    iM47086e2 = m47086e(iM47086e2);
                    if (iM47086e2 == iM47087f) {
                        return;
                    }
                }
                objArr[iM47086e2] = obj;
                objArr[iM47086e2 + 1] = obj2;
                m47082a(iM47086e2);
                this.f122489h++;
                return;
            }
            iM47086e = m47086e(iM47086e);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m47089h() {
        int i = this.f122487f;
        if (i >= 0) {
            int i2 = i + 1;
            int[] iArr = this.f122485d;
            int i3 = iArr[i2];
            iArr[i3] = -1;
            iArr[i2] = -1;
            this.f122487f = i3;
            if (i >= 0) {
                Object[] objArr = this.f122486e;
                objArr[i] = null;
                objArr[i2] = null;
                loop0: while (true) {
                    int iM47086e = m47086e(i);
                    while (true) {
                        Object obj = objArr[iM47086e];
                        if (obj != null) {
                            int iM47087f = m47087f(obj);
                            if (Intrinsics.compare(i, iM47086e) > 0) {
                                if (Intrinsics.compare(iM47086e, iM47087f) < 0 && Intrinsics.compare(iM47087f, i) <= 0) {
                                    break;
                                } else {
                                    iM47086e = m47086e(iM47086e);
                                }
                            } else if (Intrinsics.compare(i, iM47087f) >= 0 || Intrinsics.compare(iM47087f, iM47086e) > 0) {
                                break;
                            } else {
                                iM47086e = m47086e(iM47086e);
                            }
                        } else {
                            break loop0;
                        }
                    }
                    int i4 = iArr[iM47086e];
                    int i5 = iM47086e + 1;
                    int i6 = iArr[i5];
                    if (i4 >= 0) {
                        iArr[i4 + 1] = i;
                    } else {
                        this.f122487f = i;
                    }
                    if (i6 >= 0) {
                        iArr[i6] = i;
                    } else {
                        this.f122488g = i;
                    }
                    iArr[i] = i4;
                    int i7 = i + 1;
                    iArr[i7] = i6;
                    Object obj2 = objArr[iM47086e];
                    Object obj3 = objArr[i5];
                    objArr[i] = obj2;
                    objArr[i7] = obj3;
                    i = iM47086e;
                }
                objArr[i] = null;
                int i8 = i + 1;
                objArr[i8] = null;
                iArr[i] = -1;
                iArr[i8] = -1;
            }
            this.f122489h--;
        }
    }

    public final String toString() {
        StringBuilder sbM36354q = u3a.m36354q("LRUCache { ");
        int i = this.f122487f;
        while (i >= 0) {
            Object[] objArr = this.f122486e;
            Object obj = objArr[i];
            int i2 = i + 1;
            Object obj2 = objArr[i2];
            if (sbM36354q.length() > 12) {
                sbM36354q.append(", ");
            }
            sbM36354q.append(obj + " -> " + obj2);
            i = this.f122485d[i2];
        }
        sbM36354q.append(" }");
        return sbM36354q.toString();
    }
}

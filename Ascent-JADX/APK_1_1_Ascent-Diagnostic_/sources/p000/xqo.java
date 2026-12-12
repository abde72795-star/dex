package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xqo implements Iterable, KMappedMarker {

    /* JADX INFO: renamed from: g */
    public static final xqo f98661g = new xqo(0, 0, 0, null);

    /* JADX INFO: renamed from: c */
    public final long f98662c;

    /* JADX INFO: renamed from: d */
    public final long f98663d;

    /* JADX INFO: renamed from: e */
    public final long f98664e;

    /* JADX INFO: renamed from: f */
    public final long[] f98665f;

    public xqo(long j, long j2, long j3, long[] jArr) {
        this.f98662c = j;
        this.f98663d = j2;
        this.f98664e = j3;
        this.f98665f = jArr;
    }

    /* JADX INFO: renamed from: a */
    public final xqo m39159a(xqo xqoVar) {
        long[] jArr;
        xqo xqoVarM39160b = this;
        xqo xqoVar2 = f98661g;
        if (xqoVar == xqoVar2) {
            return xqoVarM39160b;
        }
        if (xqoVarM39160b == xqoVar2) {
            return xqoVar2;
        }
        long j = xqoVar.f98664e;
        long j2 = xqoVar.f98664e;
        long[] jArr2 = xqoVar.f98665f;
        long j3 = xqoVar.f98663d;
        long j4 = xqoVar.f98662c;
        long j5 = xqoVarM39160b.f98664e;
        if (j == j5 && jArr2 == (jArr = xqoVarM39160b.f98665f)) {
            return new xqo(xqoVarM39160b.f98662c & (~j4), xqoVarM39160b.f98663d & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                xqoVarM39160b = xqoVarM39160b.m39160b(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    xqoVarM39160b = xqoVarM39160b.m39160b(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    xqoVarM39160b = xqoVarM39160b.m39160b(((long) i2) + j2 + 64);
                }
            }
        }
        return xqoVarM39160b;
    }

    /* JADX INFO: renamed from: b */
    public final xqo m39160b(long j) {
        long[] jArr;
        int iM46161a;
        long[] jArr2;
        long j2 = j - this.f98664e;
        if (Intrinsics.compare(j2, 0L) >= 0 && Intrinsics.compare(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.f98663d;
            if ((j4 & j3) != 0) {
                return new xqo(this.f98662c, j4 & (~j3), this.f98664e, this.f98665f);
            }
        } else if (Intrinsics.compare(j2, 64L) >= 0 && Intrinsics.compare(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.f98662c;
            if ((j6 & j5) != 0) {
                return new xqo(j6 & (~j5), this.f98663d, this.f98664e, this.f98665f);
            }
        } else if (Intrinsics.compare(j2, 0L) < 0 && (jArr = this.f98665f) != null && (iM46161a = yqo.m46161a(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iM46161a > 0) {
                    ArraysKt___ArraysJvmKt.copyInto(jArr, jArr3, 0, 0, iM46161a);
                }
                if (iM46161a < i) {
                    ArraysKt___ArraysJvmKt.copyInto(jArr, jArr3, iM46161a, iM46161a + 1, length);
                }
                jArr2 = jArr3;
            }
            return new xqo(this.f98662c, this.f98663d, this.f98664e, jArr2);
        }
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m39161c(long j) {
        long[] jArr;
        long j2 = j - this.f98664e;
        if (Intrinsics.compare(j2, 0L) >= 0 && Intrinsics.compare(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.f98663d) != 0;
        }
        if (Intrinsics.compare(j2, 64L) < 0 || Intrinsics.compare(j2, 128L) >= 0) {
            return Intrinsics.compare(j2, 0L) <= 0 && (jArr = this.f98665f) != null && yqo.m46161a(jArr, j) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.f98662c) != 0;
    }

    /* JADX INFO: renamed from: d */
    public final xqo m39162d(xqo xqoVar) {
        xqo xqoVarM39163e;
        long[] jArr;
        xqo xqoVarM39163e2 = this;
        xqo xqoVar2 = f98661g;
        if (xqoVar == xqoVar2) {
            return xqoVarM39163e2;
        }
        if (xqoVarM39163e2 == xqoVar2) {
            return xqoVar;
        }
        long j = xqoVar.f98664e;
        long j2 = xqoVar.f98664e;
        long[] jArr2 = xqoVar.f98665f;
        long j3 = xqoVar.f98663d;
        long j4 = xqoVar.f98662c;
        long j5 = xqoVarM39163e2.f98664e;
        long j6 = xqoVarM39163e2.f98663d;
        long j7 = xqoVarM39163e2.f98662c;
        if (j == j5 && jArr2 == (jArr = xqoVarM39163e2.f98665f)) {
            return new xqo(j7 | j4, j6 | j3, j5, jArr);
        }
        int i = 0;
        long[] jArr3 = xqoVarM39163e2.f98665f;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    xqoVarM39163e2 = xqoVarM39163e2.m39163e(j8);
                }
            }
            if (j3 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j3) != 0) {
                        xqoVarM39163e2 = xqoVarM39163e2.m39163e(((long) i2) + j2);
                    }
                }
            }
            if (j4 != 0) {
                while (i < 64) {
                    if (((1 << i) & j4) != 0) {
                        xqoVarM39163e2 = xqoVarM39163e2.m39163e(((long) i) + j2 + 64);
                    }
                    i++;
                }
            }
            return xqoVarM39163e2;
        }
        if (jArr3 != null) {
            xqoVarM39163e = xqoVar;
            for (long j9 : jArr3) {
                xqoVarM39163e = xqoVarM39163e.m39163e(j9);
            }
        } else {
            xqoVarM39163e = xqoVar;
        }
        long j10 = xqoVarM39163e2.f98664e;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    xqoVarM39163e = xqoVarM39163e.m39163e(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            while (i < 64) {
                if (((1 << i) & j7) != 0) {
                    xqoVarM39163e = xqoVarM39163e.m39163e(((long) i) + j10 + 64);
                }
                i++;
            }
        }
        return xqoVarM39163e;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x010d  */
    /* JADX INFO: renamed from: e */
    public final xqo m39163e(long j) {
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        bjg bjgVar;
        long j4 = this.f98664e;
        long j5 = j - j4;
        long j6 = 0;
        int iCompare = Intrinsics.compare(j5, 0L);
        long j7 = this.f98663d;
        if (iCompare < 0 || Intrinsics.compare(j5, 64L) >= 0) {
            int iCompare2 = Intrinsics.compare(j5, 64L);
            long j8 = this.f98662c;
            int i2 = 64;
            if (iCompare2 < 0 || Intrinsics.compare(j5, 128L) >= 0) {
                int iCompare3 = Intrinsics.compare(j5, 128L);
                long[] jArr3 = this.f98665f;
                if (iCompare3 < 0) {
                    if (jArr3 == null) {
                        return new xqo(this.f98662c, this.f98663d, this.f98664e, new long[]{j});
                    }
                    int iM46161a = yqo.m46161a(jArr3, j);
                    if (iM46161a < 0) {
                        int i3 = -(iM46161a + 1);
                        int length = jArr3.length;
                        long[] jArr4 = new long[length + 1];
                        ArraysKt___ArraysJvmKt.copyInto(jArr3, jArr4, 0, 0, i3);
                        ArraysKt___ArraysJvmKt.copyInto(jArr3, jArr4, i3 + 1, i3, length);
                        jArr4[i3] = j;
                        return new xqo(this.f98662c, this.f98663d, this.f98664e, jArr4);
                    }
                } else if (!m39161c(j)) {
                    long j9 = ((j + 1) / 64) * 64;
                    if (Intrinsics.compare(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    uqo uqoVar = null;
                    while (true) {
                        if (Intrinsics.compare(j4, j9) >= 0) {
                            j2 = j4;
                            j3 = j7;
                            break;
                        }
                        if (j7 != j6) {
                            if (uqoVar == null) {
                                uqoVar = new uqo();
                                if (jArr3 != null) {
                                    long[] jArrCopyOf = Arrays.copyOf(jArr3, jArr3.length);
                                    bjgVar = new bjg(jArrCopyOf.length);
                                    bjgVar.m2923d(jArrCopyOf, bjgVar.f120787b);
                                } else {
                                    bjgVar = new bjg();
                                }
                                uqoVar.f89886a = bjgVar;
                            }
                            int i4 = 0;
                            i = i2;
                            while (i4 < i) {
                                long j11 = j6;
                                if ((j7 & (1 << i4)) != j6) {
                                    uqoVar.f89886a.m2921b(((long) i4) + j4);
                                }
                                i4++;
                                j6 = j11;
                            }
                        } else {
                            i = i2;
                        }
                        long j12 = j6;
                        if (j10 == j12) {
                            j2 = j9;
                            j3 = j12;
                            break;
                        }
                        j4 += 64;
                        j6 = j12;
                        j7 = j10;
                        i2 = i;
                        j10 = j6;
                    }
                    if (uqoVar == null) {
                        jArr = jArr3;
                    } else {
                        bjg bjgVar2 = uqoVar.f89886a;
                        int i5 = bjgVar2.f120787b;
                        if (i5 == 0) {
                            jArr2 = null;
                        } else {
                            long[] jArr5 = new long[i5];
                            long[] jArr6 = bjgVar2.f120786a;
                            for (int i6 = 0; i6 < i5; i6++) {
                                jArr5[i6] = jArr6[i6];
                            }
                            jArr2 = jArr5;
                        }
                        if (jArr2 == null) {
                            jArr = jArr3;
                        } else {
                            jArr = jArr2;
                        }
                    }
                    return new xqo(j10, j3, j2, jArr).m39163e(j);
                }
            } else {
                long j13 = 1 << (((int) j5) - 64);
                if ((j8 & j13) == 0) {
                    return new xqo(j8 | j13, this.f98663d, this.f98664e, this.f98665f);
                }
            }
        } else {
            long j14 = 1 << ((int) j5);
            if ((j7 & j14) == 0) {
                return new xqo(this.f98662c, j7 | j14, this.f98664e, this.f98665f);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return SequencesKt.m28009u(new wqo(this, null)).iterator();
    }

    public final String toString() {
        String string = super.toString();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) "");
        return vqo.m37483m(string, " [", sb.toString(), "]");
    }
}

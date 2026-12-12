package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g28 implements q0k {

    /* JADX INFO: renamed from: a */
    public long f31271a;

    /* JADX INFO: renamed from: b */
    public m47 f31272b;

    /* JADX INFO: renamed from: c */
    public int f31273c;

    /* JADX INFO: renamed from: d */
    public f28 f31274d;

    /* JADX INFO: renamed from: e */
    public ParcelableSnapshotMutableState f31275e;

    /* JADX WARN: Code duplicated, block: B:32:0x00d6 A[LOOP:1: B:32:0x00d6->B:45:0x0112, LOOP_START, PHI: r10
      0x00d6: PHI (r10v10 int) = (r10v8 int), (r10v11 int) binds: [B:31:0x00d4, B:45:0x0112] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:43:0x0109  */
    /* JADX WARN: Code duplicated, block: B:44:0x0110 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x0112 A[LOOP:1: B:32:0x00d6->B:45:0x0112, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x0118 A[EDGE_INSN: B:46:0x0118->B:47:0x0119 BREAK  A[LOOP:1: B:32:0x00d6->B:45:0x0112]] */
    /* JADX WARN: Code duplicated, block: B:49:0x0138  */
    /* JADX WARN: Code duplicated, block: B:50:0x013a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x013c  */
    /* JADX WARN: Code duplicated, block: B:52:0x013f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0146  */
    /* JADX WARN: Code duplicated, block: B:57:0x015d  */
    /* JADX WARN: Code duplicated, block: B:58:0x015f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x0161  */
    /* JADX WARN: Code duplicated, block: B:60:0x0164  */
    /* JADX WARN: Code duplicated, block: B:63:0x016b  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0118 A[SYNTHETIC] */
    @Override // p000.q0k
    /* JADX INFO: renamed from: a */
    public final long mo2949a(gic gicVar, long j, y3d y3dVar, long j2) {
        char c;
        int i;
        int iCoerceIn;
        int first;
        int last;
        int i2;
        gic gicVarM22258a;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        float fMin;
        float fMin2;
        int iM37292a;
        int i11;
        int i12;
        int i13;
        int iCoerceIn2;
        kkf kkfVar = new kkf();
        kkfVar.f47942a = gicVar;
        kkfVar.f47943b = j;
        kkfVar.f47944c = j2;
        kkfVar.f47945d = y3dVar;
        gif gifVar = gif.f32531c;
        vhc vhcVar = (vhc) gifVar.f32532a.invoke(kkfVar);
        vhc vhcVar2 = (vhc) gifVar.f32533b.invoke(kkfVar);
        m47 m47Var = this.f31272b;
        long j3 = this.f31271a;
        char c2 = ' ';
        int iMo19010l0 = m47Var.mo19010l0(Float.intBitsToFloat((int) (j3 >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * (y3dVar == y3d.f99795c ? 1 : -1);
        int iMo19010l1 = m47Var.mo19010l0(Float.intBitsToFloat((int) (j3 & 4294967295L)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        IntRange intRangeUntil = RangesKt.until(0, vhcVar.f91824b);
        int first2 = intRangeUntil.getFirst();
        int last2 = intRangeUntil.getLast();
        if (first2 <= last2) {
            while (true) {
                c = c2;
                int iM37292a2 = vhcVar.m37292a(first2) + iMo19010l0;
                if (iM37292a2 < 0 || iM37292a2 + ((int) (j2 >> c)) > ((int) (j >> c))) {
                    int i14 = first2;
                    if (i14 == vhcVar.f91824b - 1) {
                        int i15 = (int) (j2 >> c);
                        int i16 = (int) (j >> c);
                        if (i15 < i16) {
                            i = 0;
                            iCoerceIn = RangesKt.coerceIn(iM37292a2, 0, i16 - i15);
                            break;
                        }
                        iCoerceIn = Math.round((1.0f + (y3dVar == y3d.f99795c ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : -0.0f)) * ((i16 - i15) / 2.0f));
                    } else {
                        i = 0;
                        if (i14 != last2) {
                            first2 = i14 + 1;
                            c2 = c;
                        }
                    }
                } else {
                    iCoerceIn = iM37292a2;
                }
                i = 0;
                break;
            }
            IntRange intRangeUntil2 = RangesKt.until(i, vhcVar2.f91824b);
            first = intRangeUntil2.getFirst();
            last = intRangeUntil2.getLast();
            if (first <= last) {
                i2 = 0;
                break;
            }
            while (true) {
                iM37292a = vhcVar2.m37292a(first) + iMo19010l1;
                i11 = this.f31273c;
                if (iM37292a >= i11 && ((int) (j2 & 4294967295L)) + iM37292a <= ((int) (j & 4294967295L)) - i11) {
                    i2 = iM37292a;
                    break;
                }
                if (first != vhcVar2.f91824b - 1) {
                    if (first == last) {
                        i2 = 0;
                        break;
                    }
                    first++;
                } else {
                    i12 = (int) (j2 & 4294967295L);
                    i13 = (int) (j & 4294967295L);
                    if (i12 >= i13 - (i11 * 2)) {
                        iCoerceIn2 = Math.round(((i13 - i12) / 2.0f) * 1.0f);
                    } else {
                        iCoerceIn2 = RangesKt.coerceIn(iM37292a, i11, (i13 - i11) - i12);
                    }
                    i2 = iCoerceIn2;
                    break;
                }
            }
            long j4 = (((long) iCoerceIn) << c) | (((long) i2) & 4294967295L);
            gicVarM22258a = hic.m22258a(j4, j2);
            int i17 = yjf.f118220a;
            i3 = gicVarM22258a.f32524a;
            i4 = gicVarM22258a.f32527d;
            i5 = gicVarM22258a.f32526c;
            i6 = gicVarM22258a.f32525b;
            i7 = gicVar.f32526c;
            i8 = gicVar.f32525b;
            i9 = gicVar.f32527d;
            i10 = gicVar.f32524a;
            if (i3 < i7) {
                fMin = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else if (i5 <= i10) {
                fMin = 1.0f;
            } else if (gicVarM22258a.m21421d() == 0) {
                fMin = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else {
                fMin = (((Math.min(gicVar.f32526c, i5) + Math.max(i10, i3)) / 2) - i3) / gicVarM22258a.m21421d();
            }
            if (i6 < i9) {
                fMin2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else if (i4 <= i8) {
                fMin2 = 1.0f;
            } else if (gicVarM22258a.m21419b() == 0) {
                fMin2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else {
                fMin2 = (((Math.min(i9, i4) + Math.max(i8, i6)) / 2) - i6) / gicVarM22258a.m21419b();
            }
            this.f31275e.setValue(oos.m31681a(pos.m33321a(fMin, fMin2)));
            return j4;
        }
        c = ' ';
        i = 0;
        iCoerceIn = i;
        IntRange intRangeUntil3 = RangesKt.until(i, vhcVar2.f91824b);
        first = intRangeUntil3.getFirst();
        last = intRangeUntil3.getLast();
        if (first <= last) {
            i2 = 0;
            break;
        }
        while (true) {
            iM37292a = vhcVar2.m37292a(first) + iMo19010l1;
            i11 = this.f31273c;
            if (iM37292a >= i11) {
                if (first != vhcVar2.f91824b - 1) {
                    if (first == last) {
                        i2 = 0;
                        break;
                    }
                    first++;
                } else {
                    i12 = (int) (j2 & 4294967295L);
                    i13 = (int) (j & 4294967295L);
                    if (i12 >= i13 - (i11 * 2)) {
                        iCoerceIn2 = Math.round(((i13 - i12) / 2.0f) * 1.0f);
                    } else {
                        iCoerceIn2 = RangesKt.coerceIn(iM37292a, i11, (i13 - i11) - i12);
                    }
                    i2 = iCoerceIn2;
                    break;
                }
            } else if (first != vhcVar2.f91824b - 1) {
                if (first == last) {
                    i2 = 0;
                    break;
                }
                first++;
            } else {
                i12 = (int) (j2 & 4294967295L);
                i13 = (int) (j & 4294967295L);
                if (i12 >= i13 - (i11 * 2)) {
                    iCoerceIn2 = Math.round(((i13 - i12) / 2.0f) * 1.0f);
                } else {
                    iCoerceIn2 = RangesKt.coerceIn(iM37292a, i11, (i13 - i11) - i12);
                }
                i2 = iCoerceIn2;
                break;
            }
        }
        long j5 = (((long) iCoerceIn) << c) | (((long) i2) & 4294967295L);
        gicVarM22258a = hic.m22258a(j5, j2);
        int i18 = yjf.f118220a;
        i3 = gicVarM22258a.f32524a;
        i4 = gicVarM22258a.f32527d;
        i5 = gicVarM22258a.f32526c;
        i6 = gicVarM22258a.f32525b;
        i7 = gicVar.f32526c;
        i8 = gicVar.f32525b;
        i9 = gicVar.f32527d;
        i10 = gicVar.f32524a;
        if (i3 < i7) {
            fMin = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else if (i5 <= i10) {
            fMin = 1.0f;
        } else if (gicVarM22258a.m21421d() == 0) {
            fMin = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            fMin = (((Math.min(gicVar.f32526c, i5) + Math.max(i10, i3)) / 2) - i3) / gicVarM22258a.m21421d();
        }
        if (i6 < i9) {
            fMin2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else if (i4 <= i8) {
            fMin2 = 1.0f;
        } else if (gicVarM22258a.m21419b() == 0) {
            fMin2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            fMin2 = (((Math.min(i9, i4) + Math.max(i8, i6)) / 2) - i6) / gicVarM22258a.m21419b();
        }
        this.f31275e.setValue(oos.m31681a(pos.m33321a(fMin, fMin2)));
        return j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g28)) {
            return false;
        }
        g28 g28Var = (g28) obj;
        if (this.f31271a != g28Var.f31271a || !Intrinsics.areEqual(this.f31272b, g28Var.f31272b)) {
            return false;
        }
        gif gifVar = gif.f32531c;
        return Intrinsics.areEqual(gifVar, gifVar) && this.f31273c == g28Var.f31273c && Intrinsics.areEqual(this.f31274d, g28Var.f31274d);
    }

    public final int hashCode() {
        return this.f31274d.hashCode() + u3a.m36338a(this.f31273c, (gif.f32531c.hashCode() + ((this.f31272b.hashCode() + (Long.hashCode(this.f31271a) * 31)) * 31)) * 31, 961);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + hu7.m22533a(this.f31271a) + ", density=" + this.f31272b + ", dropdownMenuAnchorPosition=" + gif.f32531c + ", verticalMargin=" + this.f31273c + ", horizontalMargin=0, onPositionCalculated=" + this.f31274d + ")";
    }
}

package p000;

import java.util.ArrayList;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class t3l {
    /* JADX INFO: renamed from: a */
    public static final r3l m35743a(int i, r4p r4pVar, int i2, int i3) {
        r3l r3lVar;
        if (i3 < 0 || i3 >= i || (r3lVar = (r3l) r4pVar.invoke(Integer.valueOf(i3))) == null || r3lVar.f76961c != 1 || r3lVar.f76959a != i2) {
            return null;
        }
        return r3lVar;
    }

    /* JADX INFO: renamed from: b */
    public static final r3l m35744b(int i, r4p r4pVar, int i2, int i3) {
        r3l r3lVar;
        if (i3 < 0 || i3 >= i || (r3lVar = (r3l) r4pVar.invoke(Integer.valueOf(i3))) == null || r3lVar.f76961c <= 1 || r3lVar.f76959a != i2) {
            return null;
        }
        return r3lVar;
    }

    /* JADX INFO: renamed from: c */
    public static long m35745c(long j, long j2, long j3, long j4) {
        if (j3 > 0 && j3 <= j && j4 > 0) {
            long j5 = j3 + j4;
            if (j5 > j && j5 <= j2) {
                return j5;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: d */
    public static String m35746d(int i, int i2, int i3, int i4, int[] iArr) {
        if (i2 < 0 || i2 >= iArr.length) {
            return pxh.m33556i(i2 + 1, iArr.length, "picture ", " is not one of the window's ");
        }
        if (i3 < 0 || i4 < 0) {
            return u3a.m36342e(i2 + 1, "picture ", " of ", iArr.length, " could not be decoded");
        }
        if (i3 == i && i4 == iArr[i2]) {
            return null;
        }
        int i5 = i2 + 1;
        int length = iArr.length;
        int i6 = iArr[i2];
        StringBuilder sbM36353p = u3a.m36353p(i5, "picture ", " of ", length, " came ");
        AbstractC8043d2.m17815v(sbM36353p, i3, "x", i4, " where it was cut ");
        sbM36353p.append(i);
        sbM36353p.append("x");
        sbM36353p.append(i6);
        return sbM36353p.toString();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public static Pair m35747e(int i, int i2, int i3, Function1 function1, float f, Function1 function2) {
        r3l r3lVar;
        r3l r3lVar2;
        i2 = i2;
        i3 = i3;
        Pair pair = null;
        if (i3 - i2 >= 2 && (r3lVar = (r3l) function1.invoke(Integer.valueOf(i))) != null) {
            long j = (long) (r3lVar.f76959a * f);
            Ref.LongRef longRef = new Ref.LongRef();
            longRef.element = r3lVar.f76960b;
            boolean z = true;
            boolean z2 = true;
            int i4 = i + 1;
            int i5 = i;
            while (true) {
                if (!z) {
                    if (!z2) {
                        break;
                    }
                } else {
                    r3l r3lVar3 = (i4 >= i3 || ((Boolean) function2.invoke(Integer.valueOf(i4))).booleanValue()) ? pair : (r3l) function1.invoke(Integer.valueOf(i4));
                    if (m35748f(r3lVar, longRef, j, r3lVar3)) {
                        longRef.element += (long) r3lVar3.f76960b;
                        i4++;
                    } else {
                        z = false;
                    }
                }
                if (z2) {
                    if (i5 > i2) {
                        int i6 = i5 - 1;
                        if (((Boolean) function2.invoke(Integer.valueOf(i6))).booleanValue()) {
                            r3lVar2 = null;
                        } else {
                            r3lVar2 = (r3l) function1.invoke(Integer.valueOf(i6));
                        }
                    } else {
                        r3lVar2 = null;
                    }
                    j = j;
                    if (m35748f(r3lVar, longRef, j, r3lVar2)) {
                        longRef.element += (long) r3lVar2.f76960b;
                        i5--;
                    } else {
                        i2 = i2;
                        i3 = i3;
                        pair = null;
                        z2 = false;
                    }
                } else {
                    j = j;
                }
                pair = null;
            }
            if (i5 != i2 || i4 != i3) {
                return TuplesKt.m27355to(Integer.valueOf(i5), Integer.valueOf(i4));
            }
        }
        return pair;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m35748f(r3l r3lVar, Ref.LongRef longRef, long j, r3l r3lVar2) {
        return r3lVar2 != null && r3lVar2.f76961c == 1 && r3lVar2.f76959a == r3lVar.f76959a && longRef.element + ((long) r3lVar2.f76960b) <= j;
    }

    /* JADX INFO: renamed from: g */
    public static ArrayList m35749g(int i, int i2, int i3, boolean z) {
        ArrayList arrayList = new ArrayList(Math.max(1, i3 - i2));
        arrayList.add(Integer.valueOf(i));
        int i4 = i - 1;
        int i5 = i + 1;
        while (true) {
            if (i4 < i2 && i5 >= i3) {
                return arrayList;
            }
            if (z && i4 >= i2) {
                arrayList.add(Integer.valueOf(i4));
                i4--;
            }
            if (i5 < i3) {
                arrayList.add(Integer.valueOf(i5));
                i5++;
            }
            if (!z && i4 >= i2) {
                arrayList.add(Integer.valueOf(i4));
                i4--;
            }
        }
    }
}

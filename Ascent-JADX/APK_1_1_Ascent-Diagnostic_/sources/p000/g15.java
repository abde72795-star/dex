package p000;

import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.ArraysKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.Typography;
import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class g15 implements eve {

    /* JADX INFO: renamed from: e */
    public static final g15 f31191e = new g15(new int[0], new char[0], new boolean[0], 0);

    /* JADX INFO: renamed from: a */
    public final int[] f31192a;

    /* JADX INFO: renamed from: b */
    public final char[] f31193b;

    /* JADX INFO: renamed from: c */
    public final boolean[] f31194c;

    /* JADX INFO: renamed from: d */
    public final int f31195d;

    public g15(int[] iArr, char[] cArr, boolean[] zArr, int i) {
        this.f31192a = iArr;
        this.f31193b = cArr;
        this.f31194c = zArr;
        this.f31195d = i;
    }

    /* JADX INFO: renamed from: a */
    public final g15 m20987a(cge cgeVar) {
        c15 c15VarMo20991e;
        g15 g15Var;
        g15 g15VarM2323a;
        if (cgeVar != null) {
            CharSequence charSequence = cgeVar.f9125d;
            int i = cgeVar.f9123b;
            if (i != -1 && !ebb.m19188a(i, charSequence)) {
                int i2 = 0;
                int iM20993g = (i <= 0 || charSequence.charAt(i + (-1)) != '\t') ? 0 : (4 - (m20993g() % 4)) % 4;
                int i3 = i;
                while (i3 < charSequence.length() && charSequence.charAt(i3) == ' ' && iM20993g < 3) {
                    iM20993g++;
                    i3++;
                }
                if (i3 == charSequence.length() || (c15VarMo20991e = mo20991e(cgeVar.m3907g(i3 - i))) == null) {
                    g15VarM2323a = null;
                    g15Var = null;
                } else {
                    char c = c15VarMo20991e.f7949b;
                    int i4 = c15VarMo20991e.f7950c;
                    int i5 = i3 + c15VarMo20991e.f7948a;
                    int i6 = 0;
                    int i7 = i5;
                    while (i7 < charSequence.length()) {
                        char cCharAt = charSequence.charAt(i7);
                        if (cCharAt != ' ') {
                            if (cCharAt != '\t') {
                                break;
                            }
                            i6 = (4 - (i6 % 4)) + i6;
                        } else {
                            i6++;
                        }
                        i7++;
                    }
                    if (1 > i6 || i6 >= 5) {
                        g15Var = null;
                    } else {
                        g15Var = null;
                        if (i7 < charSequence.length()) {
                            g15VarM2323a = b15.m2323a(this, iM20993g + i4 + i6, c, i7);
                        }
                    }
                    g15VarM2323a = ((i6 < 5 || i7 >= charSequence.length()) && i7 != charSequence.length()) ? g15Var : b15.m2323a(this, iM20993g + i4 + 1, c, Math.min(i7, i5 + 1));
                }
                if (g15VarM2323a != null) {
                    return g15VarM2323a;
                }
                int i8 = 0;
                while (i < charSequence.length() && charSequence.charAt(i) == ' ' && i8 < 3) {
                    i8++;
                    i++;
                }
                if (i == charSequence.length() || charSequence.charAt(i) != '>') {
                    return g15Var;
                }
                int i9 = i + 1;
                if (i9 >= charSequence.length() || charSequence.charAt(i9) == ' ' || charSequence.charAt(i9) == '\t') {
                    if (i9 < charSequence.length()) {
                        i9 = i + 2;
                    }
                    i2 = 1;
                }
                return b15.m2323a(this, i8 + 1 + i2, Typography.greater, i9);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final g15 m20988b(cge cgeVar) {
        if (cgeVar == null) {
            return mo20992f();
        }
        if (cgeVar.f9123b != -1) {
            throw new MarkdownParsingException("given " + cgeVar);
        }
        CharSequence charSequence = cgeVar.f9125d;
        e15 e15Var = new e15(new Ref.IntRef(), this.f31192a.length, charSequence, this, new f15(charSequence));
        g15 g15VarMo20992f = mo20992f();
        while (true) {
            g15 g15Var = (g15) e15Var.invoke(g15VarMo20992f);
            if (Intrinsics.areEqual(g15Var, g15VarMo20992f)) {
                return g15VarMo20992f;
            }
            g15VarMo20992f = g15Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m20989c(int i) {
        Iterable iterableUntil = RangesKt.until(0, i);
        if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
            Iterator it = iterableUntil.iterator();
            while (it.hasNext()) {
                int iNextInt = ((IntIterator) it).nextInt();
                if (this.f31193b[iNextInt] != '>' && this.f31194c[iNextInt]) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public g15 mo20990d(int[] iArr, char[] cArr, boolean[] zArr, int i) {
        return new g15(iArr, cArr, zArr, i);
    }

    /* JADX INFO: renamed from: e */
    public c15 mo20991e(cge cgeVar) {
        char cCharAt;
        int i = cgeVar.f9123b;
        char cCharAt2 = cgeVar.f9126e.f23871a.charAt(cgeVar.f9124c);
        if (cCharAt2 == '*' || cCharAt2 == '-' || cCharAt2 == '+') {
            return new c15(cCharAt2, 1, 1);
        }
        CharSequence charSequence = cgeVar.f9125d;
        int i2 = i;
        while (i2 < charSequence.length() && '0' <= (cCharAt = charSequence.charAt(i2)) && cCharAt < ':') {
            i2++;
        }
        if (i2 <= i || i2 - i > 9 || i2 >= charSequence.length()) {
            return null;
        }
        if (charSequence.charAt(i2) != '.' && charSequence.charAt(i2) != ')') {
            return null;
        }
        int i3 = (i2 + 1) - i;
        return new c15(charSequence.charAt(i2), i3, i3);
    }

    /* JADX INFO: renamed from: f */
    public g15 mo20992f() {
        return f31191e;
    }

    /* JADX INFO: renamed from: g */
    public final int m20993g() {
        Integer numLastOrNull = ArraysKt.lastOrNull(this.f31192a);
        if (numLastOrNull != null) {
            return numLastOrNull.intValue();
        }
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m20994h(eve eveVar) {
        if (eveVar instanceof g15) {
            int length = this.f31192a.length;
            g15 g15Var = (g15) eveVar;
            int length2 = g15Var.f31192a.length;
            if (length >= length2) {
                Iterable iterableUntil = RangesKt.until(0, length2);
                if ((iterableUntil instanceof Collection) && ((Collection) iterableUntil).isEmpty()) {
                    return true;
                }
                Iterator it = iterableUntil.iterator();
                while (it.hasNext()) {
                    int iNextInt = ((IntIterator) it).nextInt();
                    if (this.f31193b[iNextInt] != g15Var.f31193b[iNextInt]) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return "MdConstraints: " + StringsKt.concatToString(this.f31193b) + '(' + m20993g() + ')';
    }
}

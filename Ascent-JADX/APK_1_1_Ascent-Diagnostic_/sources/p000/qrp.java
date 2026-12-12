package p000;

import java.io.IOException;
import java.io.Reader;
import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.IntIterator;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringBuilderJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class qrp implements l1c {

    /* JADX INFO: renamed from: a */
    public Reader f75918a;

    /* JADX INFO: renamed from: b */
    public int f75919b;

    /* JADX INFO: renamed from: c */
    public int f75920c;

    /* JADX INFO: renamed from: d */
    public char[] f75921d;

    /* JADX INFO: renamed from: e */
    public char[] f75922e;

    /* JADX INFO: renamed from: f */
    public int f75923f;

    /* JADX INFO: renamed from: g */
    public int f75924g;

    /* JADX INFO: renamed from: h */
    public int f75925h;

    /* JADX INFO: renamed from: i */
    public int f75926i;

    /* JADX INFO: renamed from: j */
    public StringBuilder f75927j;

    /* JADX INFO: renamed from: k */
    public StringBuilder f75928k;

    /* JADX INFO: renamed from: l */
    public prp f75929l;

    /* JADX INFO: renamed from: w */
    public static StringBuilder m34107w(qrp qrpVar) {
        int i;
        StringBuilder sb = qrpVar.f75927j;
        if (sb == null) {
            sb = qrpVar.f75928k;
            StringsKt__StringBuilderJVMKt.clear(sb);
            qrpVar.f75927j = sb;
        }
        int i2 = qrpVar.f75926i;
        if (i2 >= 0 && (i = qrpVar.f75919b) > i2) {
            sb.append(qrpVar.f75921d, i2, i - i2);
            qrpVar.f75926i = qrpVar.f75919b;
        }
        return sb;
    }

    /* JADX INFO: renamed from: A */
    public final void m34108A() throws IOException {
        prp prpVar = this.f75929l;
        prpVar.f73096c = -3;
        prpVar.f73097d = -3;
        int i = this.f75926i;
        if (i >= 0 && i < 4096) {
            StringBuilder sb = this.f75927j;
            if (sb == null) {
                sb = new StringBuilder(16);
                this.f75927j = sb;
            }
            int i2 = this.f75919b;
            char[] cArr = this.f75921d;
            int i3 = this.f75926i;
            sb.append(cArr, i3, RangesKt.coerceAtMost(i2, 4096) - i3);
            this.f75926i = 0;
        } else if (i >= 4096) {
            this.f75926i = i - 4096;
        }
        int i4 = this.f75920c - 4096;
        if (i4 < 0) {
            guv.m21655B("End of stream while swapping inputs");
            return;
        }
        char[] cArr2 = this.f75921d;
        this.f75921d = this.f75922e;
        this.f75922e = cArr2;
        this.f75919b -= 4096;
        this.f75923f += 4096;
        if (i4 < 4096) {
            this.f75920c = i4;
            return;
        }
        int iM34111z = m34111z(cArr2);
        if (iM34111z >= 0) {
            i4 += iM34111z;
        }
        this.f75920c = i4;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: a */
    public final void mo18206a(int i) throws IOException {
        int i2 = this.f75919b + i;
        if (i2 > this.f75920c) {
            guv.m21655B("End of file while skipping");
            return;
        }
        this.f75919b = i2;
        if (i2 >= 4096) {
            m34108A();
        }
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: b */
    public final int mo18207b() {
        return this.f75924g;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: c */
    public final void mo18208c() {
        int i = this.f75926i;
        k1c k1cVar = k1c.f46679c;
        if (i < 0) {
            guv.m21655B("Copy sequence not active (either not started or already suspended)");
            return;
        }
        StringBuilder sb = this.f75927j;
        if (sb == null) {
            sb = this.f75928k;
            StringsKt__StringBuilderJVMKt.clear(sb);
            this.f75927j = sb;
        }
        char[] cArr = this.f75921d;
        int i2 = this.f75926i;
        sb.append(cArr, i2, this.f75919b - i2);
        this.f75926i = -1;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: d */
    public final void mo18209d(CharSequence charSequence) {
        m34107w(this).append(charSequence);
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: e */
    public final CharSequence mo18210e(int i, int i2) {
        int i3 = this.f75923f;
        int i4 = i - i3;
        int i5 = i2 - i3;
        if (i5 >= this.f75920c) {
            guv.m21655B("End of file in subrange");
            return null;
        }
        if (i4 >= 4096) {
            return StringsKt.concatToString(this.f75922e, i4 - 4096, i5 - 4096);
        }
        char[] cArr = this.f75921d;
        if (i5 <= 4096) {
            return StringsKt.concatToString(cArr, i4, i5);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(cArr, i4, 4096 - i4);
        sb.append(this.f75922e, 0, i5 - 4096);
        return sb.toString();
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: f */
    public final int mo18211f() {
        return (getOffset() - this.f75925h) + 1;
    }

    @Override // p000.l1c
    public final int getOffset() {
        return this.f75923f + this.f75919b;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: h */
    public final int mo18212h(int i) {
        int i2 = this.f75919b + i;
        if (i2 >= this.f75920c) {
            return -1;
        }
        int iM34110y = m34110y(i2);
        if (iM34110y == 13 || iM34110y == 133 || iM34110y == 8232) {
            return 10;
        }
        return iM34110y;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: k */
    public final k1c mo18213k() {
        int i = this.f75926i;
        if (i >= 0) {
            return k1c.f46682f;
        }
        k1c k1cVar = k1c.f46680d;
        if (i == -2) {
            return k1cVar;
        }
        return i == -1 ? k1c.f46681e : k1c.f46679c;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[LOOP:1: B:36:0x008e->B:60:?, LOOP_END, SYNTHETIC] */
    @Override // p000.l1c
    /* JADX INFO: renamed from: m */
    public final boolean mo18214m(int i, String str) {
        Iterable iterableUntil;
        Iterator it;
        int iNextInt;
        int i2 = this.f75919b + i;
        int i3 = i2 + 3;
        if (i3 <= this.f75920c) {
            if (i3 <= 4096) {
                Iterable iterableUntil2 = RangesKt.until(0, 3);
                if ((iterableUntil2 instanceof Collection) && ((Collection) iterableUntil2).isEmpty()) {
                    return true;
                }
                Iterator it2 = iterableUntil2.iterator();
                while (it2.hasNext()) {
                    int iNextInt2 = ((IntIterator) it2).nextInt();
                    if ("xml".charAt(iNextInt2) == this.f75921d[iNextInt2 + i2]) {
                    }
                }
                return true;
            }
            if (i2 >= 4096) {
                int i4 = i2 - 4096;
                Iterable iterableUntil3 = RangesKt.until(0, 3);
                if ((iterableUntil3 instanceof Collection) && ((Collection) iterableUntil3).isEmpty()) {
                    return true;
                }
                Iterator it3 = iterableUntil3.iterator();
                while (it3.hasNext()) {
                    int iNextInt3 = ((IntIterator) it3).nextInt();
                    if ("xml".charAt(iNextInt3) == this.f75922e[iNextInt3 + i4]) {
                    }
                }
                return true;
            }
            int i5 = 3 - (4096 - i2);
            Iterable iterableUntil4 = RangesKt.until(0, i5);
            if ((iterableUntil4 instanceof Collection) && ((Collection) iterableUntil4).isEmpty()) {
                iterableUntil = RangesKt.until(i5, 3);
                if (!(iterableUntil instanceof Collection)) {
                }
                it = iterableUntil.iterator();
                while (it.hasNext()) {
                    iNextInt = ((IntIterator) it).nextInt();
                    if ("xml".charAt(iNextInt) == this.f75922e[iNextInt - i5]) {
                    }
                }
                return true;
            }
            Iterator it4 = iterableUntil4.iterator();
            while (it4.hasNext()) {
                int iNextInt4 = ((IntIterator) it4).nextInt();
                if ("xml".charAt(iNextInt4) == this.f75921d[iNextInt4 + i2]) {
                }
            }
            iterableUntil = RangesKt.until(i5, 3);
            if (!(iterableUntil instanceof Collection) && ((Collection) iterableUntil).isEmpty()) {
                return true;
            }
            it = iterableUntil.iterator();
            while (it.hasNext()) {
                iNextInt = ((IntIterator) it).nextInt();
                if ("xml".charAt(iNextInt) == this.f75922e[iNextInt - i5]) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: n */
    public final void mo18215n() throws IOException {
        int i = this.f75919b;
        char cM34110y = (char) m34110y(i);
        int i2 = 1;
        if (cM34110y == '\n') {
            m34109x(i + 1);
        } else if (cM34110y == '\r') {
            int iMo18212h = mo18212h(1);
            if (iMo18212h == 10 || iMo18212h == 133) {
                i2 = 2;
            } else {
                this.f75921d[i] = '\n';
            }
            m34109x(i + i2);
        } else if (cM34110y == 133 || cM34110y == 8232) {
            this.f75921d[i] = '\n';
            m34109x(i + 1);
        } else {
            this.f75919b = i + 1;
        }
        if (this.f75919b >= 4096) {
            m34108A();
        }
    }

    @Override // p000.l1c
    public final int peek() {
        int i = this.f75919b;
        if (i >= this.f75920c) {
            return -1;
        }
        int iM34110y = m34110y(i);
        if (iM34110y == 13 || iM34110y == 133 || iM34110y == 8232) {
            return 10;
        }
        return iM34110y;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: q */
    public final void mo18216q() {
        prp prpVar = this.f75929l;
        prpVar.f73096c = -3;
        prpVar.f73097d = -3;
        this.f75927j = null;
        this.f75926i = this.f75919b;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: r */
    public final CharSequence mo18217r() {
        StringBuilder sb = this.f75927j;
        int i = this.f75926i;
        if (sb == null && i < 0) {
            guv.m21655B("No copy sequence started");
            return null;
        }
        k1c k1cVar = k1c.f46679c;
        this.f75926i = -3;
        prp prpVar = this.f75929l;
        prpVar.f73096c = i;
        prpVar.f73097d = this.f75919b;
        return prpVar;
    }

    @Override // p000.l1c
    public final int read() throws IOException {
        int i = this.f75919b;
        if (i >= this.f75920c) {
            return -1;
        }
        if (i >= 4096) {
            m34108A();
            i = this.f75919b;
        }
        int i2 = i;
        char[] cArr = this.f75921d;
        char c = cArr[i];
        int i3 = 1;
        if (c == '\n') {
            m34109x(i + 1);
            return 10;
        }
        if (c != '\r') {
            if (c != 133 && c != 8232) {
                this.f75919b = i + 1;
                return c;
            }
            cArr[i2] = '\n';
            m34109x(i + 1);
            return 10;
        }
        int iMo18212h = mo18212h(1);
        if (iMo18212h == 10 || iMo18212h == 133) {
            i3 = 2;
        } else {
            this.f75921d[i] = '\n';
        }
        m34109x(i + i3);
        return 10;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: t */
    public final void mo18218t(char c) {
        m34107w(this).append(c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SwappedInputBuffer(Next = '");
        int i = this.f75919b;
        if (i < 4096) {
            sb.append(this.f75921d, i, RangesKt.coerceAtMost(i + 10, this.f75920c) - i);
        } else {
            int i2 = i - 4096;
            sb.append(this.f75922e, i2, RangesKt.coerceAtMost(RangesKt.coerceAtMost(i + 10, this.f75920c) - 4096, 4096) - i2);
        }
        sb.append("', output buffer = ");
        StringBuilder sb2 = this.f75927j;
        if (this.f75926i >= 0 || sb2 != null) {
            sb.append('\'');
            if (sb2 != null) {
                sb.append((CharSequence) sb2);
            }
            int i3 = this.f75926i;
            if (i3 >= 0) {
                sb.append(this.f75921d, i3, RangesKt.coerceAtMost(this.f75919b, 4096) - i3);
            }
            int i4 = this.f75919b;
            if (i4 >= 4096) {
                sb.append(this.f75922e, 0, RangesKt.coerceAtMost(i4 - 4096, 4096));
            }
            sb.append("')");
        } else {
            sb.append("null)");
        }
        return sb.toString();
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: v */
    public final void mo18219v() {
        int i = this.f75926i;
        k1c k1cVar = k1c.f46679c;
        if (i == -1) {
            this.f75926i = this.f75919b;
        } else {
            guv.m21655B("Copy sequence is not paused");
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m34109x(int i) {
        if (mo18213k() != k1c.f46682f || m34110y(this.f75919b) == 10) {
            this.f75919b = i;
        } else {
            mo18208c();
            mo18218t('\n');
            this.f75919b = i;
            mo18219v();
        }
        this.f75925h = this.f75923f + i;
        this.f75924g++;
    }

    /* JADX INFO: renamed from: y */
    public final int m34110y(int i) {
        if (i < this.f75920c) {
            return i >= 4096 ? this.f75922e[i - 4096] : this.f75921d[i];
        }
        k1c k1cVar = k1c.f46679c;
        return -2;
    }

    /* JADX INFO: renamed from: z */
    public final int m34111z(char[] cArr) throws IOException {
        int length = cArr.length;
        Reader reader = this.f75918a;
        int i = reader.read(cArr, 0, length);
        if (i < 0) {
            return -1;
        }
        while (i < length) {
            int i2 = reader.read(cArr, i, length - i);
            if (i2 < 0) {
                break;
            }
            i += i2;
        }
        return i;
    }
}

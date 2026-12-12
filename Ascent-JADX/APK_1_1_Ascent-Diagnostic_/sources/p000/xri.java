package p000;

import kotlin.KotlinVersion;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xri implements CharSequence {

    /* JADX INFO: renamed from: c */
    public CharSequence f98731c;

    /* JADX INFO: renamed from: d */
    public oea f98732d;

    /* JADX INFO: renamed from: e */
    public int f98733e;

    /* JADX INFO: renamed from: f */
    public int f98734f;

    /* JADX WARN: Code duplicated, block: B:30:0x00c0  */
    /* JADX INFO: renamed from: a */
    public final void m39173a(int i, int i2, CharSequence charSequence, int i3, int i4) {
        if (i > i2) {
            oac.m31307a("start=" + i + " > end=" + i2);
            throw null;
        }
        if (i3 > i4) {
            oac.m31307a("textStart=" + i3 + " > textEnd=" + i4);
            throw null;
        }
        if (i < 0) {
            oac.m31307a("start must be non-negative, but was " + i);
            throw null;
        }
        if (i3 < 0) {
            oac.m31307a("textStart must be non-negative, but was " + i3);
            throw null;
        }
        oea oeaVar = this.f98732d;
        int i5 = i4 - i3;
        if (oeaVar == null) {
            int iMax = Math.max(KotlinVersion.MAX_COMPONENT_VALUE, i5 + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(this.f98731c.length() - i2, 64);
            int i6 = i - iMin;
            l1s.m28564a(this.f98731c, cArr, 0, i6, i);
            int i7 = iMax - iMin2;
            int i8 = iMin2 + i2;
            l1s.m28564a(this.f98731c, cArr, i7, i2, i8);
            l1s.m28564a(charSequence, cArr, iMin, i3, i4);
            oea oeaVar2 = new oea();
            oeaVar2.f66060a = iMax;
            oeaVar2.f66061b = cArr;
            oeaVar2.f66062c = iMin + i5;
            oeaVar2.f66063d = i7;
            this.f98732d = oeaVar2;
            this.f98733e = i6;
            this.f98734f = i8;
            return;
        }
        int i9 = this.f98733e;
        int i10 = i - i9;
        int i11 = i2 - i9;
        if (i10 < 0 || i11 > oeaVar.f66060a - oeaVar.m31377a()) {
            this.f98731c = toString();
            this.f98732d = null;
            this.f98733e = -1;
            this.f98734f = -1;
            m39173a(i, i2, charSequence, i3, i4);
            return;
        }
        int i12 = i5 - (i11 - i10);
        if (i12 > oeaVar.m31377a()) {
            int iM31377a = i12 - oeaVar.m31377a();
            int i13 = oeaVar.f66060a;
            do {
                i13 *= 2;
            } while (i13 - oeaVar.f66060a < iM31377a);
            char[] cArr2 = new char[i13];
            ArraysKt___ArraysJvmKt.copyInto(oeaVar.f66061b, cArr2, 0, 0, oeaVar.f66062c);
            int i14 = oeaVar.f66060a;
            int i15 = oeaVar.f66063d;
            int i16 = i14 - i15;
            int i17 = i13 - i16;
            ArraysKt___ArraysJvmKt.copyInto(oeaVar.f66061b, cArr2, i17, i15, i16 + i15);
            oeaVar.f66061b = cArr2;
            oeaVar.f66060a = i13;
            oeaVar.f66063d = i17;
        }
        int i18 = oeaVar.f66062c;
        if (i10 >= i18) {
            int iM31377a2 = oeaVar.m31377a() + i10;
            int iM31377a3 = oeaVar.m31377a() + i11;
            int i19 = oeaVar.f66063d;
            char[] cArr3 = oeaVar.f66061b;
            ArraysKt___ArraysJvmKt.copyInto(cArr3, cArr3, oeaVar.f66062c, i19, iM31377a2);
            i10 = oeaVar.f66062c + (iM31377a2 - i19);
            oeaVar.f66062c = i10;
            oeaVar.f66063d = iM31377a3;
        } else if (i11 <= i18) {
            int i20 = i18 - i11;
            char[] cArr4 = oeaVar.f66061b;
            ArraysKt___ArraysJvmKt.copyInto(cArr4, cArr4, oeaVar.f66063d - i20, i11, i18);
            oeaVar.f66062c = i10;
            oeaVar.f66063d -= i20;
        } else if (i11 >= i18) {
            oeaVar.f66063d = oeaVar.m31377a() + i11;
            oeaVar.f66062c = i10;
        } else {
            int iM31377a4 = oeaVar.m31377a() + i10;
            int iM31377a5 = oeaVar.m31377a() + i11;
            int i110 = oeaVar.f66063d;
            char[] cArr5 = oeaVar.f66061b;
            ArraysKt___ArraysJvmKt.copyInto(cArr5, cArr5, oeaVar.f66062c, i110, iM31377a4);
            i10 = oeaVar.f66062c + (iM31377a4 - i110);
            oeaVar.f66062c = i10;
            oeaVar.f66063d = iM31377a5;
        }
        l1s.m28564a(charSequence, oeaVar.f66061b, i10, i3, i4);
        oeaVar.f66062c += i5;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        oea oeaVar = this.f98732d;
        if (oeaVar != null && i >= this.f98733e) {
            int iM31377a = oeaVar.f66060a - oeaVar.m31377a();
            int i2 = this.f98733e;
            if (i >= iM31377a + i2) {
                return this.f98731c.charAt(i - ((iM31377a - this.f98734f) + i2));
            }
            int i3 = i - i2;
            int i4 = oeaVar.f66062c;
            char[] cArr = oeaVar.f66061b;
            return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + oeaVar.f66063d];
        }
        return this.f98731c.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        oea oeaVar = this.f98732d;
        CharSequence charSequence = this.f98731c;
        if (oeaVar == null) {
            return charSequence.length();
        }
        return (oeaVar.f66060a - oeaVar.m31377a()) + (charSequence.length() - (this.f98734f - this.f98733e));
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return toString().subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        oea oeaVar = this.f98732d;
        if (oeaVar == null) {
            return this.f98731c.toString();
        }
        StringBuilder sb = new StringBuilder((this.f98731c.length() + ((oeaVar.f66060a - oeaVar.m31377a()) + this.f98733e)) - this.f98734f);
        sb.append(this.f98731c, 0, this.f98733e);
        sb.append(oeaVar.f66061b, 0, oeaVar.f66062c);
        char[] cArr = oeaVar.f66061b;
        int i = oeaVar.f66063d;
        sb.append(cArr, i, oeaVar.f66060a - i);
        CharSequence charSequence = this.f98731c;
        sb.append(charSequence, this.f98734f, charSequence.length());
        return sb.toString();
    }
}

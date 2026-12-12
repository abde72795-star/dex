package p000;

import kotlin.KotlinVersion;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wri {

    /* JADX INFO: renamed from: a */
    public String f95613a;

    /* JADX INFO: renamed from: b */
    public nea f95614b;

    /* JADX INFO: renamed from: c */
    public int f95615c;

    /* JADX INFO: renamed from: d */
    public int f95616d;

    /* JADX INFO: renamed from: a */
    public final int m38515a() {
        nea neaVar = this.f95614b;
        String str = this.f95613a;
        if (neaVar == null) {
            return str.length();
        }
        return (neaVar.f63103a - neaVar.m30622a()) + (str.length() - (this.f95616d - this.f95615c));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00c9  */
    /* JADX INFO: renamed from: b */
    public final void m38516b(int i, int i2, String str) {
        if (i > i2) {
            mac.m29651a("start index must be less than or equal to end index: " + i + " > " + i2);
            throw null;
        }
        if (i < 0) {
            mac.m29651a("start must be non-negative, but was " + i);
            throw null;
        }
        nea neaVar = this.f95614b;
        if (neaVar == null) {
            int iMax = Math.max(KotlinVersion.MAX_COMPONENT_VALUE, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(this.f95613a.length() - i2, 64);
            int i3 = i - iMin;
            this.f95613a.getChars(i3, i, cArr, 0);
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            this.f95613a.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            nea neaVar2 = new nea();
            neaVar2.f63103a = iMax;
            neaVar2.f63104b = cArr;
            neaVar2.f63105c = length;
            neaVar2.f63106d = i4;
            this.f95614b = neaVar2;
            this.f95615c = i3;
            this.f95616d = i5;
            return;
        }
        int i6 = this.f95615c;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > neaVar.f63103a - neaVar.m30622a()) {
            this.f95613a = toString();
            this.f95614b = null;
            this.f95615c = -1;
            this.f95616d = -1;
            m38516b(i, i2, str);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > neaVar.m30622a()) {
            int iM30622a = length2 - neaVar.m30622a();
            int i9 = neaVar.f63103a;
            do {
                i9 *= 2;
            } while (i9 - neaVar.f63103a < iM30622a);
            char[] cArr2 = new char[i9];
            ArraysKt___ArraysJvmKt.copyInto(neaVar.f63104b, cArr2, 0, 0, neaVar.f63105c);
            int i10 = neaVar.f63103a;
            int i11 = neaVar.f63106d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            ArraysKt___ArraysJvmKt.copyInto(neaVar.f63104b, cArr2, i13, i11, i12 + i11);
            neaVar.f63104b = cArr2;
            neaVar.f63103a = i9;
            neaVar.f63106d = i13;
        }
        int i14 = neaVar.f63105c;
        if (i7 >= i14) {
            int iM30622a2 = neaVar.m30622a() + i7;
            int iM30622a3 = neaVar.m30622a() + i8;
            int i15 = neaVar.f63106d;
            char[] cArr3 = neaVar.f63104b;
            ArraysKt___ArraysJvmKt.copyInto(cArr3, cArr3, neaVar.f63105c, i15, iM30622a2);
            i7 = neaVar.f63105c + (iM30622a2 - i15);
            neaVar.f63105c = i7;
            neaVar.f63106d = iM30622a3;
        } else if (i8 <= i14) {
            int i16 = i14 - i8;
            char[] cArr4 = neaVar.f63104b;
            ArraysKt___ArraysJvmKt.copyInto(cArr4, cArr4, neaVar.f63106d - i16, i8, i14);
            neaVar.f63105c = i7;
            neaVar.f63106d -= i16;
        } else if (i8 >= i14) {
            neaVar.f63106d = neaVar.m30622a() + i8;
            neaVar.f63105c = i7;
        } else {
            int iM30622a4 = neaVar.m30622a() + i7;
            int iM30622a5 = neaVar.m30622a() + i8;
            int i17 = neaVar.f63106d;
            char[] cArr5 = neaVar.f63104b;
            ArraysKt___ArraysJvmKt.copyInto(cArr5, cArr5, neaVar.f63105c, i17, iM30622a4);
            i7 = neaVar.f63105c + (iM30622a4 - i17);
            neaVar.f63105c = i7;
            neaVar.f63106d = iM30622a5;
        }
        str.getChars(0, str.length(), neaVar.f63104b, i7);
        neaVar.f63105c = str.length() + neaVar.f63105c;
    }

    public final String toString() {
        nea neaVar = this.f95614b;
        String str = this.f95613a;
        if (neaVar == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str, 0, this.f95615c);
        sb.append(neaVar.f63104b, 0, neaVar.f63105c);
        char[] cArr = neaVar.f63104b;
        int i = neaVar.f63106d;
        sb.append(cArr, i, neaVar.f63103a - i);
        String str2 = this.f95613a;
        sb.append((CharSequence) str2, this.f95616d, str2.length());
        return sb.toString();
    }
}

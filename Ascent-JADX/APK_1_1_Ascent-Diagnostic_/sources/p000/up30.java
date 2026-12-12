package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class up30 implements Iterator {

    /* JADX INFO: renamed from: c */
    public String f89731c;

    /* JADX INFO: renamed from: e */
    public final CharSequence f89733e;

    /* JADX INFO: renamed from: f */
    public final po30 f89734f;

    /* JADX INFO: renamed from: g */
    public final boolean f89735g;

    /* JADX INFO: renamed from: d */
    public byte f89732d = 2;

    /* JADX INFO: renamed from: h */
    public int f89736h = 0;

    /* JADX INFO: renamed from: i */
    public int f89737i = Integer.MAX_VALUE;

    public up30(wp30 wp30Var, CharSequence charSequence) {
        this.f89734f = wp30Var.f95453a;
        this.f89735g = wp30Var.f95454b;
        this.f89733e = charSequence;
    }

    /* JADX INFO: renamed from: a */
    public int mo30857a(int i) {
        int i2 = i + 4000;
        if (i2 < this.f89733e.length()) {
            return i2;
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public int mo31692b(int i) {
        return i + 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int iMo31692b;
        po30 po30Var;
        ip30.m25626f(this.f89732d != 4);
        byte b = this.f89732d;
        int i = b - 1;
        String string = null;
        if (b == 0) {
            throw null;
        }
        if (i == 0) {
            return true;
        }
        if (i != 2) {
            this.f89732d = (byte) 4;
            int i2 = this.f89736h;
            while (true) {
                int i3 = this.f89736h;
                if (i3 == -1) {
                    this.f89732d = (byte) 3;
                    break;
                }
                int iMo30857a = mo30857a(i3);
                CharSequence charSequence = this.f89733e;
                if (iMo30857a == -1) {
                    iMo30857a = charSequence.length();
                    this.f89736h = -1;
                    iMo31692b = -1;
                } else {
                    iMo31692b = mo31692b(iMo30857a);
                    this.f89736h = iMo31692b;
                }
                if (iMo31692b == i2) {
                    int i4 = iMo31692b + 1;
                    this.f89736h = i4;
                    if (i4 > charSequence.length()) {
                        this.f89736h = -1;
                    }
                } else {
                    while (true) {
                        po30Var = this.f89734f;
                        if (i2 >= iMo30857a || !po30Var.mo33318b(charSequence.charAt(i2))) {
                            break;
                        }
                        i2++;
                    }
                    while (iMo30857a > i2) {
                        int i5 = iMo30857a - 1;
                        if (!po30Var.mo33318b(charSequence.charAt(i5))) {
                            break;
                        }
                        iMo30857a = i5;
                    }
                    if (!this.f89735g || i2 != iMo30857a) {
                        int i6 = this.f89737i;
                        if (i6 == 1) {
                            iMo30857a = charSequence.length();
                            this.f89736h = -1;
                            while (iMo30857a > i2) {
                                int i7 = iMo30857a - 1;
                                if (!po30Var.mo33318b(charSequence.charAt(i7))) {
                                    break;
                                }
                                iMo30857a = i7;
                            }
                        } else {
                            this.f89737i = i6 - 1;
                        }
                        string = charSequence.subSequence(i2, iMo30857a).toString();
                        break;
                    }
                    i2 = this.f89736h;
                }
            }
            this.f89731c = string;
            if (this.f89732d != 3) {
                this.f89732d = (byte) 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        this.f89732d = (byte) 2;
        String str = this.f89731c;
        this.f89731c = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}

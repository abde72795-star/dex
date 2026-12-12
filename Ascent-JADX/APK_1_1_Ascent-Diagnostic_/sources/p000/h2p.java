package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h2p implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f34285c;

    /* JADX INFO: renamed from: d */
    public String f34286d;

    /* JADX INFO: renamed from: e */
    public CharSequence f34287e;

    /* JADX INFO: renamed from: f */
    public x44 f34288f;

    /* JADX INFO: renamed from: g */
    public boolean f34289g;

    /* JADX INFO: renamed from: h */
    public int f34290h;

    /* JADX INFO: renamed from: i */
    public int f34291i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ y44 f34292j;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String string;
        int i;
        int iM29217b = lto.m29217b(this.f34285c);
        if (iM29217b == 0) {
            return true;
        }
        if (iM29217b == 2) {
            return false;
        }
        this.f34285c = 4;
        x44 x44Var = this.f34288f;
        CharSequence charSequence = this.f34287e;
        int i2 = this.f34290h;
        while (true) {
            int length = this.f34290h;
            if (length == -1) {
                this.f34285c = 3;
                string = null;
                break;
            }
            y44 y44Var = this.f34292j;
            CharSequence charSequence2 = this.f34287e;
            int length2 = charSequence2.length();
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                if (y44Var.mo38807a(charSequence2.charAt(length))) {
                    break;
                }
                length++;
            }
            if (length == -1) {
                length = charSequence.length();
                this.f34290h = -1;
                i = -1;
            } else {
                i = length + 1;
                this.f34290h = i;
            }
            if (i == i2) {
                int i3 = i + 1;
                this.f34290h = i3;
                if (i3 > charSequence.length()) {
                    this.f34290h = -1;
                }
            } else {
                while (i2 < length && x44Var.mo38807a(charSequence.charAt(i2))) {
                    i2++;
                }
                while (length > i2 && x44Var.mo38807a(charSequence.charAt(length - 1))) {
                    length--;
                }
                if (!this.f34289g || i2 != length) {
                    int i4 = this.f34291i;
                    if (i4 == 1) {
                        length = charSequence.length();
                        this.f34290h = -1;
                        while (length > i2 && x44Var.mo38807a(charSequence.charAt(length - 1))) {
                            length--;
                        }
                    } else {
                        this.f34291i = i4 - 1;
                    }
                    string = charSequence.subSequence(i2, length).toString();
                    break;
                }
                i2 = this.f34290h;
            }
        }
        this.f34286d = string;
        if (this.f34285c == 3) {
            return false;
        }
        this.f34285c = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        this.f34285c = 2;
        String str = this.f34286d;
        this.f34286d = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}

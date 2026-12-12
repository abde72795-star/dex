package yads;

import java.util.Iterator;
import p000.guv;

/* JADX INFO: renamed from: yads.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11394n implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f109361c = 2;

    /* JADX INFO: renamed from: d */
    public String f109362d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String string;
        int i;
        int i2 = this.f109361c;
        if (i2 == 4) {
            guv.m21674q();
            return false;
        }
        int iM42505a = ls0.m42505a(i2);
        if (iM42505a == 0) {
            return true;
        }
        if (iM42505a != 2) {
            this.f109361c = 4;
            ja5 ja5Var = (ja5) this;
            int i3 = ja5Var.f106444f;
            while (true) {
                int length = ja5Var.f106444f;
                if (length == -1) {
                    ja5Var.f109361c = 3;
                    string = null;
                    break;
                }
                i10 i10Var = ja5Var.f106446h.f107456a;
                CharSequence charSequence = ja5Var.f106443e;
                int length2 = charSequence.length();
                if (length >= 0 && length <= length2) {
                    while (true) {
                        if (length >= length2) {
                            length = -1;
                            break;
                        }
                        if (i10Var.m41521a(charSequence.charAt(length))) {
                            break;
                        }
                        length++;
                    }
                    if (length == -1) {
                        length = ja5Var.f106443e.length();
                        ja5Var.f106444f = -1;
                        i = -1;
                    } else {
                        i = length + 1;
                        ja5Var.f106444f = i;
                    }
                    if (i != i3) {
                        if (i3 < length) {
                            ja5Var.f106443e.charAt(i3);
                            ja5Var.f106443e.charAt(length - 1);
                        }
                        int i4 = ja5Var.f106445g;
                        if (i4 == 1) {
                            length = ja5Var.f106443e.length();
                            ja5Var.f106444f = -1;
                            if (length > i3) {
                                ja5Var.f106443e.charAt(length - 1);
                            }
                        } else {
                            ja5Var.f106445g = i4 - 1;
                        }
                        string = ja5Var.f106443e.subSequence(i3, length).toString();
                        break;
                    }
                    int i5 = i + 1;
                    ja5Var.f106444f = i5;
                    if (i5 > ja5Var.f106443e.length()) {
                        ja5Var.f106444f = -1;
                    }
                } else {
                    guv.m21683z(tg4.m44658a(length, length2, "index"));
                    return false;
                }
            }
            this.f109362d = string;
            if (this.f109361c != 3) {
                this.f109361c = 1;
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
        this.f109361c = 2;
        String str = this.f109362d;
        this.f109362d = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}

package p000;

import java.text.BreakIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class duu {

    /* JADX INFO: renamed from: a */
    public CharSequence f25102a;

    /* JADX INFO: renamed from: b */
    public int f25103b;

    /* JADX INFO: renamed from: c */
    public int f25104c;

    /* JADX INFO: renamed from: d */
    public BreakIterator f25105d;

    /* JADX INFO: renamed from: a */
    public final void m18757a(int i) {
        int i2 = this.f25103b;
        int i3 = this.f25104c;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbM36353p = u3a.m36353p(i, "Invalid offset: ", ". Valid range is [", i2, " , ");
        sbM36353p.append(i3);
        sbM36353p.append("]");
        mac.m29651a(sbM36353p.toString());
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m18758b(int i) {
        return i <= this.f25104c && this.f25103b + 1 <= i && Character.isLetterOrDigit(Character.codePointBefore(this.f25102a, i));
    }

    /* JADX INFO: renamed from: c */
    public final boolean m18759c(int i) {
        int i2 = this.f25103b + 1;
        if (i > this.f25104c || i2 > i) {
            return false;
        }
        return cuu.m17509a(Character.codePointBefore(this.f25102a, i));
    }

    /* JADX INFO: renamed from: d */
    public final boolean m18760d(int i) {
        boolean zIsLetterOrDigit;
        int i2 = this.f25103b;
        int i3 = this.f25104c;
        if (i < i3 && i2 <= i) {
            if (i >= i3 || i2 > i) {
                zIsLetterOrDigit = false;
            } else {
                CharSequence charSequence = this.f25102a;
                if (Character.isLowSurrogate(charSequence.charAt(i)) && i > i2) {
                    int i4 = i - 1;
                    if (Character.isHighSurrogate(charSequence.charAt(i4))) {
                        i = i4;
                    }
                }
                zIsLetterOrDigit = Character.isLetterOrDigit(Character.codePointAt(charSequence, i));
            }
            if (zIsLetterOrDigit) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m18761e(int i) {
        int i2 = this.f25103b;
        if (i >= this.f25104c || i2 > i) {
            return false;
        }
        return cuu.m17509a(Character.codePointAt(this.f25102a, i));
    }

    /* JADX INFO: renamed from: f */
    public final int m18762f(int i) {
        m18757a(i);
        return this.f25105d.following(i);
    }

    /* JADX INFO: renamed from: g */
    public final int m18763g(int i) {
        m18757a(i);
        return this.f25105d.preceding(i);
    }
}

package yads;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s00 {

    /* JADX INFO: renamed from: A */
    public static final int[] f112341A;

    /* JADX INFO: renamed from: B */
    public static final boolean[] f112342B;

    /* JADX INFO: renamed from: C */
    public static final int[] f112343C;

    /* JADX INFO: renamed from: D */
    public static final int[] f112344D;

    /* JADX INFO: renamed from: E */
    public static final int[] f112345E;

    /* JADX INFO: renamed from: F */
    public static final int[] f112346F;

    /* JADX INFO: renamed from: w */
    public static final int f112347w = m44219a(2, 2, 2, 0);

    /* JADX INFO: renamed from: x */
    public static final int f112348x;

    /* JADX INFO: renamed from: y */
    public static final int[] f112349y;

    /* JADX INFO: renamed from: z */
    public static final int[] f112350z;

    /* JADX INFO: renamed from: a */
    public final ArrayList f112351a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final SpannableStringBuilder f112352b = new SpannableStringBuilder();

    /* JADX INFO: renamed from: c */
    public boolean f112353c;

    /* JADX INFO: renamed from: d */
    public boolean f112354d;

    /* JADX INFO: renamed from: e */
    public int f112355e;

    /* JADX INFO: renamed from: f */
    public boolean f112356f;

    /* JADX INFO: renamed from: g */
    public int f112357g;

    /* JADX INFO: renamed from: h */
    public int f112358h;

    /* JADX INFO: renamed from: i */
    public int f112359i;

    /* JADX INFO: renamed from: j */
    public int f112360j;

    /* JADX INFO: renamed from: k */
    public boolean f112361k;

    /* JADX INFO: renamed from: l */
    public int f112362l;

    /* JADX INFO: renamed from: m */
    public int f112363m;

    /* JADX INFO: renamed from: n */
    public int f112364n;

    /* JADX INFO: renamed from: o */
    public int f112365o;

    /* JADX INFO: renamed from: p */
    public int f112366p;

    /* JADX INFO: renamed from: q */
    public int f112367q;

    /* JADX INFO: renamed from: r */
    public int f112368r;

    /* JADX INFO: renamed from: s */
    public int f112369s;

    /* JADX INFO: renamed from: t */
    public int f112370t;

    /* JADX INFO: renamed from: u */
    public int f112371u;

    /* JADX INFO: renamed from: v */
    public int f112372v;

    static {
        int iM44219a = m44219a(0, 0, 0, 0);
        f112348x = iM44219a;
        int iM44219a2 = m44219a(0, 0, 0, 3);
        f112349y = new int[]{0, 0, 0, 0, 0, 2, 0};
        f112350z = new int[]{0, 0, 0, 0, 0, 0, 2};
        f112341A = new int[]{3, 3, 3, 3, 3, 3, 1};
        f112342B = new boolean[]{false, false, false, true, true, true, false};
        f112343C = new int[]{iM44219a, iM44219a2, iM44219a, iM44219a, iM44219a2, iM44219a, iM44219a};
        f112344D = new int[]{0, 1, 2, 3, 4, 3, 4};
        f112345E = new int[]{0, 0, 0, 0, 0, 3, 3};
        f112346F = new int[]{iM44219a, iM44219a, iM44219a, iM44219a, iM44219a, iM44219a2, iM44219a2};
    }

    public s00() {
        m44224b();
    }

    /* JADX INFO: renamed from: a */
    public static int m44219a(int i, int i2, int i3, int i4) {
        int i5;
        AbstractC11622uk.m44870a(i, 4);
        AbstractC11622uk.m44870a(i2, 4);
        AbstractC11622uk.m44870a(i3, 4);
        AbstractC11622uk.m44870a(i4, 4);
        if (i4 != 2) {
            i5 = i4 != 3 ? 255 : 0;
        } else {
            i5 = 127;
        }
        return Color.argb(i5, i > 1 ? 255 : 0, i2 > 1 ? 255 : 0, i3 > 1 ? 255 : 0);
    }

    /* JADX INFO: renamed from: a */
    public final SpannableString m44220a() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f112352b);
        int length = spannableStringBuilder.length();
        if (length > 0) {
            if (this.f112366p != -1) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f112366p, length, 33);
            }
            if (this.f112367q != -1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), this.f112367q, length, 33);
            }
            if (this.f112368r != -1) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f112369s), this.f112368r, length, 33);
            }
            if (this.f112370t != -1) {
                spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f112371u), this.f112370t, length, 33);
            }
        }
        return new SpannableString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: a */
    public final void m44221a(char c) {
        if (c != '\n') {
            this.f112352b.append(c);
            return;
        }
        this.f112351a.add(m44220a());
        this.f112352b.clear();
        if (this.f112366p != -1) {
            this.f112366p = 0;
        }
        if (this.f112367q != -1) {
            this.f112367q = 0;
        }
        if (this.f112368r != -1) {
            this.f112368r = 0;
        }
        if (this.f112370t != -1) {
            this.f112370t = 0;
        }
        while (true) {
            if ((!this.f112361k || this.f112351a.size() < this.f112360j) && this.f112351a.size() < 15) {
                return;
            } else {
                this.f112351a.remove(0);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44222a(int i, int i2) {
        if (this.f112368r != -1 && this.f112369s != i) {
            this.f112352b.setSpan(new ForegroundColorSpan(this.f112369s), this.f112368r, this.f112352b.length(), 33);
        }
        if (i != f112347w) {
            this.f112368r = this.f112352b.length();
            this.f112369s = i;
        }
        if (this.f112370t != -1 && this.f112371u != i2) {
            this.f112352b.setSpan(new BackgroundColorSpan(this.f112371u), this.f112370t, this.f112352b.length(), 33);
        }
        if (i2 != f112348x) {
            this.f112370t = this.f112352b.length();
            this.f112371u = i2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44223a(boolean z, boolean z2) {
        if (this.f112366p != -1) {
            if (!z) {
                this.f112352b.setSpan(new StyleSpan(2), this.f112366p, this.f112352b.length(), 33);
                this.f112366p = -1;
            }
        } else if (z) {
            this.f112366p = this.f112352b.length();
        }
        if (this.f112367q == -1) {
            if (z2) {
                this.f112367q = this.f112352b.length();
            }
        } else {
            if (z2) {
                return;
            }
            this.f112352b.setSpan(new UnderlineSpan(), this.f112367q, this.f112352b.length(), 33);
            this.f112367q = -1;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m44224b() {
        this.f112351a.clear();
        this.f112352b.clear();
        this.f112366p = -1;
        this.f112367q = -1;
        this.f112368r = -1;
        this.f112370t = -1;
        this.f112372v = 0;
        this.f112353c = false;
        this.f112354d = false;
        this.f112355e = 4;
        this.f112356f = false;
        this.f112357g = 0;
        this.f112358h = 0;
        this.f112359i = 0;
        this.f112360j = 15;
        this.f112361k = true;
        this.f112362l = 0;
        this.f112363m = 0;
        this.f112364n = 0;
        int i = f112348x;
        this.f112365o = i;
        this.f112369s = f112347w;
        this.f112371u = i;
    }
}

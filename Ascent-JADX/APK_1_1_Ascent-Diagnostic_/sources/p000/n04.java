package p000;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n04 {

    /* JADX INFO: renamed from: A */
    public static final int[] f62098A;

    /* JADX INFO: renamed from: B */
    public static final boolean[] f62099B;

    /* JADX INFO: renamed from: C */
    public static final int[] f62100C;

    /* JADX INFO: renamed from: D */
    public static final int[] f62101D;

    /* JADX INFO: renamed from: E */
    public static final int[] f62102E;

    /* JADX INFO: renamed from: F */
    public static final int[] f62103F;

    /* JADX INFO: renamed from: w */
    public static final int f62104w = m30336c(2, 2, 2, 0);

    /* JADX INFO: renamed from: x */
    public static final int f62105x;

    /* JADX INFO: renamed from: y */
    public static final int[] f62106y;

    /* JADX INFO: renamed from: z */
    public static final int[] f62107z;

    /* JADX INFO: renamed from: a */
    public ArrayList f62108a;

    /* JADX INFO: renamed from: b */
    public SpannableStringBuilder f62109b;

    /* JADX INFO: renamed from: c */
    public boolean f62110c;

    /* JADX INFO: renamed from: d */
    public boolean f62111d;

    /* JADX INFO: renamed from: e */
    public int f62112e;

    /* JADX INFO: renamed from: f */
    public boolean f62113f;

    /* JADX INFO: renamed from: g */
    public int f62114g;

    /* JADX INFO: renamed from: h */
    public int f62115h;

    /* JADX INFO: renamed from: i */
    public int f62116i;

    /* JADX INFO: renamed from: j */
    public int f62117j;

    /* JADX INFO: renamed from: k */
    public boolean f62118k;

    /* JADX INFO: renamed from: l */
    public int f62119l;

    /* JADX INFO: renamed from: m */
    public int f62120m;

    /* JADX INFO: renamed from: n */
    public int f62121n;

    /* JADX INFO: renamed from: o */
    public int f62122o;

    /* JADX INFO: renamed from: p */
    public int f62123p;

    /* JADX INFO: renamed from: q */
    public int f62124q;

    /* JADX INFO: renamed from: r */
    public int f62125r;

    /* JADX INFO: renamed from: s */
    public int f62126s;

    /* JADX INFO: renamed from: t */
    public int f62127t;

    /* JADX INFO: renamed from: u */
    public int f62128u;

    /* JADX INFO: renamed from: v */
    public int f62129v;

    static {
        int iM30336c = m30336c(0, 0, 0, 0);
        f62105x = iM30336c;
        int iM30336c2 = m30336c(0, 0, 0, 3);
        f62106y = new int[]{0, 0, 0, 0, 0, 2, 0};
        f62107z = new int[]{0, 0, 0, 0, 0, 0, 2};
        f62098A = new int[]{3, 3, 3, 3, 3, 3, 1};
        f62099B = new boolean[]{false, false, false, true, true, true, false};
        f62100C = new int[]{iM30336c, iM30336c2, iM30336c, iM30336c, iM30336c2, iM30336c, iM30336c};
        f62101D = new int[]{0, 1, 2, 3, 4, 3, 4};
        f62102E = new int[]{0, 0, 0, 0, 0, 3, 3};
        f62103F = new int[]{iM30336c, iM30336c, iM30336c, iM30336c, iM30336c, iM30336c2, iM30336c2};
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001b  */
    /* JADX INFO: renamed from: c */
    public static int m30336c(int i, int i2, int i3, int i4) {
        int i5;
        pb1.m32915c(i, 4);
        pb1.m32915c(i2, 4);
        pb1.m32915c(i3, 4);
        pb1.m32915c(i4, 4);
        int i6 = KotlinVersion.MAX_COMPONENT_VALUE;
        if (i4 == 0 || i4 == 1) {
            i5 = 255;
        } else if (i4 == 2) {
            i5 = 127;
        } else if (i4 != 3) {
            i5 = 255;
        } else {
            i5 = 0;
        }
        int i7 = i > 1 ? 255 : 0;
        int i8 = i2 > 1 ? 255 : 0;
        if (i3 <= 1) {
            i6 = 0;
        }
        return Color.argb(i5, i7, i8, i6);
    }

    /* JADX INFO: renamed from: a */
    public final void m30337a(char c) {
        SpannableStringBuilder spannableStringBuilder = this.f62109b;
        ArrayList arrayList = this.f62108a;
        if (c != '\n') {
            spannableStringBuilder.append(c);
            return;
        }
        arrayList.add(m30338b());
        spannableStringBuilder.clear();
        if (this.f62123p != -1) {
            this.f62123p = 0;
        }
        if (this.f62124q != -1) {
            this.f62124q = 0;
        }
        if (this.f62125r != -1) {
            this.f62125r = 0;
        }
        if (this.f62127t != -1) {
            this.f62127t = 0;
        }
        while (true) {
            if ((!this.f62118k || arrayList.size() < this.f62117j) && arrayList.size() < 15) {
                return;
            } else {
                arrayList.remove(0);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final SpannableString m30338b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f62109b);
        int length = spannableStringBuilder.length();
        if (length > 0) {
            if (this.f62123p != -1) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f62123p, length, 33);
            }
            if (this.f62124q != -1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), this.f62124q, length, 33);
            }
            if (this.f62125r != -1) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f62126s), this.f62125r, length, 33);
            }
            if (this.f62127t != -1) {
                spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f62128u), this.f62127t, length, 33);
            }
        }
        return new SpannableString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: d */
    public final void m30339d() {
        this.f62108a.clear();
        this.f62109b.clear();
        this.f62123p = -1;
        this.f62124q = -1;
        this.f62125r = -1;
        this.f62127t = -1;
        this.f62129v = 0;
        this.f62110c = false;
        this.f62111d = false;
        this.f62112e = 4;
        this.f62113f = false;
        this.f62114g = 0;
        this.f62115h = 0;
        this.f62116i = 0;
        this.f62117j = 15;
        this.f62118k = true;
        this.f62119l = 0;
        this.f62120m = 0;
        this.f62121n = 0;
        int i = f62105x;
        this.f62122o = i;
        this.f62126s = f62104w;
        this.f62128u = i;
    }

    /* JADX INFO: renamed from: e */
    public final void m30340e(boolean z, boolean z2) {
        SpannableStringBuilder spannableStringBuilder = this.f62109b;
        if (this.f62123p != -1) {
            if (!z) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f62123p, spannableStringBuilder.length(), 33);
                this.f62123p = -1;
            }
        } else if (z) {
            this.f62123p = spannableStringBuilder.length();
        }
        if (this.f62124q == -1) {
            if (z2) {
                this.f62124q = spannableStringBuilder.length();
            }
        } else {
            if (z2) {
                return;
            }
            spannableStringBuilder.setSpan(new UnderlineSpan(), this.f62124q, spannableStringBuilder.length(), 33);
            this.f62124q = -1;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m30341f(int i, int i2) {
        SpannableStringBuilder spannableStringBuilder = this.f62109b;
        if (this.f62125r != -1 && this.f62126s != i) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f62126s), this.f62125r, spannableStringBuilder.length(), 33);
        }
        if (i != f62104w) {
            this.f62125r = spannableStringBuilder.length();
            this.f62126s = i;
        }
        if (this.f62127t != -1 && this.f62128u != i2) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f62128u), this.f62127t, spannableStringBuilder.length(), 33);
        }
        if (i2 != f62105x) {
            this.f62127t = spannableStringBuilder.length();
            this.f62128u = i2;
        }
    }
}

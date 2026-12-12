package yads;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p00 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f110622a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f110623b;

    /* JADX INFO: renamed from: c */
    public final StringBuilder f110624c;

    /* JADX INFO: renamed from: d */
    public int f110625d;

    /* JADX INFO: renamed from: e */
    public int f110626e;

    /* JADX INFO: renamed from: f */
    public int f110627f;

    /* JADX INFO: renamed from: g */
    public int f110628g;

    /* JADX INFO: renamed from: h */
    public int f110629h;

    public p00(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        this.f110622a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f110623b = arrayList2;
        StringBuilder sb = new StringBuilder();
        this.f110624c = sb;
        this.f110628g = i;
        arrayList.clear();
        arrayList2.clear();
        sb.setLength(0);
        this.f110625d = 15;
        this.f110626e = 0;
        this.f110627f = 0;
        this.f110629h = i2;
    }

    /* JADX INFO: renamed from: a */
    public final nf0 m43499a(int i) {
        int i2;
        float f;
        int i3 = this.f110626e + this.f110627f;
        int i4 = 32 - i3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i5 = 0; i5 < this.f110623b.size(); i5++) {
            CharSequence charSequenceSubSequence = (CharSequence) this.f110623b.get(i5);
            int i6 = nq5.f109872a;
            if (charSequenceSubSequence.length() > i4) {
                charSequenceSubSequence = charSequenceSubSequence.subSequence(0, i4);
            }
            spannableStringBuilder.append(charSequenceSubSequence);
            spannableStringBuilder.append('\n');
        }
        SpannableString spannableStringM43501b = m43501b();
        int i7 = nq5.f109872a;
        int length = spannableStringM43501b.length();
        SpannableString spannableStringSubSequence = spannableStringM43501b;
        if (length > i4) {
            spannableStringSubSequence = spannableStringM43501b.subSequence(0, i4);
        }
        spannableStringBuilder.append((CharSequence) spannableStringSubSequence);
        if (spannableStringBuilder.length() == 0) {
            return null;
        }
        int length2 = i4 - spannableStringBuilder.length();
        int i8 = i3 - length2;
        if (i != Integer.MIN_VALUE) {
            i2 = i;
        } else if (this.f110628g != 2 || (Math.abs(i8) >= 3 && length2 >= 0)) {
            i2 = (this.f110628g != 2 || i8 <= 0) ? 0 : 2;
        } else {
            i2 = 1;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i3 = 32 - length2;
            }
            f = ((i3 / 32.0f) * 0.8f) + 0.1f;
        } else {
            f = 0.5f;
        }
        float f2 = f;
        int i9 = this.f110625d;
        if (i9 > 7) {
            i9 -= 17;
        } else if (this.f110628g == 1) {
            i9 -= this.f110629h - 1;
        }
        return new nf0(spannableStringBuilder, Layout.Alignment.ALIGN_NORMAL, null, null, i9, 1, Integer.MIN_VALUE, f2, i2, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: a */
    public final void m43500a() {
        int length = this.f110624c.length();
        if (length > 0) {
            this.f110624c.delete(length - 1, length);
            for (int size = this.f110622a.size() - 1; size >= 0; size--) {
                o00 o00Var = (o00) this.f110622a.get(size);
                int i = o00Var.f110022c;
                if (i != length) {
                    return;
                }
                o00Var.f110022c = i - 1;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final SpannableString m43501b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f110624c);
        int length = spannableStringBuilder.length();
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        while (i5 < this.f110622a.size()) {
            o00 o00Var = (o00) this.f110622a.get(i5);
            boolean z2 = o00Var.f110021b;
            int i7 = o00Var.f110020a;
            if (i7 != 8) {
                boolean z3 = i7 == 7;
                if (i7 != 7) {
                    i4 = q00.f111164A[i7];
                }
                z = z3;
            }
            int i8 = o00Var.f110022c;
            i5++;
            if (i8 != (i5 < this.f110622a.size() ? ((o00) this.f110622a.get(i5)).f110022c : length)) {
                if (i != -1 && !z2) {
                    spannableStringBuilder.setSpan(new UnderlineSpan(), i, i8, 33);
                    i = -1;
                } else if (i == -1 && z2) {
                    i = i8;
                }
                if (i2 != -1 && !z) {
                    AbstractC8043d2.m17809p(2, spannableStringBuilder, i2, i8, 33);
                    i2 = -1;
                } else if (i2 == -1 && z) {
                    i2 = i8;
                }
                if (i4 != i3) {
                    if (i3 != -1) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(i3), i6, i8, 33);
                    }
                    i6 = i8;
                    i3 = i4;
                }
            }
        }
        if (i != -1 && i != length) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i, length, 33);
        }
        if (i2 != -1 && i2 != length) {
            AbstractC8043d2.m17809p(2, spannableStringBuilder, i2, length, 33);
        }
        if (i6 != length && i3 != -1) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i3), i6, length, 33);
        }
        return new SpannableString(spannableStringBuilder);
    }
}

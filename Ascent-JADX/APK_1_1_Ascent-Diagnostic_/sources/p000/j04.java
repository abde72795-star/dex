package p000;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j04 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f43680a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f43681b;

    /* JADX INFO: renamed from: c */
    public final StringBuilder f43682c;

    /* JADX INFO: renamed from: d */
    public int f43683d;

    /* JADX INFO: renamed from: e */
    public int f43684e;

    /* JADX INFO: renamed from: f */
    public int f43685f;

    /* JADX INFO: renamed from: g */
    public byte f43686g;

    /* JADX INFO: renamed from: h */
    public byte f43687h;

    /* JADX WARN: Multi-variable type inference failed */
    public j04(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        this.f43680a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f43681b = arrayList2;
        StringBuilder sb = new StringBuilder();
        this.f43682c = sb;
        this.f43686g = i;
        arrayList.clear();
        arrayList2.clear();
        sb.setLength(0);
        this.f43683d = 15;
        this.f43684e = 0;
        this.f43685f = 0;
        this.f43687h = i2;
    }

    /* JADX INFO: renamed from: a */
    public final void m25842a(char c) {
        StringBuilder sb = this.f43682c;
        if (sb.length() < 32) {
            sb.append(c);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25843b() {
        StringBuilder sb = this.f43682c;
        int length = sb.length();
        if (length > 0) {
            sb.delete(length - 1, length);
            ArrayList arrayList = this.f43680a;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                i04 i04Var = (i04) arrayList.get(size);
                int i = i04Var.f36818c;
                if (i != length) {
                    return;
                }
                i04Var.f36818c = i - 1;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final p36 m25844c(int i) {
        float f;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f43681b;
            if (i2 >= arrayList.size()) {
                break;
            }
            spannableStringBuilder.append((CharSequence) arrayList.get(i2));
            spannableStringBuilder.append('\n');
            i2++;
        }
        spannableStringBuilder.append((CharSequence) m25845d());
        if (spannableStringBuilder.length() == 0) {
            return null;
        }
        int i3 = this.f43684e + this.f43685f;
        int length = (32 - i3) - spannableStringBuilder.length();
        int i4 = i3 - length;
        if (i == Integer.MIN_VALUE) {
            if (this.f43686g != 2 || (Math.abs(i4) >= 3 && length >= 0)) {
                i = (this.f43686g != 2 || i4 <= 0) ? 0 : 2;
            } else {
                i = 1;
            }
        }
        if (i != 1) {
            if (i == 2) {
                i3 = 32 - length;
            }
            f = ((i3 / 32.0f) * 0.8f) + 0.1f;
        } else {
            f = 0.5f;
        }
        int i5 = this.f43683d;
        if (i5 > 7) {
            i5 -= 17;
        } else if (this.f43686g == 1) {
            i5 -= this.f43687h - 1;
        }
        o36 o36Var = new o36();
        o36Var.f65226a = spannableStringBuilder;
        o36Var.f65228c = Layout.Alignment.ALIGN_NORMAL;
        o36Var.f65230e = i5;
        o36Var.f65231f = 1;
        o36Var.f65233h = f;
        o36Var.f65234i = i;
        return o36Var.m31200a();
    }

    /* JADX INFO: renamed from: d */
    public final SpannableString m25845d() {
        int i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f43682c);
        int length = spannableStringBuilder.length();
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = 0;
        int i7 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f43680a;
            if (i6 >= arrayList.size()) {
                break;
            }
            i04 i04Var = (i04) arrayList.get(i6);
            boolean z2 = i04Var.f36817b;
            int i8 = i04Var.f36816a;
            if (i8 != 8) {
                if (i8 == 7) {
                    z = true;
                } else {
                    i5 = k04.f46552A[i8];
                    z = false;
                }
            }
            int i9 = i04Var.f36818c;
            i6++;
            if (i9 != (i6 < arrayList.size() ? ((i04) arrayList.get(i6)).f36818c : length)) {
                if (i2 == -1) {
                    i = 33;
                    if (z2) {
                        i2 = i9;
                    }
                } else if (z2) {
                    i = 33;
                } else {
                    i = 33;
                    spannableStringBuilder.setSpan(new UnderlineSpan(), i2, i9, 33);
                    i2 = -1;
                }
                if (i3 != -1) {
                    if (!z) {
                        AbstractC8043d2.m17809p(2, spannableStringBuilder, i3, i9, i);
                        i3 = -1;
                    }
                } else if (z) {
                    i3 = i9;
                }
                if (i5 != i4) {
                    if (i4 != -1) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(i4), i7, i9, 33);
                    }
                    i4 = i5;
                    i7 = i9;
                }
            }
        }
        if (i2 != -1 && i2 != length) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i2, length, 33);
        }
        if (i3 != -1 && i3 != length) {
            AbstractC8043d2.m17809p(2, spannableStringBuilder, i3, length, 33);
        }
        if (i7 != length && i4 != -1) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i4), i7, length, 33);
        }
        return new SpannableString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m25846e() {
        return this.f43680a.isEmpty() && this.f43681b.isEmpty() && this.f43682c.length() == 0;
    }
}

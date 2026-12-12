package p000;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import com.unity3d.services.UnityAdsConstants;
import java.nio.charset.Charset;
import kotlin.KotlinVersion;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j1t implements tkp {

    /* JADX INFO: renamed from: a */
    public xpi f43802a;

    /* JADX INFO: renamed from: b */
    public boolean f43803b;

    /* JADX INFO: renamed from: c */
    public int f43804c;

    /* JADX INFO: renamed from: d */
    public int f43805d;

    /* JADX INFO: renamed from: e */
    public String f43806e;

    /* JADX INFO: renamed from: f */
    public float f43807f;

    /* JADX INFO: renamed from: g */
    public int f43808g;

    /* JADX INFO: renamed from: c */
    public static void m25882c(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & KotlinVersion.MAX_COMPONENT_VALUE) << 24)), i3, i4, i5 | 33);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m25883d(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            boolean z = (i & 1) != 0;
            boolean z2 = (i & 2) != 0;
            if (z) {
                if (z2) {
                    AbstractC8043d2.m17809p(3, spannableStringBuilder, i3, i4, i6);
                } else {
                    AbstractC8043d2.m17809p(1, spannableStringBuilder, i3, i4, i6);
                }
            } else if (z2) {
                AbstractC8043d2.m17809p(2, spannableStringBuilder, i3, i4, i6);
            }
            if ((i & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            } else {
                if (z || z2) {
                    return;
                }
                AbstractC8043d2.m17809p(0, spannableStringBuilder, i3, i4, i6);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.tkp
    /* JADX INFO: renamed from: b */
    public final void mo4087b(byte[] bArr, int i, int i2, skp skpVar, ci5 ci5Var) {
        String strM39128s;
        int i3;
        xpi xpiVar = this.f43802a;
        xpiVar.m39106D(i + i2, bArr);
        xpiVar.m39108F(i);
        int i4 = 1;
        int i5 = 0;
        int i6 = 2;
        pb1.m32914b(xpiVar.m39110a() >= 2);
        int iM39135z = xpiVar.m39135z();
        if (iM39135z == 0) {
            strM39128s = "";
        } else {
            int i7 = xpiVar.f98568b;
            Charset charsetM39104B = xpiVar.m39104B();
            int i8 = iM39135z - (xpiVar.f98568b - i7);
            if (charsetM39104B == null) {
                charsetM39104B = c54.f8322c;
            }
            strM39128s = xpiVar.m39128s(i8, charsetM39104B);
        }
        if (strM39128s.isEmpty()) {
            pxb pxbVar = uxb.f90426d;
            ci5Var.accept(new t36(eel.f26500g, -9223372036854775807L, -9223372036854775807L));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strM39128s);
        m25883d(spannableStringBuilder, this.f43804c, 0, 0, spannableStringBuilder.length(), Archive.FORMAT_BASE_MASK);
        m25882c(spannableStringBuilder, this.f43805d, -1, 0, spannableStringBuilder.length(), Archive.FORMAT_BASE_MASK);
        String str = this.f43806e;
        int length = spannableStringBuilder.length();
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fM19418h = this.f43807f;
        while (xpiVar.m39110a() >= 8) {
            int i9 = xpiVar.f98568b;
            int iM39116g = xpiVar.m39116g();
            int iM39116g2 = xpiVar.m39116g();
            if (iM39116g2 == 1937013100) {
                pb1.m32914b(xpiVar.m39110a() >= i6 ? i4 : i5);
                int iM39135z2 = xpiVar.m39135z();
                int i10 = i5;
                while (i10 < iM39135z2) {
                    pb1.m32914b(xpiVar.m39110a() >= 12 ? i4 : i5);
                    int iM39135z3 = xpiVar.m39135z();
                    int iM39135z4 = xpiVar.m39135z();
                    xpiVar.m39109G(i6);
                    int i11 = i10;
                    int iM39130u = xpiVar.m39130u();
                    xpiVar.m39109G(i4);
                    int iM39116g3 = xpiVar.m39116g();
                    if (iM39135z4 > spannableStringBuilder.length()) {
                        StringBuilder sbM17804k = AbstractC8043d2.m17804k(iM39135z4, "Truncating styl end (", ") to cueText.length() (");
                        sbM17804k.append(spannableStringBuilder.length());
                        sbM17804k.append(").");
                        ice.m23013f("Tx3gParser", sbM17804k.toString());
                        iM39135z4 = spannableStringBuilder.length();
                    }
                    if (iM39135z3 >= iM39135z4) {
                        ice.m23013f("Tx3gParser", u3a.m36342e(iM39135z3, "Ignoring styl with start (", ") >= end (", iM39135z4, ")."));
                    } else {
                        int i12 = iM39135z4;
                        m25883d(spannableStringBuilder, iM39130u, this.f43804c, iM39135z3, i12, 0);
                        m25882c(spannableStringBuilder, iM39116g3, this.f43805d, iM39135z3, i12, 0);
                    }
                    i10 = i11 + 1;
                    i4 = 1;
                    i5 = 0;
                    i6 = 2;
                }
                i3 = i6;
            } else if (iM39116g2 == 1952608120 && this.f43803b) {
                i3 = 2;
                pb1.m32914b(xpiVar.m39110a() >= 2);
                fM19418h = eit.m19418h(xpiVar.m39135z() / this.f43808g, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.95f);
            } else {
                i3 = 2;
            }
            xpiVar.m39108F(i9 + iM39116g);
            i6 = i3;
            i4 = 1;
            i5 = 0;
        }
        o36 o36Var = new o36();
        o36Var.f65226a = spannableStringBuilder;
        o36Var.f65230e = fM19418h;
        o36Var.f65231f = 0;
        o36Var.f65232g = 0;
        ci5Var.accept(new t36(uxb.m36984w(o36Var.m31200a()), -9223372036854775807L, -9223372036854775807L));
    }
}

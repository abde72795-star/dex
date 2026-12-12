package yads;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.KotlinVersion;
import me.zhanghai.android.libarchive.Archive;
import p000.AbstractC8043d2;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rn5 extends h55 {

    /* JADX INFO: renamed from: m */
    public final fb4 f112196m = new fb4();

    /* JADX INFO: renamed from: n */
    public final boolean f112197n;

    /* JADX INFO: renamed from: o */
    public final int f112198o;

    /* JADX INFO: renamed from: p */
    public final int f112199p;

    /* JADX INFO: renamed from: q */
    public final String f112200q;

    /* JADX INFO: renamed from: r */
    public final float f112201r;

    /* JADX INFO: renamed from: s */
    public final int f112202s;

    public rn5(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.f112198o = 0;
            this.f112199p = -1;
            this.f112200q = "sans-serif";
            this.f112197n = false;
            this.f112201r = 0.85f;
            this.f112202s = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.f112198o = bArr[24];
        this.f112199p = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.f112200q = "Serif".equals(nq5.m43125a(bArr, 43, bArr.length - 43)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.f112202s = i;
        boolean z = (bArr[0] & 32) != 0;
        this.f112197n = z;
        if (z) {
            this.f112201r = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(((bArr[11] & 255) | ((bArr[10] & 255) << 8)) / i, 0.95f));
        } else {
            this.f112201r = 0.85f;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m44143a(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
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

    /* JADX WARN: Code duplicated, block: B:14:0x0046  */
    @Override // yads.h55
    /* JADX INFO: renamed from: a */
    public final hd5 mo40956a(byte[] bArr, int i, boolean z) throws jd5 {
        String strM40926a;
        fb4 fb4Var = this.f112196m;
        fb4Var.f103829a = bArr;
        fb4Var.f103831c = i;
        int i2 = 0;
        fb4Var.f103830b = 0;
        int i3 = 2;
        if (i < 2) {
            throw new jd5("Unexpected subtitle format.");
        }
        int iM40947p = fb4Var.m40947p();
        int i4 = 8;
        if (iM40947p == 0) {
            strM40926a = "";
        } else {
            int i5 = fb4Var.f103831c;
            int i6 = fb4Var.f103830b;
            if (i5 - i6 >= 2) {
                byte[] bArr2 = fb4Var.f103829a;
                char c = (char) ((bArr2[i6 + 1] & 255) | ((bArr2[i6] & 255) << 8));
                if (c == 65279 || c == 65534) {
                    strM40926a = fb4Var.m40926a(iM40947p, j10.f106307d);
                } else {
                    strM40926a = fb4Var.m40926a(iM40947p, j10.f106306c);
                }
            } else {
                strM40926a = fb4Var.m40926a(iM40947p, j10.f106306c);
            }
        }
        if (strM40926a.isEmpty()) {
            return sn5.f112845d;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strM40926a);
        m44143a(spannableStringBuilder, this.f112198o, 0, 0, spannableStringBuilder.length(), Archive.FORMAT_BASE_MASK);
        int i7 = this.f112199p;
        int length = spannableStringBuilder.length();
        if (i7 != -1) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i7 >>> 8) | ((i7 & KotlinVersion.MAX_COMPONENT_VALUE) << 24)), 0, length, 16711713);
        }
        String str = this.f112200q;
        int length2 = spannableStringBuilder.length();
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length2, 16711713);
        }
        float fMax = this.f112201r;
        while (true) {
            fb4 fb4Var2 = this.f112196m;
            int i8 = fb4Var2.f103831c;
            int i9 = fb4Var2.f103830b;
            if (i8 - i9 < i4) {
                return new sn5(new nf0(spannableStringBuilder, null, null, null, fMax, 0, 0, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            }
            int iM40925a = fb4Var2.m40925a();
            int iM40925a2 = this.f112196m.m40925a();
            if (iM40925a2 == 1937013100) {
                fb4 fb4Var3 = this.f112196m;
                if (fb4Var3.f103831c - fb4Var3.f103830b < i3) {
                    throw new jd5("Unexpected subtitle format.");
                }
                int iM40947p2 = fb4Var3.m40947p();
                int i10 = i2;
                while (i10 < iM40947p2) {
                    fb4 fb4Var4 = this.f112196m;
                    if (fb4Var4.f103831c - fb4Var4.f103830b < 12) {
                        throw new jd5("Unexpected subtitle format.");
                    }
                    int iM40947p3 = fb4Var4.m40947p();
                    int iM40947p4 = fb4Var4.m40947p();
                    fb4Var4.m40936e(fb4Var4.f103830b + i3);
                    int iM40942k = fb4Var4.m40942k();
                    fb4Var4.m40936e(fb4Var4.f103830b + 1);
                    int iM40925a3 = fb4Var4.m40925a();
                    if (iM40947p4 > spannableStringBuilder.length()) {
                        StringBuilder sbM17804k = AbstractC8043d2.m17804k(iM40947p4, "Truncating styl end (", ") to cueText.length() (");
                        sbM17804k.append(spannableStringBuilder.length());
                        sbM17804k.append(").");
                        kd3.m42186d("Tx3gDecoder", sbM17804k.toString());
                        iM40947p4 = spannableStringBuilder.length();
                    }
                    if (iM40947p3 >= iM40947p4) {
                        kd3.m42186d("Tx3gDecoder", u3a.m36342e(iM40947p3, "Ignoring styl with start (", ") >= end (", iM40947p4, ")."));
                    } else {
                        int i11 = iM40947p4;
                        m44143a(spannableStringBuilder, iM40942k, this.f112198o, iM40947p3, i11, 0);
                        if (iM40925a3 != this.f112199p) {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan((iM40925a3 >>> 8) | ((iM40925a3 & KotlinVersion.MAX_COMPONENT_VALUE) << 24)), iM40947p3, i11, 33);
                        }
                    }
                    i10++;
                    i3 = 2;
                }
            } else if (iM40925a2 == 1952608120 && this.f112197n) {
                fb4 fb4Var5 = this.f112196m;
                i3 = 2;
                if (fb4Var5.f103831c - fb4Var5.f103830b < 2) {
                    throw new jd5("Unexpected subtitle format.");
                }
                float fM40947p = fb4Var5.m40947p() / this.f112202s;
                int i12 = nq5.f109872a;
                fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(fM40947p, 0.95f));
            } else {
                i3 = 2;
            }
            this.f112196m.m40936e(i9 + iM40925a);
            i2 = 0;
            i4 = 8;
        }
    }
}

package p000;

import com.google.android.gms.internal.ads.zzhaf;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yv30 extends zv30 {
    public yv30(String str, String str2) {
        this(new wv30(str, str2.toCharArray()), (Character) '=');
    }

    public yv30(wv30 wv30Var, Character ch) {
        super(wv30Var, ch);
        ip30.m25621a(wv30Var.f95968b.length == 64);
    }

    @Override // p000.zv30
    /* JADX INFO: renamed from: a */
    public final void mo39252a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        ip30.m25631k(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16) | (bArr[i2 + 2] & 255);
            char[] cArr = this.f122200a.f95968b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr[(i4 >>> 12) & 63]);
            sb.append(cArr[(i4 >>> 6) & 63]);
            sb.append(cArr[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            m46998d(sb, bArr, i2, i - i2);
        }
    }

    @Override // p000.zv30
    /* JADX INFO: renamed from: b */
    public final int mo39253b(byte[] bArr, CharSequence charSequence) throws zzhaf {
        CharSequence charSequenceM46999e = m46999e(charSequence);
        int length = charSequenceM46999e.length();
        wv30 wv30Var = this.f122200a;
        if (!wv30Var.f95974h[length % wv30Var.f95971e]) {
            int length2 = charSequenceM46999e.length();
            throw new zzhaf(vqo.m37487q(new StringBuilder(String.valueOf(length2).length() + 21), "Invalid input length ", length2));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequenceM46999e.length()) {
            int i3 = i2 + 1;
            int iM38616a = (wv30Var.m38616a(charSequenceM46999e.charAt(i + 1)) << 12) | (wv30Var.m38616a(charSequenceM46999e.charAt(i)) << 18);
            bArr[i2] = (byte) (iM38616a >>> 16);
            int i4 = i + 2;
            if (i4 < charSequenceM46999e.length()) {
                int i5 = i + 3;
                int iM38616a2 = iM38616a | (wv30Var.m38616a(charSequenceM46999e.charAt(i4)) << 6);
                int i6 = i2 + 2;
                bArr[i3] = (byte) ((iM38616a2 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
                if (i5 < charSequenceM46999e.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((iM38616a2 | wv30Var.m38616a(charSequenceM46999e.charAt(i5))) & KotlinVersion.MAX_COMPONENT_VALUE);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i = i4;
                i2 = i3;
            }
        }
        return i2;
    }

    @Override // p000.zv30
    /* JADX INFO: renamed from: c */
    public final zv30 mo39254c(wv30 wv30Var, Character ch) {
        return new yv30(wv30Var, ch);
    }
}

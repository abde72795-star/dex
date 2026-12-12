package p000;

import com.google.common.p015io.BaseEncoding$DecodingException;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wb2 extends xb2 {
    public wb2(String str, String str2) {
        ub2 ub2Var = new ub2(str, str2.toCharArray());
        super(ub2Var, (Character) '=');
        int length = ub2Var.f88729b.length;
    }

    @Override // p000.xb2
    /* JADX INFO: renamed from: c */
    public final void mo37239c(StringBuilder sb, byte[] bArr, int i) {
        int length = bArr.length;
        int i2 = 0;
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            ub2 ub2Var = this.f97349a;
            char[] cArr = ub2Var.f88729b;
            char[] cArr2 = ub2Var.f88729b;
            sb.append(cArr[i6 >>> 18]);
            sb.append(cArr2[(i6 >>> 12) & 63]);
            sb.append(cArr2[(i6 >>> 6) & 63]);
            sb.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            m38916b(sb, bArr, i2, i - i2);
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m37927e(byte[] bArr, CharSequence charSequence) throws BaseEncoding$DecodingException {
        CharSequence charSequenceM38917d = m38917d(charSequence);
        int length = charSequenceM38917d.length();
        ub2 ub2Var = this.f97349a;
        if (!ub2Var.f88735h[length % ub2Var.f88732e]) {
            throw new BaseEncoding$DecodingException("Invalid input length " + charSequenceM38917d.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequenceM38917d.length()) {
            int i3 = i + 2;
            int iM36546a = (ub2Var.m36546a(charSequenceM38917d.charAt(i + 1)) << 12) | (ub2Var.m36546a(charSequenceM38917d.charAt(i)) << 18);
            int i4 = i2 + 1;
            bArr[i2] = (byte) (iM36546a >>> 16);
            if (i3 < charSequenceM38917d.length()) {
                int i5 = i + 3;
                int iM36546a2 = iM36546a | (ub2Var.m36546a(charSequenceM38917d.charAt(i3)) << 6);
                int i6 = i2 + 2;
                bArr[i4] = (byte) ((iM36546a2 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
                if (i5 < charSequenceM38917d.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((iM36546a2 | ub2Var.m36546a(charSequenceM38917d.charAt(i5))) & KotlinVersion.MAX_COMPONENT_VALUE);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i2 = i4;
                i = i3;
            }
        }
        return i2;
    }
}

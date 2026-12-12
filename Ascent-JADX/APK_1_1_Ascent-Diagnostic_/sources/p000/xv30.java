package p000;

import com.google.android.gms.internal.ads.zzhaf;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xv30 extends zv30 {

    /* JADX INFO: renamed from: g */
    public final char[] f99046g;

    public xv30(wv30 wv30Var) {
        super(wv30Var, (Character) null);
        this.f99046g = new char[ConstantsKt.MINIMUM_BLOCK_SIZE];
        ip30.m25621a(wv30Var.f95968b.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr = this.f99046g;
            char[] cArr2 = wv30Var.f95968b;
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
        }
    }

    @Override // p000.zv30
    /* JADX INFO: renamed from: a */
    public final void mo39252a(StringBuilder sb, byte[] bArr, int i) {
        ip30.m25631k(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.f99046g;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }

    @Override // p000.zv30
    /* JADX INFO: renamed from: b */
    public final int mo39253b(byte[] bArr, CharSequence charSequence) throws zzhaf {
        if (charSequence.length() % 2 == 1) {
            int length = charSequence.length();
            throw new zzhaf(vqo.m37487q(new StringBuilder(String.valueOf(length).length() + 21), "Invalid input length ", length));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            char cCharAt = charSequence.charAt(i);
            wv30 wv30Var = this.f122200a;
            bArr[i2] = (byte) ((wv30Var.m38616a(cCharAt) << 4) | wv30Var.m38616a(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // p000.zv30
    /* JADX INFO: renamed from: c */
    public final zv30 mo39254c(wv30 wv30Var, Character ch) {
        return new xv30(wv30Var);
    }
}

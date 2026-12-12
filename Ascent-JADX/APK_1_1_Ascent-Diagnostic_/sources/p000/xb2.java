package p000;

import java.io.IOException;
import java.util.Objects;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class xb2 {

    /* JADX INFO: renamed from: c */
    public static final wb2 f97347c = new wb2("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");

    /* JADX INFO: renamed from: d */
    public static final wb2 f97348d = new wb2("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");

    /* JADX INFO: renamed from: a */
    public final ub2 f97349a;

    /* JADX INFO: renamed from: b */
    public final Character f97350b;

    static {
        new xb2("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new xb2("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        ub2 ub2Var = new ub2("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'});
        vb2 vb2Var = new vb2(ub2Var, null);
        vb2Var.f91444e = new char[ConstantsKt.MINIMUM_BLOCK_SIZE];
        char[] cArr = ub2Var.f88729b;
        int length = cArr.length;
        for (int i = 0; i < 256; i++) {
            char[] cArr2 = vb2Var.f91444e;
            cArr2[i] = cArr[i >>> 4];
            cArr2[i | 256] = cArr[i & 15];
        }
    }

    public xb2(String str, String str2) {
        this(new ub2(str, str2.toCharArray()), (Character) '=');
    }

    public xb2(ub2 ub2Var, Character ch) {
        this.f97349a = ub2Var;
        if (ch != null) {
            char cCharValue = ch.charValue();
            byte[] bArr = ub2Var.f88734g;
            if (cCharValue < bArr.length) {
                byte b = bArr[cCharValue];
            }
        }
        this.f97350b = ch;
    }

    /* JADX INFO: renamed from: a */
    public final String m38915a(byte[] bArr) {
        int length = bArr.length;
        ub2 ub2Var = this.f97349a;
        StringBuilder sb = new StringBuilder(yhc.m45976a(length, ub2Var.f88733f) * ub2Var.f88732e);
        try {
            mo37239c(sb, bArr, length);
            return sb.toString();
        } catch (IOException e) {
            khv.m27190v(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m38916b(StringBuilder sb, byte[] bArr, int i, int i2) {
        int length = bArr.length;
        ub2 ub2Var = this.f97349a;
        int i3 = ub2Var.f88733f;
        int i4 = ub2Var.f88731d;
        long j = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = ((i2 + 1) * 8) - i4;
        while (i5 < i2 * 8) {
            sb.append(ub2Var.f88729b[((int) (j >>> (i7 - i5))) & ub2Var.f88730c]);
            i5 += i4;
        }
        Character ch = this.f97350b;
        if (ch != null) {
            while (i5 < ub2Var.f88733f * 8) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void mo37239c(StringBuilder sb, byte[] bArr, int i) {
        int length = bArr.length;
        int i2 = 0;
        while (i2 < i) {
            ub2 ub2Var = this.f97349a;
            m38916b(sb, bArr, i2, Math.min(ub2Var.f88733f, i - i2));
            i2 += ub2Var.f88733f;
        }
    }

    /* JADX INFO: renamed from: d */
    public final CharSequence m38917d(CharSequence charSequence) {
        Character ch = this.f97350b;
        if (ch == null) {
            return charSequence;
        }
        char cCharValue = ch.charValue();
        int length = charSequence.length() - 1;
        while (length >= 0 && charSequence.charAt(length) == cCharValue) {
            length--;
        }
        return charSequence.subSequence(0, length + 1);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xb2) {
            xb2 xb2Var = (xb2) obj;
            if (this.f97349a.equals(xb2Var.f97349a) && Objects.equals(this.f97350b, xb2Var.f97350b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.f97350b) ^ this.f97349a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        ub2 ub2Var = this.f97349a;
        sb.append(ub2Var);
        if (8 % ub2Var.f88731d != 0) {
            Character ch = this.f97350b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }
}

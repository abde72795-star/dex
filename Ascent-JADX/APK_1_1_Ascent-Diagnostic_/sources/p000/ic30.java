package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ic30 {

    /* JADX INFO: renamed from: a */
    public MessageDigest f37728a;

    /* JADX INFO: renamed from: b */
    public vm30 f37729b;

    /* JADX INFO: renamed from: c */
    public Object f37730c;

    /* JADX INFO: renamed from: d */
    public boolean f37731d;

    /* JADX INFO: renamed from: e */
    public SecureRandom f37732e;

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0039: INVOKE (r1 I:tm30) VIRTUAL call: tm30.c():void A[Catch: all -> 0x0037, MD:():void (m), TRY_ENTER], block:B:25:0x0039 */
    /* JADX INFO: renamed from: a */
    public final void m22991a() {
        boolean z;
        tm30 tm30VarM36042c;
        synchronized (this) {
            z = this.f37731d;
        }
        if (z) {
            return;
        }
        SecureRandom secureRandom = new SecureRandom();
        synchronized (this) {
            try {
                tm30 tm30VarM37363a = this.f37729b.m37363a(Sdk.SDKError.Reason.AD_CONSUMED_VALUE);
                try {
                    tm30VarM37363a.m36040a();
                    this.f37732e = secureRandom;
                    this.f37728a = MessageDigest.getInstance("MD5");
                    this.f37731d = true;
                } catch (NoSuchAlgorithmException e) {
                    tm30VarM37363a.m36041b(e);
                } catch (Throwable th) {
                    tm30VarM37363a.m36041b(th);
                    throw th;
                }
                tm30VarM37363a.m36042c();
            } catch (Throwable th2) {
                tm30VarM36042c.m36042c();
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m22992b(String str, byte[] bArr, boolean z) {
        int i;
        byte[] bytes;
        byte[] bArrCopyOf = bArr;
        int length = bArrCopyOf.length;
        int i2 = true != z ? KotlinVersion.MAX_COMPONENT_VALUE : 239;
        ip30.m25621a(length <= i2);
        ByteBuffer byteBufferPut = ByteBuffer.allocate(i2 + 1).put((byte) length);
        if (length < i2) {
            int i3 = i2 - length;
            byte[] bArr2 = new byte[i3];
            this.f37732e.nextBytes(bArr2);
            bArrCopyOf = Arrays.copyOf(bArrCopyOf, length + i3);
            System.arraycopy(bArr2, 0, bArrCopyOf, length, i3);
        }
        byte[] bArrArray = byteBufferPut.put(bArrCopyOf).array();
        if (z) {
            bArrArray = ByteBuffer.allocate(256).put(m22993c(bArrArray)).put(bArrArray).array();
        }
        byte[] bArr3 = new byte[256];
        xc30 xc30Var = new xc30();
        lc30 lc30Var = new lc30();
        lc30Var.f57094a = xc30Var;
        oc30 oc30Var = new oc30();
        oc30Var.f65918a = xc30Var;
        pc30 pc30Var = new pc30();
        pc30Var.f71811a = xc30Var;
        qc30 qc30Var = new qc30();
        qc30Var.f74705a = xc30Var;
        rc30 rc30Var = new rc30();
        rc30Var.f77650a = xc30Var;
        sc30 sc30Var = new sc30();
        sc30Var.f82677a = xc30Var;
        tc30 tc30Var = new tc30();
        tc30Var.f85854a = xc30Var;
        uc30 uc30Var = new uc30();
        uc30Var.f88783a = xc30Var;
        vc30 vc30Var = new vc30();
        vc30Var.f91498a = xc30Var;
        wc30 wc30Var = new wc30();
        wc30Var.f94398a = xc30Var;
        mc30 mc30Var = new mc30();
        mc30Var.f60086a = xc30Var;
        nc30 nc30Var = new nc30();
        nc30Var.f62994a = xc30Var;
        kc30[] kc30VarArr = {lc30Var, oc30Var, pc30Var, qc30Var, rc30Var, sc30Var, tc30Var, uc30Var, vc30Var, wc30Var, mc30Var, nc30Var};
        for (int i4 = 0; i4 < 12; i4++) {
            kc30VarArr[i4].mo27081a(bArrArray, bArr3);
        }
        if (!hp30.m22426a(str)) {
            int length2 = str.length();
            Charset charset = StandardCharsets.UTF_8;
            if (length2 > 32) {
                i = 0;
                bytes = str.substring(0, 32).getBytes(charset);
            } else {
                i = 0;
                bytes = str.getBytes(charset);
            }
            int i5 = 256;
            byte[] bArr4 = new byte[256];
            for (int i6 = i; i6 < 256; i6++) {
                bArr4[i6] = (byte) i6;
            }
            int i7 = i;
            int i8 = i7;
            while (i7 < i5) {
                byte b = bArr4[i7];
                i8 = (i8 + b + bytes[i7 % bytes.length]) & KotlinVersion.MAX_COMPONENT_VALUE;
                bArr4[i7] = bArr4[i8];
                bArr4[i8] = b;
                i7++;
                i5 = 256;
            }
            int i9 = i;
            for (int i10 = i9; i10 < i5; i10++) {
                i = (i + 1) & KotlinVersion.MAX_COMPONENT_VALUE;
                byte b2 = bArr4[i];
                i9 = (i9 + b2) & KotlinVersion.MAX_COMPONENT_VALUE;
                bArr4[i] = bArr4[i9];
                bArr4[i9] = b2;
                bArr3[i10] = (byte) (bArr4[(bArr4[i] + b2) & KotlinVersion.MAX_COMPONENT_VALUE] ^ bArr3[i10]);
            }
        }
        return bArr3;
    }

    /* JADX INFO: renamed from: c */
    public final byte[] m22993c(byte[] bArr) {
        byte[] bArrDigest;
        synchronized (this.f37730c) {
            this.f37728a.reset();
            this.f37728a.update(bArr);
            bArrDigest = this.f37728a.digest();
        }
        return bArrDigest;
    }

    /* JADX INFO: renamed from: d */
    public final loy m22994d(String str, byte[] bArr) {
        loy loyVarM30009A = moy.m30009A();
        byte[] bArrM22993c = m22993c(bArr);
        ws40 ws40Var = ys40.f118906d;
        ws40 ws40VarM46191B = ys40.m46191B(0, bArrM22993c, bArrM22993c.length);
        loyVarM30009A.m36906c();
        ((moy) loyVarM30009A.f90105d).m30011C(ws40VarM46191B);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            int length = bArr.length;
            if (i >= ((length - 1) / KotlinVersion.MAX_COMPONENT_VALUE) + 1) {
                break;
            }
            int i2 = i * KotlinVersion.MAX_COMPONENT_VALUE;
            int i3 = i2 + KotlinVersion.MAX_COMPONENT_VALUE;
            if (length > i3) {
                length = i3;
            }
            arrayList.add(Arrays.copyOfRange(bArr, i2, length));
            i++;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ws40 ws40VarM46191B2 = ys40.m46191B(0, m22992b(str, (byte[]) it.next(), false), 256);
            loyVarM30009A.m36906c();
            ((moy) loyVarM30009A.f90105d).m30010B(ws40VarM46191B2);
        }
        return loyVarM30009A;
    }
}

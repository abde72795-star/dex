package com.facebook.ads.redexgen.p014X;

import android.util.SparseArray;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.HashMap;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.CipherOutputStream;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mg */
/* JADX INFO: loaded from: assets.dex */
public class C1994Mg implements InterfaceC3070eT {
    public static byte[] A07;
    public static String[] A08 = {"up2AOcmrZREHDxdj67mNYlCiqY6MOCkr", "MrVhD", "YB8zrrYuiQdrneSqVSuLE58BIE8o", "a3p0MIH4BRaaoJqPup79hVrU10OeInBc", "7q", "zDKXvav2c0FGmpNau7mYQqRI5RJE", "jjaPw1TJvdRGmbQdEGTa", "Uk14HWnJofQ5Vu8u1YMXRt4ec7aeqrZb"};
    public C3077ea A00;
    public boolean A01;
    public final C1941Lp A02;
    public final SecureRandom A03;
    public final Cipher A04;
    public final SecretKeySpec A05;
    public final boolean A06;

    public static String A02(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 21);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A07 = new byte[]{116, 112, 102};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private void A05(HashMap<String, C3069eS> map) throws IOException {
        try {
            C1940Lo c1940LoA03 = this.A02.A03();
            if (this.A00 == null) {
                this.A00 = new C3077ea(c1940LoA03);
            } else {
                this.A00.A00(c1940LoA03);
            }
            C3077ea c3077ea = this.A00;
            DataOutputStream dataOutputStream = new DataOutputStream(c3077ea);
            dataOutputStream.writeInt(2);
            boolean z = this.A06;
            String[] strArr = A08;
            if (strArr[2].length() != strArr[5].length()) {
                throw new RuntimeException();
            }
            A08[0] = "s6X4iwLzIFCe9a27shE2xSLZq3LHRue5";
            dataOutputStream.writeInt(z ? 1 : 0);
            if (this.A06) {
                byte[] bArr = new byte[16];
                ((SecureRandom) AbstractC2015N1.A0f(this.A03)).nextBytes(bArr);
                dataOutputStream.write(bArr);
                try {
                    ((Cipher) AbstractC2015N1.A0f(this.A04)).init(1, (Key) AbstractC2015N1.A0f(this.A05), new IvParameterSpec(bArr));
                    dataOutputStream.flush();
                    dataOutputStream = new DataOutputStream(new CipherOutputStream(c3077ea, this.A04));
                } catch (InvalidAlgorithmParameterException | InvalidKeyException e) {
                    throw new IllegalStateException(e);
                }
            }
            dataOutputStream.writeInt(map.size());
            int iA00 = 0;
            for (C3069eS c3069eS : map.values()) {
                A04(c3069eS, dataOutputStream);
                iA00 += A00(c3069eS, 2);
            }
            dataOutputStream.writeInt(iA00);
            this.A02.A06(dataOutputStream);
            AbstractC2015N1.A10(null);
            if (A08[3].charAt(6) == 'T') {
                A08[7] = "R5LZO5VIHgrfDlBJEtmXqlugOWywlIRG";
                return;
            }
            String[] strArr2 = A08;
            strArr2[1] = "siPqO";
            strArr2[4] = "eE";
        } catch (Throwable th) {
            AbstractC2015N1.A10(null);
            throw th;
        }
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private boolean A06(HashMap<String, C3069eS> map, SparseArray<String> sparseArray) {
        if (!this.A02.A07()) {
            return true;
        }
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(this.A02.A04());
            DataInputStream dataInputStream = new DataInputStream(bufferedInputStream);
            int i = dataInputStream.readInt();
            if (i < 0 || i > 2) {
                AbstractC2015N1.A10(dataInputStream);
                return false;
            }
            int i2 = dataInputStream.readInt() & 1;
            String[] strArr = A08;
            if (strArr[1].length() != strArr[4].length()) {
                A08[3] = "HENQbDXTJbDHz9MUXAcxyEoaFS93HXII";
                if (i2 != 0) {
                    if (this.A04 == null) {
                        AbstractC2015N1.A10(dataInputStream);
                        return false;
                    }
                    byte[] bArr = new byte[16];
                    dataInputStream.readFully(bArr);
                    try {
                        this.A04.init(2, (Key) AbstractC2015N1.A0f(this.A05), new IvParameterSpec(bArr));
                        dataInputStream = new DataInputStream(new CipherInputStream(bufferedInputStream, this.A04));
                    } catch (InvalidAlgorithmParameterException | InvalidKeyException e) {
                        throw new IllegalStateException(e);
                    }
                } else if (this.A06) {
                    this.A01 = true;
                }
                int i3 = dataInputStream.readInt();
                int iA00 = 0;
                for (int i4 = 0; i4 < i3; i4++) {
                    C3069eS c3069eSA01 = A01(i, dataInputStream);
                    map.put(c3069eSA01.A02, c3069eSA01);
                    sparseArray.put(c3069eSA01.A01, c3069eSA01.A02);
                    iA00 += A00(c3069eSA01, i);
                }
                int i5 = dataInputStream.readInt();
                int i6 = dataInputStream.read();
                if (A08[0].charAt(12) != 'f') {
                    A08[0] = "omDuhpAZ4cJA3bGyTkFBWnjxD6fHcmkv";
                    boolean z = i6 == -1;
                    if (i5 == iA00 && z) {
                        AbstractC2015N1.A10(dataInputStream);
                        return true;
                    }
                    AbstractC2015N1.A10(dataInputStream);
                    return false;
                }
            }
            throw new RuntimeException();
        } catch (IOException unused) {
            if (0 != 0) {
                AbstractC2015N1.A10(null);
            }
            return false;
        } catch (Throwable th) {
            if (0 != 0) {
                AbstractC2015N1.A10(null);
            }
            throw th;
        }
    }

    static {
        A03();
    }

    public C1994Mg(File file, byte[] bArr, boolean z) {
        AbstractC1939Ln.A08((bArr == null && z) ? false : true);
        Cipher cipherA05 = null;
        SecretKeySpec secretKeySpec = null;
        if (bArr != null) {
            AbstractC1939Ln.A07(bArr.length == 16);
            try {
                cipherA05 = C3071eU.A05();
                secretKeySpec = new SecretKeySpec(bArr, A02(0, 3, 32));
            } catch (NoSuchAlgorithmException | NoSuchPaddingException e) {
                throw new IllegalStateException(e);
            }
        } else {
            AbstractC1939Ln.A07(!z);
        }
        this.A06 = z;
        this.A04 = cipherA05;
        this.A05 = secretKeySpec;
        this.A03 = z ? new SecureRandom() : null;
        this.A02 = new C1941Lp(file);
    }

    private int A00(C3069eS c3069eS, int i) {
        int result = c3069eS.A01;
        int i2 = result * 31;
        int result2 = c3069eS.A02.hashCode();
        int result3 = i2 + result2;
        if (i < 2) {
            long jA00 = AbstractC3072eV.A00(c3069eS.A03());
            return (result3 * 31) + ((int) ((jA00 >>> 32) ^ jA00));
        }
        return (result3 * 31) + c3069eS.A03().hashCode();
    }

    private C3069eS A01(int i, DataInputStream dataInputStream) throws IOException {
        C1993Mf c1993MfA02;
        int i2 = dataInputStream.readInt();
        String utf = dataInputStream.readUTF();
        if (i < 2) {
            long length = dataInputStream.readLong();
            C3074eX c3074eX = new C3074eX();
            C3074eX.A00(c3074eX, length);
            c1993MfA02 = C1993Mf.A03.A05(c3074eX);
        } else {
            c1993MfA02 = C3071eU.A02(dataInputStream);
        }
        return new C3069eS(i2, utf, c1993MfA02);
    }

    private void A04(C3069eS c3069eS, DataOutputStream dataOutputStream) throws IOException {
        dataOutputStream.writeInt(c3069eS.A01);
        dataOutputStream.writeUTF(c3069eS.A02);
        C3071eU.A08(c3069eS.A03(), dataOutputStream);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3070eT
    public final void A6O() {
        this.A02.A05();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3070eT
    public final boolean A71() {
        return this.A02.A07();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3070eT
    public final void AAt(long j) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3070eT
    public final void ABa(HashMap<String, C3069eS> map, SparseArray<String> idToKey) {
        AbstractC1939Ln.A08(!this.A01);
        if (!A06(map, idToKey)) {
            map.clear();
            idToKey.clear();
            this.A02.A05();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3070eT
    public final void AGk(C3069eS c3069eS, boolean z) {
        this.A01 = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3070eT
    public final void AHU(C3069eS c3069eS) {
        this.A01 = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3070eT
    public final void ALb(HashMap<String, C3069eS> map) throws IOException {
        A05(map);
        this.A01 = false;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3070eT
    public final void ALc(HashMap<String, C3069eS> map) throws IOException {
        if (!this.A01) {
            return;
        }
        ALb(map);
    }
}

package com.facebook.ads.redexgen.p014X;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import com.vungle.ads.internal.protos.Sdk;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eU */
/* JADX INFO: loaded from: assets.dex */
@MetaExoPlayerCustomization
public final class C3071eU {
    public static byte[] A06;
    public static String[] A07 = {"uCLNqHbvUbwpkTMVOdq8Ax", "5gQ54", "yhjbU1", "eNcf7", "T0VlcLw5DR5PRhsfdvDAVu3stwC9yT9n", "4MdHmKt40ylS0JNbgRQnV7YVt1eOrGpS", "QCD5gpimh1JgBoNbXFIs8WNpeJpo1ZES", "jW155fMl75uIKo88X2q8iVtfsWToKp6t"};
    public InterfaceC3070eT A00;
    public InterfaceC3070eT A01;
    public final SparseArray<String> A02;
    public final SparseBooleanArray A03;
    public final SparseBooleanArray A04;
    public final HashMap<String, C3069eS> A05;

    public static String A04(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i, i + i2);
        int i4 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A07;
            if (strArr[5].charAt(20) != strArr[4].charAt(20)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A07;
            strArr2[5] = "MgLVgui2fPxNExckRiC5VXYbEawkpgwZ";
            strArr2[4] = "qGMfynRLhhDVceSncoRPVQigUZh8yRBE";
            if (i4 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 65);
            i4++;
        }
    }

    public static void A07() {
        A06 = new byte[]{-31, -27, -13, -49, -29, -30, -29, -49, -16, -21, -29, -13, -43, -16, -31, -28, -28, -23, -18, -25, -118, -117, -16, 21, 29, 8, 19, 16, 11, -57, 29, 8, 19, 28, 12, -57, 26, 16, 33, 12, -31, -57, 23, 21, 23, 28, 25, 24, 19, 23, 35, 34, 40, 25, 34, 40, 19, 29, 34, 24, 25, 44, -30, 25, 44, 29};
    }

    static {
        A07();
    }

    public C3071eU(InterfaceC2027ND interfaceC2027ND, File file, byte[] bArr, boolean z, boolean z2) {
        AbstractC1939Ln.A08((interfaceC2027ND == null && file == null) ? false : true);
        this.A05 = new HashMap<>();
        this.A02 = new SparseArray<>();
        this.A04 = new SparseBooleanArray();
        this.A03 = new SparseBooleanArray();
        C1995Mh c1995Mh = interfaceC2027ND != null ? new C1995Mh(interfaceC2027ND) : null;
        InterfaceC3070eT databaseStorage = file != null ? new C1994Mg(new File(file, A04(42, 24, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE)), bArr, z) : null;
        if (c1995Mh == null || (databaseStorage != null && z2)) {
            InterfaceC3070eT legacyStorage = (InterfaceC3070eT) AbstractC2015N1.A0f(databaseStorage);
            this.A01 = legacyStorage;
            this.A00 = c1995Mh;
        } else {
            this.A01 = c1995Mh;
            this.A00 = databaseStorage;
        }
    }

    public static int A00(SparseArray<String> idToKey) {
        int id;
        int size = idToKey.size();
        if (size == 0) {
            id = 0;
        } else {
            int size2 = size - 1;
            id = idToKey.keyAt(size2) + 1;
        }
        if (id < 0) {
            id = 0;
            while (id < size) {
                int size3 = idToKey.keyAt(id);
                if (id != size3) {
                    break;
                }
                id++;
            }
        }
        return id;
    }

    private C3069eS A01(String str) {
        int iA00 = A00(this.A02);
        C3069eS c3069eS = new C3069eS(iA00, str);
        this.A05.put(str, c3069eS);
        this.A02.put(iA00, str);
        this.A03.put(iA00, true);
        this.A01.AHU(c3069eS);
        return c3069eS;
    }

    public static C1993Mf A02(DataInputStream dataInputStream) throws IOException {
        int i = dataInputStream.readInt();
        HashMap map = new HashMap();
        for (int nextBytesToRead = 0; nextBytesToRead < i; nextBytesToRead++) {
            String utf = dataInputStream.readUTF();
            int bytesRead = dataInputStream.readInt();
            if (bytesRead >= 0) {
                int valueSize = 0;
                int i2 = Math.min(bytesRead, 10485760);
                byte[] bArrCopyOf = AbstractC2015N1.A07;
                while (valueSize != bytesRead) {
                    int size = valueSize + i2;
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    dataInputStream.readFully(bArrCopyOf, valueSize, i2);
                    valueSize += i2;
                    int size2 = bytesRead - valueSize;
                    i2 = Math.min(size2, 10485760);
                }
                map.put(utf, bArrCopyOf);
            } else {
                throw new IOException(A04(22, 20, 102) + bytesRead);
            }
        }
        return new C1993Mf(map);
    }

    public static Cipher A05() throws NoSuchPaddingException, NoSuchAlgorithmException {
        int i = AbstractC2015N1.A02;
        String strA04 = A04(0, 20, 95);
        if (i == 18) {
            try {
                return Cipher.getInstance(strA04, A04(20, 2, 7));
            } catch (Throwable unused) {
            }
        }
        return Cipher.getInstance(strA04);
    }

    public static void A08(C1993Mf c1993Mf, DataOutputStream dataOutputStream) throws IOException {
        Set<Map.Entry<String, byte[]>> setA06 = c1993Mf.A06();
        dataOutputStream.writeInt(setA06.size());
        for (Map.Entry<String, byte[]> entry : setA06) {
            dataOutputStream.writeUTF(entry.getKey());
            byte[] value = entry.getValue();
            dataOutputStream.writeInt(value.length);
            dataOutputStream.write(value);
        }
    }

    public static boolean A0A(String str) {
        return str.startsWith(A04(42, 24, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE));
    }

    public final int A0B(String str) {
        return A0D(str).A01;
    }

    public final C3069eS A0C(String str) {
        return this.A05.get(str);
    }

    public final C3069eS A0D(String str) {
        C3069eS cachedContent = this.A05.get(str);
        return cachedContent == null ? A01(str) : cachedContent;
    }

    public final C1993Mf A0E(String str) {
        C3069eS cachedContent = A0C(str);
        return cachedContent != null ? cachedContent.A03() : C1993Mf.A03;
    }

    public final String A0F(int i) {
        return this.A02.get(i);
    }

    public final Collection<C3069eS> A0G() {
        return Collections.unmodifiableCollection(this.A05.values());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0H() {
        AbstractC2524VV abstractC2524VVA0N = AbstractC12019k.A07(this.A05.keySet()).A0N();
        while (abstractC2524VVA0N.hasNext()) {
            A0K((String) abstractC2524VVA0N.next());
        }
    }

    public final void A0I() throws IOException {
        this.A01.ALc(this.A05);
        int size = this.A04.size();
        for (int i = 0; i < size; i++) {
            SparseArray<String> sparseArray = this.A02;
            int removedIdCount = this.A04.keyAt(i);
            sparseArray.remove(removedIdCount);
        }
        this.A04.clear();
        this.A03.clear();
    }

    public final void A0J(long j) throws IOException {
        this.A01.AAt(j);
        if (this.A00 != null) {
            this.A00.AAt(j);
        }
        if (!this.A01.A71() && this.A00 != null && this.A00.A71()) {
            InterfaceC3070eT interfaceC3070eT = this.A00;
            String[] strArr = A07;
            if (strArr[3].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A07;
            strArr2[3] = "RJ3xR";
            strArr2[1] = "XYRnk";
            interfaceC3070eT.ABa(this.A05, this.A02);
            this.A01.ALb(this.A05);
        } else {
            this.A01.ABa(this.A05, this.A02);
        }
        if (this.A00 != null) {
            this.A00.A6O();
            this.A00 = null;
        }
    }

    public final void A0K(String str) {
        C3069eS c3069eS = this.A05.get(str);
        if (c3069eS != null && c3069eS.A09() && c3069eS.A0A()) {
            this.A05.remove(str);
            int i = c3069eS.A01;
            boolean z = this.A03.get(i);
            this.A01.AGk(c3069eS, z);
            if (z) {
                this.A02.remove(i);
                this.A03.delete(i);
            } else {
                this.A02.put(i, null);
                this.A04.put(i, true);
            }
        }
    }

    public final void A0L(String str, C3074eX c3074eX) {
        C3069eS c3069eSA0D = A0D(str);
        if (c3069eSA0D.A0E(c3074eX)) {
            this.A01.AHU(c3069eSA0D);
        }
    }
}

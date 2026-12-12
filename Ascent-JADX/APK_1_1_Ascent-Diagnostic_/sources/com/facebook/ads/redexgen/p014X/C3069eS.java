package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.TreeSet;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eS */
/* JADX INFO: loaded from: assets.dex */
public final class C3069eS {
    public static byte[] A05;
    public static String[] A06 = {"XJsIaGexGfIuS7KEZ9CJlXNx8P4Ex0vt", "60KxRcdLBeG78T2FpJswCsfbof8MgXhk", "CEtqY3eDykzysQrnjk67hSoI7J0lE8tM", "C8j3Xa", "2DALgc8JJTxTXlKdrEx8TMLlTIu8rM", "aUzT0izMM3P341UuinRxCvRfM25HKV7D", "eFiEiYnQcJqWOrmAtm9B3LsRvACfo7Re", "sVCHW3txnWQofnJyftwy8WfNGa"};
    public C1993Mf A00;
    public final int A01;
    public final String A02;
    public final ArrayList<C3068eR> A03;
    public final TreeSet<C1972MK> A04;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i, i + i2);
        int i4 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A06[1].charAt(20) == 'A') {
                throw new RuntimeException();
            }
            String[] strArr = A06;
            strArr[0] = "oikn1IeDaTldZ49JGX0shdTwRfWMg6J3";
            strArr[2] = "IDANH1eKx0Aj5KUbxLU1e6GAxb5fBg1H";
            if (i4 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 11);
            i4++;
        }
    }

    public static void A01() {
        A05 = new byte[]{88, 12, 23, 88, 108, 78, 76, 71, 74, 75, 108, 64, 65, 91, 74, 65, 91, 109, 74, 66, 71, 78, 79, 11, 95, 68, 11, 89, 78, 69, 74, 70, 78, 11};
    }

    static {
        A01();
    }

    public C3069eS(int i, String str) {
        this(i, str, C1993Mf.A03);
    }

    public C3069eS(int i, String str, C1993Mf c1993Mf) {
        this.A01 = i;
        this.A02 = str;
        this.A00 = c1993Mf;
        this.A04 = new TreeSet<>();
        this.A03 = new ArrayList<>();
    }

    public final long A02(long j, long currentEndPosition) {
        boolean z = true;
        AbstractC1939Ln.A07(j >= 0);
        String[] strArr = A06;
        if (strArr[5].charAt(20) == strArr[6].charAt(20)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A06;
        strArr2[7] = "bN9UoPq5LBr1HLD2ZNhWaqR2kN";
        strArr2[3] = "XDzBoQ";
        if (currentEndPosition < 0) {
            z = false;
        }
        AbstractC1939Ln.A07(z);
        C1972MK c1972mkA04 = A04(j, currentEndPosition);
        if (c1972mkA04.A0B()) {
            return -Math.min(c1972mkA04.A0C() ? LongCompanionObject.MAX_VALUE : c1972mkA04.A01, currentEndPosition);
        }
        long j2 = j + currentEndPosition;
        if (j2 < 0) {
            j2 = LongCompanionObject.MAX_VALUE;
        }
        long queryEndPosition = c1972mkA04.A02 + c1972mkA04.A01;
        if (queryEndPosition < j2) {
            for (C1972MK c1972mk : this.A04.tailSet(c1972mkA04, false)) {
                if (c1972mk.A02 > queryEndPosition) {
                    break;
                }
                queryEndPosition = Math.max(queryEndPosition, c1972mk.A02 + c1972mk.A01);
                if (queryEndPosition >= j2) {
                    break;
                }
            }
        }
        return Math.min(queryEndPosition - j, currentEndPosition);
    }

    public final C1993Mf A03() {
        return this.A00;
    }

    public final C1972MK A04(long j, long j2) {
        C1972MK c1972mkA02 = C1972MK.A02(this.A02, j);
        C1972MK c1972mkFloor = this.A04.floor(c1972mkA02);
        if (c1972mkFloor != null && c1972mkFloor.A02 + c1972mkFloor.A01 > j) {
            return c1972mkFloor;
        }
        C1972MK lookupSpan = this.A04.ceiling(c1972mkA02);
        if (lookupSpan != null) {
            long jMin = lookupSpan.A02 - j;
            String[] strArr = A06;
            if (strArr[0].charAt(6) != strArr[2].charAt(6)) {
                throw new RuntimeException();
            }
            A06[4] = "aVJfmdWTliU3V44lGj4S5k38mM8Ueq";
            if (j2 != -1) {
                jMin = Math.min(jMin, j2);
            }
            j2 = jMin;
        }
        return C1972MK.A03(this.A02, j, j2);
    }

    public final C1972MK A05(C1972MK c1972mk, long j, boolean z) {
        AbstractC1939Ln.A08(this.A04.remove(c1972mk));
        File file = (File) AbstractC1939Ln.A01(c1972mk.A03);
        if (z) {
            File file2 = file.getParentFile();
            File fileA04 = C1972MK.A04((File) AbstractC1939Ln.A01(file2), this.A01, c1972mk.A02, j);
            if (file.renameTo(fileA04)) {
                file = fileA04;
            } else {
                AbstractC1983MV.A07(A00(4, 13, 36), A00(17, 17, 32) + file + A00(0, 4, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE) + fileA04);
            }
        }
        C1972MK newCacheSpan = c1972mk.A0D(file, j);
        this.A04.add(newCacheSpan);
        return newCacheSpan;
    }

    public final TreeSet<C1972MK> A06() {
        return this.A04;
    }

    public final void A07(long j) {
        for (int i = 0; i < i; i++) {
            if (this.A03.get(i).A01 == j) {
                this.A03.remove(i);
                return;
            }
        }
        throw new IllegalStateException();
    }

    public final void A08(C1972MK c1972mk) {
        this.A04.add(c1972mk);
    }

    public final boolean A09() {
        return this.A04.isEmpty();
    }

    public final boolean A0A() {
        return this.A03.isEmpty();
    }

    public final boolean A0B(long j, long j2) {
        for (int i = 0; i < i; i++) {
            if (this.A03.get(i).A00(j, j2)) {
                String[] strArr = A06;
                String str = strArr[7];
                String str2 = strArr[3];
                int length = str.length();
                int i2 = str2.length();
                if (length == i2) {
                    throw new RuntimeException();
                }
                A06[4] = "XKzBDetdOJOyRaULlXIUbxE0BHClvu";
                return true;
            }
        }
        return false;
    }

    public final boolean A0C(long j, long j2) {
        for (int i = 0; i < i; i++) {
            if (this.A03.get(i).A01(j, j2)) {
                return false;
            }
        }
        this.A03.add(new C3068eR(j, j2));
        return true;
    }

    public final boolean A0D(C3062eL c3062eL) {
        if (this.A04.remove(c3062eL)) {
            if (c3062eL.A03 != null) {
                c3062eL.A03.delete();
            }
            if (A06[4].length() != 30) {
                throw new RuntimeException();
            }
            String[] strArr = A06;
            strArr[5] = "WdNjvezHgXv69NEjpHb7AJfIHKMKcEq5";
            strArr[6] = "JZNXCd3YgV4FAej3gizlH3Yt3sinraVp";
            return true;
        }
        return false;
    }

    public final boolean A0E(C3074eX c3074eX) {
        C1993Mf c1993Mf = this.A00;
        C1993Mf oldMetadata = this.A00;
        this.A00 = oldMetadata.A05(c3074eX);
        C1993Mf oldMetadata2 = this.A00;
        return !oldMetadata2.equals(c1993Mf);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C3069eS c3069eS = (C3069eS) obj;
        if (this.A01 == c3069eS.A01) {
            String str = this.A02;
            String str2 = c3069eS.A02;
            String[] strArr = A06;
            if (strArr[0].charAt(6) != strArr[2].charAt(6)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A06;
            strArr2[7] = "JchhdTh7s6hipszCaexu8urUMx";
            strArr2[3] = "iBdtFW";
            if (str.equals(str2) && this.A04.equals(c3069eS.A04) && this.A00.equals(c3069eS.A00)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int result = this.A01;
        int i = result * 31;
        int result2 = this.A02.hashCode();
        return ((i + result2) * 31) + this.A00.hashCode();
    }
}

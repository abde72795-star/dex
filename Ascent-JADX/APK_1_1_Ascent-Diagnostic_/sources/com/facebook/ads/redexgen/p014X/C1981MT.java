package com.facebook.ads.redexgen.p014X;

import android.os.ConditionVariable;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Random;
import java.util.TreeSet;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.MT */
/* JADX INFO: loaded from: assets.dex */
public final class C1981MT implements InterfaceC3052eB {
    public static byte[] A0B;
    public static String[] A0C = {"P4GoDyo8E", "A6DXkrBmm", "hwMFNj38hDkKhI5gmmInxb4zKvK6iPJg", "hCXbj8yeB1xowdrvIw6pFyMrsJbhR8sX", "UxtGfejscewAzLAsdw84K1LLDY5kqAZS", "DyPv3MK4pHD8x8WOQmHM2WEhEDh0MGrc", "gxUnNkGGbWBalhDbpu57KEZqBJPU7Klh", "pSHQdznhoeLhkKUUepr8Dnp5QExPGK5S"};
    public static final HashSet<File> A0D;
    public long A00;
    public long A01;
    public C3049e8 A02;
    public boolean A03;
    public final InterfaceC1999Ml A04;
    public final C3058eH A05;
    public final C3071eU A06;
    public final File A07;
    public final HashMap<String, ArrayList<InterfaceC3051eA>> A08;
    public final Random A09;
    public final boolean A0A;

    public static String A04(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0B, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A0B = new byte[]{127, 36, 56, 53, 64, 111, 110, 117, 105, 100, 115, 33, 82, 104, 108, 113, 109, 100, 66, 96, 98, 105, 100, 33, 104, 111, 114, 117, 96, 111, 98, 100, 33, 116, 114, 100, 114, 33, 117, 105, 100, 33, 103, 110, 109, 101, 100, 115, 59, 33, 111, 82, 69, 122, 70, 75, 83, 79, 88, 16, 121, 67, 71, 90, 70, 79, 105, 75, 73, 66, 79, 99, 68, 67, 94, 22, 49, 57, 60, 53, 52, 112, 36, 63, 112, 51, 34, 53, 49, 36, 53, 112, 5, 25, 20, 112, 54, 57, 60, 53, 106, 112, 112, 87, 95, 90, 83, 82, 22, 66, 89, 22, 85, 68, 83, 87, 66, 83, 22, 85, 87, 85, 94, 83, 22, 99, 127, 114, 12, 22, 43, 12, 4, 1, 8, 9, 77, 25, 2, 77, 14, 31, 8, 12, 25, 8, 77, 14, 12, 14, 5, 8, 77, 9, 4, 31, 8, 14, 25, 2, 31, 20, 87, 77, 54, 17, 25, 28, 21, 20, 80, 4, 31, 80, 25, 30, 25, 4, 25, 17, 28, 25, 10, 21, 80, 19, 17, 19, 24, 21, 80, 25, 30, 20, 25, 19, 21, 3, 74, 80, 88, 127, 119, 114, 123, 122, 62, 106, 113, 62, 114, 119, 109, 106, 62, 125, 127, 125, 118, 123, 62, 122, 119, 108, 123, 125, 106, 113, 108, 103, 62, 120, 119, 114, 123, 109, 36, 62, 116, 83, 91, 94, 87, 86, 18, 70, 93, 18, 64, 87, 95, 93, 68, 87, 18, 84, 91, 94, 87, 18, 91, 92, 86, 87, 74, 18, 87, 92, 70, 64, 75, 18, 84, 93, 64, 8, 18, 93, 113, 124, 118, 127, 98, 125, 117, 116, 48, 69, 89, 84, 48, 118, 121, 124, 117, 42, 48, 3, 57, Base64.padSymbol, 32, 60, 53, 19, 49, 51, 56, 53, 33, 6, 29, 0, 27, 28, 21, 82, 27, 28, 22, 23, 10, 82, 20, 27, 30, 23, 82, 20, 19, 27, 30, 23, 22};
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0076  */
    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:35:0x0096  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e A[SYNTHETIC] */
    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private void A0G(File file, boolean z, File[] fileArr, Map<String, C3057eG> map) {
        long j;
        long j2;
        C3057eG c3057eG;
        C1972MK c1972mkA00;
        String[] strArr;
        C3057eG c3057eGRemove;
        String[] strArr2;
        if (fileArr == null || fileArr.length == 0) {
            if (z) {
                return;
            }
            file.delete();
            return;
        }
        for (File file2 : fileArr) {
            String name = file2.getName();
            if (z && name.indexOf(46) == -1) {
                File[] fileArrListFiles = file2.listFiles();
                if (A0C[4].charAt(5) != 'e') {
                    throw new RuntimeException();
                }
                A0C[5] = "5GN43lgLpMJ0wZmTsy7BOt9jlWzzrA24";
                A0G(file2, false, fileArrListFiles, map);
            } else {
                if (z) {
                    boolean zA0A = C3071eU.A0A(name);
                    if (A0C[7].charAt(27) != 'P') {
                        throw new RuntimeException();
                    }
                    A0C[5] = "Y6vD3WplWD8jLPPaXaYaYAbH0nyrA2FJ";
                    if (!zA0A && !name.endsWith(A04(0, 4, 38))) {
                        j = -1;
                        j2 = -9223372036854775807L;
                        if (map != null) {
                            c3057eGRemove = map.remove(name);
                            strArr2 = A0C;
                            if (strArr2[3].charAt(25) != strArr2[6].charAt(25)) {
                                throw new RuntimeException();
                            }
                            String[] strArr3 = A0C;
                            strArr3[3] = "xEsDck04987zaIJQDaudZGvr9JlJiHGF";
                            strArr3[6] = "2eXbOc7NWcD8gVF03Arr9f8hVJcFB5gE";
                            c3057eG = c3057eGRemove;
                        } else {
                            c3057eG = null;
                        }
                        if (c3057eG != null) {
                            j = c3057eG.A01;
                            j2 = c3057eG.A00;
                            strArr = A0C;
                            if (strArr[3].charAt(25) == strArr[6].charAt(25)) {
                                String[] strArr4 = A0C;
                                strArr4[0] = "BKyA9hBSa";
                                strArr4[1] = "EZwSQvqM4";
                            }
                        }
                        c1972mkA00 = C1972MK.A00(file2, j, j2, this.A06);
                        if (c1972mkA00 != null) {
                            A0C(c1972mkA00);
                        } else {
                            file2.delete();
                        }
                    }
                } else {
                    j = -1;
                    j2 = -9223372036854775807L;
                    if (map != null) {
                        c3057eGRemove = map.remove(name);
                        strArr2 = A0C;
                        if (strArr2[3].charAt(25) != strArr2[6].charAt(25)) {
                            throw new RuntimeException();
                        }
                        String[] strArr5 = A0C;
                        strArr5[3] = "xEsDck04987zaIJQDaudZGvr9JlJiHGF";
                        strArr5[6] = "2eXbOc7NWcD8gVF03Arr9f8hVJcFB5gE";
                        c3057eG = c3057eGRemove;
                    } else {
                        c3057eG = null;
                    }
                    if (c3057eG != null) {
                        j = c3057eG.A01;
                        j2 = c3057eG.A00;
                        strArr = A0C;
                        if (strArr[3].charAt(25) == strArr[6].charAt(25)) {
                            String[] strArr6 = A0C;
                            strArr6[0] = "BKyA9hBSa";
                            strArr6[1] = "EZwSQvqM4";
                        }
                    }
                    c1972mkA00 = C1972MK.A00(file2, j, j2, this.A06);
                    if (c1972mkA00 != null) {
                        A0C(c1972mkA00);
                    } else {
                        file2.delete();
                    }
                }
            }
        }
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException: Index 4 out of bounds for length 4
    	at jadx.plugins.input.dex.sections.debuginfo.DebugInfoParser.process(DebugInfoParser.java:147)
    	at jadx.plugins.input.dex.sections.DexCodeReader.getDebugInfo(DexCodeReader.java:122)
    	at jadx.core.dex.nodes.MethodNode.getDebugInfo(MethodNode.java:656)
    	at jadx.core.dex.visitors.debuginfo.DebugInfoAttachVisitor.visit(DebugInfoAttachVisitor.java:38)
     */
    public final synchronized NavigableSet<C3062eL> A0I(String str) {
        C3069eS c3069eSA0C;
        AbstractC1939Ln.A08(!this.A03);
        c3069eSA0C = this.A06.A0C(str);
        return (c3069eSA0C == null || c3069eSA0C.A09()) ? new TreeSet() : new TreeSet((Collection) c3069eSA0C.A06());
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException: Index 21 out of bounds for length 21
    	at jadx.plugins.input.dex.sections.debuginfo.DebugInfoParser.process(DebugInfoParser.java:147)
    	at jadx.plugins.input.dex.sections.DexCodeReader.getDebugInfo(DexCodeReader.java:122)
    	at jadx.core.dex.nodes.MethodNode.getDebugInfo(MethodNode.java:656)
    	at jadx.core.dex.visitors.debuginfo.DebugInfoAttachVisitor.visit(DebugInfoAttachVisitor.java:38)
     */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    public final synchronized long A7l(String str, long j, long j2) {
        long j3;
        long j4 = j;
        synchronized (this) {
            long j5 = j2 == -1 ? LongCompanionObject.MAX_VALUE : j4 + j2;
            if (j5 < 0) {
                j5 = LongCompanionObject.MAX_VALUE;
            }
            j3 = 0;
            while (j4 < j5) {
                long jA7m = A7m(str, j4, j5 - j4);
                if (jA7m > 0) {
                    j3 += jA7m;
                } else {
                    jA7m = -jA7m;
                }
                j4 += jA7m;
            }
        }
        return j3;
    }

    static {
        A07();
        A0D = new HashSet<>();
    }

    @Deprecated
    public C1981MT(File file, InterfaceC1999Ml interfaceC1999Ml) {
        this(file, interfaceC1999Ml, (byte[]) null, false);
    }

    public C1981MT(File file, InterfaceC1999Ml interfaceC1999Ml, InterfaceC2027ND interfaceC2027ND, byte[] bArr, boolean z, boolean z2) {
        C3058eH c3058eH;
        C3071eU c3071eU = new C3071eU(interfaceC2027ND, file, bArr, z, z2);
        if (interfaceC2027ND != null && !z2) {
            c3058eH = new C3058eH(interfaceC2027ND);
        } else {
            c3058eH = null;
        }
        this(file, interfaceC1999Ml, c3071eU, c3058eH);
    }

    public C1981MT(File file, InterfaceC1999Ml interfaceC1999Ml, C3071eU c3071eU, C3058eH c3058eH) {
        if (A0H(file)) {
            this.A07 = file;
            this.A04 = interfaceC1999Ml;
            this.A06 = c3071eU;
            this.A05 = c3058eH;
            this.A08 = new HashMap<>();
            this.A09 = new Random();
            this.A0A = interfaceC1999Ml.AK1();
            this.A01 = -1L;
            ConditionVariable conditionVariable = new ConditionVariable();
            new C3078eb(this, A04(50, 25, 93), conditionVariable).start();
            conditionVariable.block();
            return;
        }
        throw new IllegalStateException(A04(4, 46, 118) + file);
    }

    @Deprecated
    public C1981MT(File file, InterfaceC1999Ml interfaceC1999Ml, byte[] bArr, boolean z) {
        this(file, interfaceC1999Ml, null, bArr, z, true);
    }

    public static long A00(File file) throws IOException {
        long jNextLong = new SecureRandom().nextLong();
        long jAbs = jNextLong == Long.MIN_VALUE ? 0L : Math.abs(jNextLong);
        File file2 = new File(file, Long.toString(jAbs, 16) + A04(0, 4, 38));
        if (file2.createNewFile()) {
            return jAbs;
        }
        throw new IOException(A04(75, 27, 39) + file2);
    }

    public static long A01(String str) {
        return Long.parseLong(str.substring(0, str.indexOf(46)), 16);
    }

    public static long A02(File[] fileArr) {
        for (File file : fileArr) {
            String fileName = file.getName();
            if (fileName.endsWith(A04(0, 4, 38))) {
                try {
                    return A01(fileName);
                } catch (NumberFormatException unused) {
                    AbstractC1983MV.A05(A04(297, 11, 39), A04(277, 20, 103) + file);
                    file.delete();
                }
            }
        }
        return -1L;
    }

    private C1972MK A03(String str, long j, long j2) {
        C1972MK c1972mkA04;
        C3069eS c3069eSA0C = this.A06.A0C(str);
        if (c3069eSA0C == null) {
            return C1972MK.A03(str, j, j2);
        }
        while (true) {
            c1972mkA04 = c3069eSA0C.A04(j, j2);
            if (!c1972mkA04.A05 || c1972mkA04.A03.length() == c1972mkA04.A01) {
                break;
            }
            A06();
        }
        return c1972mkA04;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A05() {
        if (!this.A07.exists()) {
            try {
                A0F(this.A07);
            } catch (C3049e8 e) {
                this.A02 = e;
                return;
            }
        }
        File[] fileArrListFiles = this.A07.listFiles();
        String strA04 = A04(297, 11, 39);
        if (fileArrListFiles == null) {
            String str = A04(200, 38, 105) + this.A07;
            AbstractC1983MV.A05(strA04, str);
            this.A02 = new C3049e8(str);
            return;
        }
        this.A01 = A02(fileArrListFiles);
        if (this.A01 == -1) {
            try {
                this.A01 = A00(this.A07);
            } catch (IOException e2) {
                String str2 = A04(102, 28, 65) + this.A07;
                AbstractC1983MV.A08(strA04, str2, e2);
                this.A02 = new C3049e8(str2, e2);
                return;
            }
        }
        try {
            this.A06.A0J(this.A01);
            if (this.A05 != null) {
                this.A05.A06(this.A01);
                Map<String, C3057eG> mapA05 = this.A05.A05();
                A0G(this.A07, true, fileArrListFiles, mapA05);
                this.A05.A09(mapA05.keySet());
            } else {
                A0G(this.A07, true, fileArrListFiles, null);
            }
            this.A06.A0H();
            try {
                this.A06.A0I();
            } catch (IOException e3) {
                AbstractC1983MV.A08(strA04, A04(308, 25, 5), e3);
            }
        } catch (IOException e4) {
            String str3 = A04(164, 36, 7) + this.A07;
            AbstractC1983MV.A08(strA04, str3, e4);
            this.A02 = new C3049e8(str3, e4);
        }
    }

    private void A06() {
        ArrayList arrayList = new ArrayList();
        Iterator<C3069eS> it = this.A06.A0G().iterator();
        while (it.hasNext()) {
            for (C1972MK c1972mk : it.next().A06()) {
                if (A0C[2].charAt(6) != '3') {
                    throw new RuntimeException();
                }
                String[] strArr = A0C;
                strArr[0] = "eawN8WoeO";
                strArr[1] = "IBPata17s";
                C1972MK c1972mk2 = c1972mk;
                if (c1972mk2.A03.length() != c1972mk2.A01) {
                    arrayList.add(c1972mk2);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            A0A((C3062eL) arrayList.get(i));
        }
    }

    private final synchronized void A08() throws C3049e8 {
        if (this.A02 != null) {
            throw this.A02;
        }
    }

    private void A09(C3062eL c3062eL) {
        ArrayList<InterfaceC3051eA> arrayList = this.A08.get(c3062eL.A04);
        if (arrayList != null) {
            for (int i = arrayList.size() - 1; i >= 0; i--) {
                arrayList.get(i).AHA(this, c3062eL);
            }
        }
        this.A04.AHA(this, c3062eL);
    }

    private void A0A(C3062eL c3062eL) {
        C3069eS c3069eSA0C = this.A06.A0C(c3062eL.A04);
        if (c3069eSA0C == null || !c3069eSA0C.A0D(c3062eL)) {
            return;
        }
        this.A00 -= c3062eL.A01;
        if (this.A05 != null) {
            String name = c3062eL.A03.getName();
            try {
                this.A05.A07(name);
            } catch (IOException unused) {
                AbstractC1983MV.A07(A04(297, 11, 39), A04(238, 39, 69) + name);
            }
        }
        C3071eU c3071eU = this.A06;
        String str = c3069eSA0C.A02;
        if (A0C[7].charAt(27) != 'P') {
            throw new RuntimeException();
        }
        A0C[7] = "4FBL0ef2jxD9PjGt0TcD7gEGeZLPOBaN";
        c3071eU.A0K(str);
        A09(c3062eL);
    }

    private void A0C(C1972MK c1972mk) {
        this.A06.A0D(c1972mk.A04).A08(c1972mk);
        this.A00 += c1972mk.A01;
        A0D(c1972mk);
    }

    private void A0D(C1972MK c1972mk) {
        ArrayList<InterfaceC3051eA> arrayList = this.A08.get(c1972mk.A04);
        if (arrayList != null) {
            for (int i = arrayList.size() - 1; i >= 0; i--) {
                arrayList.get(i).AH9(this, c1972mk);
            }
        }
        InterfaceC1999Ml interfaceC1999Ml = this.A04;
        String[] strArr = A0C;
        if (strArr[3].charAt(25) != strArr[6].charAt(25)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0C;
        strArr2[3] = "z3BmcKNpVL7bPTToNuM3mCqzkJELDM7m";
        strArr2[6] = "DURKtpzSiLeRaXMV7NFaS6Sl3Jus5Q8f";
        interfaceC1999Ml.AH9(this, c1972mk);
    }

    private void A0E(C1972MK c1972mk, C3062eL c3062eL) {
        ArrayList<InterfaceC3051eA> arrayList = this.A08.get(c1972mk.A04);
        if (arrayList != null) {
            for (int i = arrayList.size() - 1; i >= 0; i--) {
                arrayList.get(i).AHB(this, c1972mk, c3062eL);
            }
        }
        this.A04.AHB(this, c1972mk, c3062eL);
    }

    public static void A0F(File file) throws C3049e8 {
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        String str = A04(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 34, 26) + file;
        String message = A04(297, 11, 39);
        AbstractC1983MV.A05(message, str);
        throw new C3049e8(str);
    }

    public static synchronized boolean A0H(File file) {
        return A0D.add(file.getAbsoluteFile());
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    public final synchronized void A4f(String str, C3074eX c3074eX) throws C3049e8 {
        AbstractC1939Ln.A08(!this.A03);
        A08();
        this.A06.A0L(str, c3074eX);
        try {
            this.A06.A0I();
        } catch (IOException e) {
            throw new C3049e8(e);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    public final synchronized void A5e(File file, long j) throws C3049e8 {
        AbstractC1939Ln.A08(!this.A03);
        if (file.exists()) {
            if (j == 0) {
                file.delete();
                return;
            }
            C1972MK c1972mk = (C1972MK) AbstractC1939Ln.A01(C1972MK.A01(file, j, this.A06));
            C3069eS c3069eS = (C3069eS) AbstractC1939Ln.A01(this.A06.A0C(c1972mk.A04));
            AbstractC1939Ln.A08(c3069eS.A0B(c1972mk.A02, c1972mk.A01));
            long jA00 = AbstractC3072eV.A00(c3069eS.A03());
            if (jA00 != -1) {
                AbstractC1939Ln.A08(c1972mk.A02 + c1972mk.A01 <= jA00);
            }
            if (this.A05 != null) {
                try {
                    this.A05.A08(file.getName(), c1972mk.A01, c1972mk.A00);
                    A0C(c1972mk);
                    try {
                        this.A06.A0I();
                        notifyAll();
                        return;
                    } catch (IOException e) {
                        throw new C3049e8(e);
                    }
                } catch (IOException e2) {
                    throw new C3049e8(e2);
                }
            }
            A0C(c1972mk);
            this.A06.A0I();
            notifyAll();
            return;
            throw th;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    public final synchronized long A7k() {
        AbstractC1939Ln.A08(!this.A03);
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    @MetaExoPlayerCustomization
    public final synchronized long A7m(String str, long j, long j2) {
        C3069eS cachedContent;
        AbstractC1939Ln.A08(!this.A03);
        if (j2 == -1) {
            j2 = LongCompanionObject.MAX_VALUE;
        }
        cachedContent = this.A06.A0C(str);
        return cachedContent != null ? cachedContent.A02(j, j2) : -j2;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    public final synchronized InterfaceC3073eW A83(String str) {
        AbstractC1939Ln.A08(!this.A03);
        return this.A06.A0E(str);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    public final synchronized void AIu(C3062eL c3062eL) {
        AbstractC1939Ln.A08(!this.A03);
        C3069eS c3069eS = (C3069eS) AbstractC1939Ln.A01(this.A06.A0C(c3062eL.A04));
        c3069eS.A07(c3062eL.A02);
        this.A06.A0K(c3069eS.A02);
        notifyAll();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    public final synchronized void AJl(String str) {
        AbstractC1939Ln.A08(!this.A03);
        Iterator<C3062eL> it = A0I(str).iterator();
        while (it.hasNext()) {
            A0A(it.next());
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    public final synchronized void AJm(C3062eL c3062eL) {
        AbstractC1939Ln.A08(!this.A03);
        A0A(c3062eL);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    public final synchronized File ALR(String str, long lastTouchTimestamp, long j) throws C3049e8 {
        C3069eS c3069eSA0C;
        File file;
        AbstractC1939Ln.A08(!this.A03);
        A08();
        c3069eSA0C = this.A06.A0C(str);
        AbstractC1939Ln.A01(c3069eSA0C);
        AbstractC1939Ln.A08(c3069eSA0C.A0B(lastTouchTimestamp, j));
        if (!this.A07.exists()) {
            A0F(this.A07);
            A06();
        }
        this.A04.AHC(this, str, lastTouchTimestamp, j);
        file = new File(this.A07, Integer.toString(this.A09.nextInt(10)));
        if (!file.exists()) {
            A0F(file);
        }
        return C1972MK.A04(file, c3069eSA0C.A01, lastTouchTimestamp, System.currentTimeMillis());
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    public final synchronized C3062eL ALT(String str, long j, long j2, EnumC3050e9 enumC3050e9) throws C3049e8, InterruptedException {
        C3062eL span;
        AbstractC1939Ln.A08(!this.A03);
        A08();
        while (true) {
            span = ALU(str, j, j2, enumC3050e9);
            if (span == null) {
                wait();
            }
        }
        return span;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3052eB
    public final synchronized C1972MK ALU(String str, long j, long j2, EnumC3050e9 enumC3050e9) throws C3049e8 {
        AbstractC1939Ln.A08(!this.A03);
        A08();
        C1972MK c1972mkA03 = A03(str, j, j2);
        if (c1972mkA03.A05) {
            C1972MK span = this.A06.A0C(str).A05(c1972mkA03, c1972mkA03.A00, false);
            A0E(c1972mkA03, span);
            return span;
        }
        if (this.A06.A0D(str).A0C(j, c1972mkA03.A01)) {
            return c1972mkA03;
        }
        return null;
    }
}

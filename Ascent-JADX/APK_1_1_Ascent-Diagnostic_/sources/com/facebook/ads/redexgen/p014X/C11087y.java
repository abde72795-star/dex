package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.util.Log;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7y */
/* JADX INFO: loaded from: assets.dex */
public final class C11087y implements InterfaceC2387TE {
    public static byte[] A0M;
    public static String[] A0N = {"EODIHkgA2ZyrIgnLGnp0dpS4o2nJxdd", "WQo", "GliZIkNeiCnyTXys850SVrhp4KurKCVm", "6oWQL2d3pXYFDFwkyJzEliAr3yK7LktZ", "mstNtXyga4JetAb1MMzdB19HSEn7nvfv", "1tgZmsf1cc3q2ZPragL47xg7EPzshINt", "vZm65Fq1JHlbcWfmwU5AQjRPykSJkysz", "BT6lEJ7JTAeLRZHkfDUXugVZieTM5hq"};
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Uri A05;
    public InterfaceC2387TE A06;
    public C2047NX A07;
    public C2047NX A08;

    @MetaExoPlayerCustomization
    public C3048e7 A09;
    public C3062eL A0A;
    public boolean A0B;
    public boolean A0C;
    public final InterfaceC2387TE A0D;
    public final InterfaceC2387TE A0E;
    public final InterfaceC2387TE A0F;
    public final InterfaceC3052eB A0G;
    public final InterfaceC3055eE A0H;
    public final InterfaceC3061eK A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public static String A02(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0M, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 25);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A0M = new byte[]{21, 55, 53, 62, 51, 18, 55, 34, 55, 5, 57, 35, 36, 53, 51, 30, 50, 40, 49, 57, 51, 122, 41, 125, 40, 45, 57, 60, 41, 56, 125, 47, 56, 57, 52, 47, 56, 62, 41, 56, 57, 125, 8, 15, 20, 115, 125, 9, 53, 52, 46, 125, 48, 52, 58, 53, 41, 125, 62, 60, 40, 46, 56, 125, 47, 56, 49, 60, 41, 52, 43, 56, 125, 8, 15, 20, 46, 125, 58, 56, 41, 125, 47, 56, 46, 50, 49, 43, 56, 57, 125, 52, 51, 62, 50, 47, 47, 56, 62, 41, 49, 36, 115, 13, 12, 33, 3, 1, 10, 7, 6, 32, 27, 22, 7, 17, 48, 7, 3, 6};
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ea A[Catch: all -> 0x0105, TRY_ENTER, TryCatch #0 {all -> 0x0105, blocks: (B:2:0x0000, B:6:0x0037, B:12:0x0059, B:14:0x006b, B:20:0x008e, B:21:0x0095, B:25:0x009e, B:27:0x00a4, B:29:0x00aa, B:31:0x00b0, B:33:0x00b6, B:34:0x00b8, B:36:0x00bd, B:35:0x00ba, B:46:0x00f0, B:47:0x00f3, B:49:0x00f9, B:50:0x00fc, B:44:0x00ea, B:24:0x009c), top: B:57:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00f9 A[Catch: all -> 0x0105, TryCatch #0 {all -> 0x0105, blocks: (B:2:0x0000, B:6:0x0037, B:12:0x0059, B:14:0x006b, B:20:0x008e, B:21:0x0095, B:25:0x009e, B:27:0x00a4, B:29:0x00aa, B:31:0x00b0, B:33:0x00b6, B:34:0x00b8, B:36:0x00bd, B:35:0x00ba, B:46:0x00f0, B:47:0x00f3, B:49:0x00f9, B:50:0x00fc, B:44:0x00ea, B:24:0x009c), top: B:57:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00fc A[Catch: all -> 0x0105, TryCatch #0 {all -> 0x0105, blocks: (B:2:0x0000, B:6:0x0037, B:12:0x0059, B:14:0x006b, B:20:0x008e, B:21:0x0095, B:25:0x009e, B:27:0x00a4, B:29:0x00aa, B:31:0x00b0, B:33:0x00b6, B:34:0x00b8, B:36:0x00bd, B:35:0x00ba, B:46:0x00f0, B:47:0x00f3, B:49:0x00f9, B:50:0x00fc, B:44:0x00ea, B:24:0x009c), top: B:57:0x0000 }] */
    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    @MetaExoPlayerCustomization
    public final long AHv(C2047NX c2047nx) throws IOException {
        try {
            String strA5H = this.A0I.A5H(c2047nx);
            C2047NX c2047nxA09 = c2047nx.A04().A08(strA5H).A09();
            this.A08 = c2047nxA09;
            this.A05 = A01(this.A0G, strA5H, c2047nxA09.A06);
            this.A03 = c2047nx.A04;
            this.A09 = new C3048e7(c2047nx.A07);
            this.A0B = A00(c2047nx) != -1;
            boolean z = this.A0B;
            boolean z2 = this.A0B;
            if (A0N[4].charAt(1) == 'h') {
                throw new RuntimeException();
            }
            A0N[4] = "DKZf1VuH8SAQQeVRHDRzVNWOaR28tamI";
            if (z2) {
                this.A00 = -1L;
            } else {
                this.A00 = AbstractC3072eV.A00(this.A0G.A83(strA5H));
                if (this.A00 != -1) {
                    this.A00 -= c2047nx.A04;
                    long j = this.A00;
                    if (A0N[4].charAt(1) == 'h') {
                        throw new RuntimeException();
                    }
                    A0N[1] = "";
                    if (j < 0) {
                        throw new C2040NQ(2008);
                    }
                }
            }
            boolean z3 = c2047nx.A07.A08 <= 0 && c2047nx.A07.A07 <= 0;
            if (c2047nx.A03 != -1) {
                this.A00 = this.A00 == -1 ? c2047nx.A03 : Math.min(this.A00, c2047nx.A03);
            }
            long j2 = this.A00;
            String[] strArr = A0N;
            if (strArr[5].charAt(24) == strArr[3].charAt(24)) {
                if (j2 <= 0) {
                    if (this.A00 == -1) {
                    }
                }
                if (c2047nx.A03 != -1) {
                }
            }
            A0N[4] = "LD2ew1FtkfnlOPATYBkIiVwopmp1IvEa";
            if (j2 <= 0) {
                if (this.A00 == -1) {
                }
            }
            return c2047nx.A03 != -1 ? c2047nx.A03 : this.A00;
            A06(c2047nxA09, false, z3);
            if (c2047nx.A03 != -1) {
            }
        } catch (Throwable th) {
            A09(th);
            throw th;
        }
    }

    static {
        A05();
    }

    public C11087y(InterfaceC3052eB interfaceC3052eB, final InterfaceC2387TE interfaceC2387TE, InterfaceC2387TE interfaceC2387TE2, final InterfaceC2035NL interfaceC2035NL, InterfaceC3061eK interfaceC3061eK, int i, final AbstractC1919LS abstractC1919LS, final int i2, InterfaceC3055eE interfaceC3055eE) {
        this.A0G = interfaceC3052eB;
        this.A0D = interfaceC2387TE2;
        this.A0I = interfaceC3061eK == null ? InterfaceC3061eK.A00 : interfaceC3061eK;
        this.A0J = (i & 1) != 0;
        this.A0L = (i & 2) != 0;
        this.A0K = (i & 4) != 0;
        if (interfaceC2387TE != null) {
            interfaceC2387TE = abstractC1919LS != null ? new InterfaceC2387TE(interfaceC2387TE, abstractC1919LS, i2) { // from class: com.facebook.ads.redexgen.X.9A
                public static byte[] A03;
                public static String[] A04 = {"fi42VJOcvh6gHZK2DTPtDLqKKJ6VNkoR", "48gk7M", "6L6spAAwpgwWYSE0", "d4FLyAPw7CK6GF6vAtSemAxDbucATq9m", "bvhFcp", "6GnnHW3XSw", "yktXoX", "ep06XeFGBv"};
                public final int A00;
                public final AbstractC1919LS A01;
                public final InterfaceC2387TE A02;

                public static String A00(int i3, int i4, int i5) {
                    byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i3, i3 + i4);
                    int i6 = 0;
                    while (true) {
                        int length = bArrCopyOfRange.length;
                        if (A04[3].charAt(7) == 'J') {
                            throw new RuntimeException();
                        }
                        String[] strArr = A04;
                        strArr[7] = "vffMbrqZhi";
                        strArr[5] = "OYF6OnDYEA";
                        if (i6 >= length) {
                            return new String(bArrCopyOfRange);
                        }
                        bArrCopyOfRange[i6] = (byte) ((bArrCopyOfRange[i6] ^ i5) ^ 8);
                        i6++;
                    }
                }

                public static void A01() {
                    A03 = new byte[]{33, 35, 62, 50, 52, 52, 53, 30, 35, 5, 57, 35, 62, 38};
                }

                static {
                    A01();
                }

                {
                    this.A02 = (InterfaceC2387TE) AbstractC1939Ln.A01(interfaceC2387TE);
                    AbstractC1939Ln.A01(abstractC1919LS);
                    this.A01 = null;
                    this.A00 = i2;
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
                public final void A4T(InterfaceC2058Ni interfaceC2058Ni) {
                    AbstractC1939Ln.A01(interfaceC2058Ni);
                    this.A02.A4T(interfaceC2058Ni);
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
                public final Map<String, List<String>> A9W() {
                    return this.A02.A9W();
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
                public final Uri AA2() {
                    return this.A02.AA2();
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
                public final long AHv(C2047NX c2047nx) throws IOException {
                    throw new NullPointerException(A00(0, 14, 89));
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
                public final void close() throws IOException {
                    this.A02.close();
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC1860KR
                public final int read(byte[] bArr, int i3, int i4) throws IOException {
                    throw new NullPointerException(A00(0, 14, 89));
                }
            } : interfaceC2387TE;
            this.A0F = interfaceC2387TE;
            this.A0E = interfaceC2035NL != null ? new InterfaceC2387TE(interfaceC2387TE, interfaceC2035NL) { // from class: com.facebook.ads.redexgen.X.98
                public static String[] A04 = {"UJHVwBYxPEVBKbkCLrBMcLtCT6WuZcAu", "JGdCep40AY2ra8A5tRqCMSkWjrTrM01Y", "jpmm8WTAjiaT6F1GW", "hCOCNPdYrQe6i9Dr4VlHJtZD0QWRqRvI", "UM18O6ty1otoSDqmzVN25H8CnUfpg3Id", "liOUxUbxSG7kHzPVcyH04AFcb3RIHNnN", "83qHFCna6vZvrK3QM6kBLRxUZ4hvrfyz", "80YJwI2nBCNK3O4CL"};
                public long A00;
                public boolean A01;
                public final InterfaceC2035NL A02;
                public final InterfaceC2387TE A03;

                {
                    this.A03 = (InterfaceC2387TE) AbstractC1939Ln.A01(interfaceC2387TE);
                    this.A02 = (InterfaceC2035NL) AbstractC1939Ln.A01(interfaceC2035NL);
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
                public final void A4T(InterfaceC2058Ni interfaceC2058Ni) {
                    AbstractC1939Ln.A01(interfaceC2058Ni);
                    this.A03.A4T(interfaceC2058Ni);
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
                public final Map<String, List<String>> A9W() {
                    return this.A03.A9W();
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
                public final Uri AA2() {
                    return this.A03.AA2();
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
                public final long AHv(C2047NX c2047nx) throws IOException {
                    this.A00 = this.A03.AHv(c2047nx);
                    if (this.A00 == 0) {
                        return 0L;
                    }
                    if (c2047nx.A03 == -1) {
                        long j = this.A00;
                        if (A04[6].charAt(14) == 's') {
                            throw new RuntimeException();
                        }
                        String[] strArr = A04;
                        strArr[5] = "TpcC34pmvpLXayexhoYKr45IxXzse8Ke";
                        strArr[0] = "xYCJnhqVgzWyWEoMI8eoYFyWKlfa4Hwu";
                        if (j != -1) {
                            c2047nx = c2047nx.A05(0L, this.A00);
                        }
                    }
                    this.A01 = true;
                    this.A02.AHx(c2047nx);
                    return this.A00;
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
                public final void close() throws IOException {
                    try {
                        this.A03.close();
                        boolean z = this.A01;
                        String[] strArr = A04;
                        if (strArr[4].charAt(17) != strArr[3].charAt(17)) {
                            throw new RuntimeException();
                        }
                        String[] strArr2 = A04;
                        strArr2[7] = "Q3XntvrUZwdHLkhNL";
                        strArr2[2] = "I621lVCee7gkMKd4D";
                        if (z) {
                            this.A01 = false;
                            this.A02.close();
                        }
                    } catch (Throwable th) {
                        if (this.A01) {
                            this.A01 = false;
                            this.A02.close();
                        }
                        throw th;
                    }
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC1860KR
                public final int read(byte[] bArr, int i3, int i4) throws IOException {
                    if (this.A00 == 0) {
                        return -1;
                    }
                    InterfaceC2387TE interfaceC2387TE3 = this.A03;
                    if (A04[6].charAt(14) == 's') {
                        throw new RuntimeException();
                    }
                    String[] strArr = A04;
                    strArr[5] = "2c3CIpWyvIGDnm7MoZsVV0a27dM3iQpB";
                    strArr[0] = "mK1vyJexEQCNSP1Qdv3UbXCFrYuSPrXM";
                    int bytesRead = interfaceC2387TE3.read(bArr, i3, i4);
                    if (bytesRead > 0) {
                        this.A02.write(bArr, i3, bytesRead);
                        if (this.A00 != -1) {
                            this.A00 -= (long) bytesRead;
                        }
                    }
                    return bytesRead;
                }
            } : null;
        } else {
            this.A0F = C11669B.A02;
            this.A0E = null;
        }
        this.A0H = interfaceC3055eE;
    }

    private int A00(C2047NX c2047nx) {
        if (this.A0L && this.A0C) {
            return 0;
        }
        if (!this.A0K || c2047nx.A03 != -1) {
            return -1;
        }
        if (A0N[2].charAt(18) != '0') {
            throw new RuntimeException();
        }
        A0N[2] = "W4c5ltPVk8tlmclkH20KnHifTbatFjEL";
        return 1;
    }

    public static Uri A01(InterfaceC3052eB interfaceC3052eB, String str, Uri redirectedUri) {
        Uri redirectedUri2 = AbstractC3072eV.A01(interfaceC3052eB.A83(str));
        return redirectedUri2 != null ? redirectedUri2 : redirectedUri;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A03() throws IOException {
        if (this.A06 == null) {
            return;
        }
        try {
            this.A06.close();
        } finally {
            this.A07 = null;
            this.A06 = null;
            if (this.A0A != null) {
                this.A0G.AIu(this.A0A);
                this.A0A = null;
            }
        }
    }

    private void A04() {
        if (0 != 0 && this.A04 > 0) {
            this.A0G.A7k();
            throw new NullPointerException(A02(103, 17, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE));
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x019a  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d7  */
    @MetaExoPlayerCustomization
    private void A06(C2047NX c2047nx, boolean z, boolean z2) throws IOException {
        C3062eL c3062eLALT;
        long jMin;
        C2047NX nextDataSpec;
        InterfaceC2387TE interfaceC2387TE;
        long j;
        long jAHv;
        C3074eX c3074eX;
        boolean isRedirected;
        Uri uri;
        String str = (String) AbstractC2015N1.A0f(c2047nx.A08);
        EnumC3050e9 enumC3050e9 = z2 ? EnumC3050e9.A02 : EnumC3050e9.A05;
        if (this.A0B) {
            c3062eLALT = null;
        } else {
            boolean z3 = this.A0J;
            if (A0N[4].charAt(1) != 'h') {
                String[] strArr = A0N;
                strArr[7] = "JT7saidIq7sqYLRpMzQbt6gHMTzwGQC";
                strArr[0] = "yOLGqMeUmt8xF0b0ejupTLff4oBz1pg";
                if (z3) {
                    try {
                        c3062eLALT = this.A0G.ALT(str, this.A03, this.A00, enumC3050e9);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } else {
                    str = str;
                    c3062eLALT = this.A0G.ALU(str, this.A03, this.A00, enumC3050e9);
                }
            }
            throw new RuntimeException();
        }
        if (c3062eLALT == null) {
            interfaceC2387TE = this.A0F;
            nextDataSpec = c2047nx.A04().A04(this.A03).A03(this.A00).A07(this.A09).A09();
        } else {
            if (c3062eLALT.A05) {
                Uri uriFromFile = Uri.fromFile((File) AbstractC2015N1.A0f(c3062eLALT.A03));
                long j2 = c3062eLALT.A02;
                long j3 = this.A03 - j2;
                long jMin2 = c3062eLALT.A01 - j3;
                if (this.A00 != -1) {
                    jMin2 = Math.min(jMin2, this.A00);
                }
                nextDataSpec = c2047nx.A04().A06(uriFromFile).A05(j2).A04(j3).A03(jMin2).A07(this.A09).A09();
                interfaceC2387TE = this.A0D;
                if (A0N[6].charAt(5) != 'O') {
                    A0N[2] = "7dgnQnYhiJfp8yUJUL04bl6EtBahXoSC";
                }
                throw new RuntimeException();
            }
            if (c3062eLALT.A0C()) {
                jMin = this.A00;
            } else {
                jMin = c3062eLALT.A01;
                if (this.A00 != -1) {
                    jMin = Math.min(jMin, this.A00);
                }
            }
            nextDataSpec = c2047nx.A04().A04(this.A03).A03(jMin).A07(this.A09).A09();
            if (this.A0E != null) {
                interfaceC2387TE = this.A0E;
            } else {
                interfaceC2387TE = this.A0F;
                this.A0G.AIu(c3062eLALT);
                c3062eLALT = null;
            }
        }
        if (!this.A0B && interfaceC2387TE == this.A0F) {
            j = this.A03 + 102400;
        } else {
            j = LongCompanionObject.MAX_VALUE;
        }
        this.A01 = j;
        if (z) {
            AbstractC1939Ln.A08(A0A());
            if (interfaceC2387TE == this.A0F) {
                return;
            }
            try {
                A03();
            } catch (Throwable th) {
                if (((C3062eL) AbstractC2015N1.A0f(c3062eLALT)).A0B()) {
                    this.A0G.AIu(c3062eLALT);
                }
                throw th;
            }
        }
        if (c3062eLALT != null) {
            boolean zA0B = c3062eLALT.A0B();
            if (A0N[6].charAt(5) != 'O') {
                A0N[2] = "EGh6OH0nAuqmyDhdsz0MXNjXqdUFLTgG";
                if (zA0B) {
                    this.A0A = c3062eLALT;
                }
                this.A06 = interfaceC2387TE;
                this.A07 = nextDataSpec;
                this.A02 = 0L;
                jAHv = interfaceC2387TE.AHv(nextDataSpec);
                c3074eX = new C3074eX();
                if (nextDataSpec.A03 == -1 && jAHv != -1) {
                    this.A00 = jAHv;
                    C3074eX.A00(c3074eX, this.A03 + this.A00);
                }
                if (A0C()) {
                    this.A05 = interfaceC2387TE.AA2();
                    if (!c2047nx.A06.equals(this.A05)) {
                        uri = this.A05;
                    } else {
                        uri = null;
                    }
                    C3074eX.A01(c3074eX, uri);
                }
                isRedirected = A0D();
                if (A0N[6].charAt(5) != 'O') {
                    A0N[6] = "QunNUHcgR7Xa5uZxGh7xKDLdVQCZYJKb";
                    if (isRedirected) {
                        this.A0G.A4f(str, c3074eX);
                    }
                    A08(str, this.A05);
                    return;
                }
            }
        } else {
            this.A06 = interfaceC2387TE;
            this.A07 = nextDataSpec;
            this.A02 = 0L;
            jAHv = interfaceC2387TE.AHv(nextDataSpec);
            c3074eX = new C3074eX();
            if (nextDataSpec.A03 == -1) {
                this.A00 = jAHv;
                C3074eX.A00(c3074eX, this.A03 + this.A00);
            }
            if (A0C()) {
                this.A05 = interfaceC2387TE.AA2();
                if (!c2047nx.A06.equals(this.A05)) {
                    uri = this.A05;
                } else {
                    uri = null;
                }
                C3074eX.A01(c3074eX, uri);
            }
            isRedirected = A0D();
            if (A0N[6].charAt(5) != 'O') {
                A0N[6] = "QunNUHcgR7Xa5uZxGh7xKDLdVQCZYJKb";
                if (isRedirected) {
                    this.A0G.A4f(str, c3074eX);
                }
                A08(str, this.A05);
                return;
            }
        }
        throw new RuntimeException();
    }

    private void A07(String str) throws IOException {
        this.A00 = 0L;
        if (A0D()) {
            C3074eX c3074eX = new C3074eX();
            C3074eX.A00(c3074eX, this.A03);
            this.A0G.A4f(str, c3074eX);
        }
    }

    @MetaExoPlayerCustomization
    private void A08(String str, Uri uri) {
        if (!A0D()) {
            return;
        }
        C3074eX c3074eX = new C3074eX();
        if (!uri.equals(this.A05)) {
            C3074eX.A01(c3074eX, this.A05);
        } else {
            C3074eX.A01(c3074eX, null);
        }
        try {
            this.A0G.A4f(str, c3074eX);
        } catch (C3049e8 e) {
            String message = A02(15, 88, 68);
            Log.w(A02(0, 15, 79), message, e);
        }
    }

    private void A09(Throwable th) {
        if (A0B() || (th instanceof C3049e8)) {
            this.A0C = true;
        }
    }

    private boolean A0A() {
        return this.A06 == this.A0F;
    }

    private boolean A0B() {
        return this.A06 == this.A0D;
    }

    private boolean A0C() {
        return !A0B();
    }

    private boolean A0D() {
        return this.A06 == this.A0E;
    }

    public final InterfaceC3052eB A0E() {
        return this.A0G;
    }

    public final InterfaceC3061eK A0F() {
        return this.A0I;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    public final void A4T(InterfaceC2058Ni interfaceC2058Ni) {
        AbstractC1939Ln.A01(interfaceC2058Ni);
        this.A0D.A4T(interfaceC2058Ni);
        this.A0F.A4T(interfaceC2058Ni);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    public final Map<String, List<String>> A9W() {
        if (A0C()) {
            return this.A0F.A9W();
        }
        return Collections.emptyMap();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    public final Uri AA2() {
        return this.A05;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    public final void close() throws IOException {
        this.A08 = null;
        this.A05 = null;
        this.A03 = 0L;
        A04();
        try {
            A03();
        } catch (Throwable e) {
            A09(e);
            throw e;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1860KR
    public final int read(byte[] bArr, int i, int i2) throws Throwable {
        if (i2 == 0) {
            return 0;
        }
        if (this.A00 == 0) {
            return -1;
        }
        C2047NX currentDataSpec = (C2047NX) AbstractC1939Ln.A01(this.A08);
        C2047NX c2047nx = (C2047NX) AbstractC1939Ln.A01(this.A07);
        try {
            if (this.A03 >= this.A01) {
                A06(currentDataSpec, true, false);
            }
            try {
                int bytesRead = ((InterfaceC2387TE) AbstractC1939Ln.A01(this.A06)).read(bArr, i, i2);
                if (bytesRead != -1) {
                    if (A0B()) {
                        this.A04 += (long) bytesRead;
                    }
                    this.A03 += (long) bytesRead;
                    this.A02 += (long) bytesRead;
                    if (this.A00 != -1) {
                        this.A00 -= (long) bytesRead;
                    }
                } else if (A0C() && (c2047nx.A03 == -1 || this.A02 < c2047nx.A03)) {
                    A07((String) AbstractC2015N1.A0f(currentDataSpec.A08));
                } else if (this.A00 > 0 || this.A00 == -1) {
                    A03();
                    A06(currentDataSpec, false, false);
                    return read(bArr, i, i2);
                }
                return bytesRead;
            } catch (Throwable th) {
                e = th;
                A09(e);
                throw e;
            }
        } catch (Throwable th2) {
            e = th2;
        }
    }
}

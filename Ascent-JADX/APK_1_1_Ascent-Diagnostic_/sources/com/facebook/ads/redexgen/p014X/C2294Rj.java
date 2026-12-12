package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.List;
import java.util.Map;
import kotlin.KotlinVersion;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rj */
/* JADX INFO: loaded from: assets.dex */
public final class C2294Rj implements InterfaceC2619X7, InterfaceC2469Ub {
    public static String[] A0E = {"XaDD5PgyAmJ", "8zmS63z", "j8ciNHuCepgrbIigmG1k2aMiHO0R8", "k8mv2Mp", "LdWYTg8T9Rti", "vTCnbQfzDGS3p1oDNxDazVjLN5", "FIxjTRthEwDZ", ""};
    public long A00;
    public C2047NX A01;
    public InterfaceC2757ZP A02;
    public boolean A04;
    public final Uri A06;
    public final C1949Lx A07;
    public final C116499 A08;
    public final InterfaceC2493Uz A09;
    public final InterfaceC2728Yw A0A;
    public volatile boolean A0C;
    public final /* synthetic */ C11448p A0D;
    public final C2749ZH A0B = new C2749ZH();
    public boolean A03 = true;
    public final long A05 = C2470Uc.A00();

    public C2294Rj(C11448p c11448p, Uri uri, InterfaceC2387TE interfaceC2387TE, InterfaceC2493Uz interfaceC2493Uz, InterfaceC2728Yw interfaceC2728Yw, C1949Lx c1949Lx) {
        this.A0D = c11448p;
        this.A06 = uri;
        this.A08 = new C116499(interfaceC2387TE);
        this.A09 = interfaceC2493Uz;
        this.A0A = interfaceC2728Yw;
        this.A07 = c1949Lx;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A04(long j, long j2) {
        this.A0B.A00 = j;
        this.A00 = j2;
        this.A03 = true;
        this.A04 = false;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2619X7
    public final void A5N() {
        this.A0C = true;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00a0 A[Catch: all -> 0x012b, TryCatch #1 {all -> 0x012b, blocks: (B:7:0x000c, B:9:0x002d, B:10:0x0034, B:12:0x0044, B:17:0x0067, B:18:0x0087, B:20:0x00a0, B:21:0x00a5, B:23:0x00a9, B:25:0x00b5, B:27:0x00b9, B:28:0x00be, B:30:0x00d7, B:39:0x011f, B:40:0x0124), top: B:53:0x000c, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x00a9 A[Catch: all -> 0x012b, TryCatch #1 {all -> 0x012b, blocks: (B:7:0x000c, B:9:0x002d, B:10:0x0034, B:12:0x0044, B:17:0x0067, B:18:0x0087, B:20:0x00a0, B:21:0x00a5, B:23:0x00a9, B:25:0x00b5, B:27:0x00b9, B:28:0x00be, B:30:0x00d7, B:39:0x011f, B:40:0x0124), top: B:53:0x000c, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:36:0x0101  */
    /* JADX WARN: Code duplicated, block: B:38:0x0111  */
    /* JADX WARN: Code duplicated, block: B:58:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3 A[SYNTHETIC] */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2619X7
    public final void ABZ() throws IOException {
        C2749ZH c2749zh;
        InterfaceC2493Uz interfaceC2493Uz;
        long position;
        int result = 0;
        while (result == 0 && !this.A0C) {
            try {
                long j = this.A0B.A00;
                this.A01 = new C2047NX(this.A06, j, -1L, this.A0D.A0b);
                long jAHv = this.A08.AHv(this.A01);
                if (jAHv != -1) {
                    jAHv += j;
                    this.A0D.A0G();
                }
                this.A0D.A09 = null;
                InterfaceC2387TE interfaceC2387TE = this.A08;
                if (this.A0D.A09 != null) {
                    int i = this.A0D.A09.A01;
                    if (A0E[2].length() != 7) {
                        String[] strArr = A0E;
                        strArr[0] = "Yk5WckqCjpE";
                        strArr[5] = "o7AELwMD0LYTFZS4cgGrm65fOh";
                        if (i != -1) {
                            final C116499 c116499 = this.A08;
                            final int i2 = this.A0D.A09.A01;
                            interfaceC2387TE = new InterfaceC2387TE(c116499, i2, this) { // from class: com.facebook.ads.redexgen.X.8q
                                public static String[] A05 = {"AADzzswwW8PGyDGYU", "ArC", "orSQ12XGouG4EbDUF", "f0SH1r1qTJ7UOD9Hs", "HhN", "1XCgKSbxB46C", "a4iWK1VOuTlVbRV", "uGTY8cKgmQdhZuobhrqmdzAdtw2h9Ipc"};
                                public int A00;
                                public final int A01;
                                public final InterfaceC2387TE A02;
                                public final InterfaceC2469Ub A03;
                                public final byte[] A04;

                                {
                                    AbstractC1939Ln.A07(i2 > 0);
                                    this.A02 = c116499;
                                    this.A01 = i2;
                                    this.A03 = this;
                                    this.A04 = new byte[1];
                                    this.A00 = i2;
                                }

                                private boolean A00() throws IOException {
                                    int bytesRead = this.A02.read(this.A04, 0, 1);
                                    if (bytesRead == -1) {
                                        return false;
                                    }
                                    int bytesRead2 = this.A04[0];
                                    int metadataLength = (bytesRead2 & KotlinVersion.MAX_COMPONENT_VALUE) << 4;
                                    if (metadataLength == 0) {
                                        return true;
                                    }
                                    int i3 = 0;
                                    int i4 = metadataLength;
                                    byte[] bArr = new byte[metadataLength];
                                    while (i4 > 0) {
                                        int lengthRemaining = this.A02.read(bArr, i3, i4);
                                        if (lengthRemaining == -1) {
                                            return false;
                                        }
                                        i3 += lengthRemaining;
                                        if (A05[7].charAt(19) == 'b') {
                                            throw new RuntimeException();
                                        }
                                        String[] strArr2 = A05;
                                        strArr2[5] = "7FdP2hzljBIR";
                                        strArr2[6] = "oRfwJDo3VBMpfuC";
                                        i4 -= lengthRemaining;
                                    }
                                    while (metadataLength > 0) {
                                        int bytesRead3 = metadataLength - 1;
                                        int lengthRemaining2 = bArr[bytesRead3];
                                        String[] strArr3 = A05;
                                        String str = strArr3[5];
                                        String str2 = strArr3[6];
                                        int length = str.length();
                                        int bytesRead4 = str2.length();
                                        if (length == bytesRead4) {
                                            A05[0] = "ERqxWuTtBALh66gFQPQv9BxDi0";
                                            if (lengthRemaining2 != 0) {
                                                break;
                                            }
                                            metadataLength--;
                                        } else {
                                            A05[0] = "LdT";
                                            if (lengthRemaining2 != 0) {
                                                break;
                                            }
                                            metadataLength--;
                                        }
                                    }
                                    if (metadataLength > 0) {
                                        this.A03.AF8(new C1998Mk(bArr, metadataLength));
                                    }
                                    return true;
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
                                public final long AHv(C2047NX c2047nx) {
                                    throw new UnsupportedOperationException();
                                }

                                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
                                public final void close() {
                                    throw new UnsupportedOperationException();
                                }

                                @Override // com.facebook.ads.redexgen.p014X.InterfaceC1860KR
                                public final int read(byte[] bArr, int i3, int i4) throws IOException {
                                    if (this.A00 == 0) {
                                        if (!A00()) {
                                            return -1;
                                        }
                                        int i5 = this.A01;
                                        String[] strArr2 = A05;
                                        if (strArr2[5].length() == strArr2[6].length()) {
                                            throw new RuntimeException();
                                        }
                                        A05[7] = "Ogl6Bd85LgnoQ5rv529h8eZh0doTaT4v";
                                        this.A00 = i5;
                                    }
                                    int i6 = this.A02.read(bArr, i3, Math.min(this.A00, i4));
                                    if (i6 != -1) {
                                        int bytesRead = this.A00;
                                        this.A00 = bytesRead - i6;
                                    }
                                    return i6;
                                }
                            };
                            this.A02 = this.A0D.A0Z();
                            this.A02.A7E(C11448p.A0g);
                        }
                        this.A09.AAp(interfaceC2387TE, this.A06, this.A08.A9W(), j, jAHv, this.A0A);
                        if (this.A0D.A09 != null) {
                            this.A09.A6X();
                        }
                        if (this.A03) {
                            this.A09.AKO(j, this.A00);
                            this.A03 = false;
                        }
                        while (result == 0 && !this.A0C) {
                            try {
                                this.A07.A00();
                                result = this.A09.AIZ(this.A0B);
                                position = this.A09.A8B();
                                if (position > this.A0D.A0M + j) {
                                    j = position;
                                    this.A07.A02();
                                    this.A0D.A0O.post(this.A0D.A0a);
                                }
                            } catch (InterruptedException unused) {
                                throw new InterruptedIOException();
                            }
                        }
                        if (result == 1) {
                            result = 0;
                        } else if (this.A09.A8B() != -1) {
                            c2749zh = this.A0B;
                            interfaceC2493Uz = this.A09;
                            if (A0E[2].length() != 7) {
                                A0E[2] = "gEkEzlsd4WVRbObRS9T";
                                c2749zh.A00 = interfaceC2493Uz.A8B();
                            }
                        } else {
                            continue;
                        }
                        AbstractC2042NS.A00(this.A08);
                    }
                } else {
                    this.A09.AAp(interfaceC2387TE, this.A06, this.A08.A9W(), j, jAHv, this.A0A);
                    if (this.A0D.A09 != null) {
                        this.A09.A6X();
                    }
                    if (this.A03) {
                        this.A09.AKO(j, this.A00);
                        this.A03 = false;
                    }
                    while (result == 0) {
                        this.A07.A00();
                        result = this.A09.AIZ(this.A0B);
                        position = this.A09.A8B();
                        if (position > this.A0D.A0M + j) {
                            j = position;
                            this.A07.A02();
                            this.A0D.A0O.post(this.A0D.A0a);
                        }
                    }
                    if (result == 1) {
                        result = 0;
                    } else if (this.A09.A8B() != -1) {
                        c2749zh = this.A0B;
                        interfaceC2493Uz = this.A09;
                        if (A0E[2].length() != 7) {
                            A0E[2] = "gEkEzlsd4WVRbObRS9T";
                            c2749zh.A00 = interfaceC2493Uz.A8B();
                        }
                    } else {
                        continue;
                    }
                    AbstractC2042NS.A00(this.A08);
                }
                throw new RuntimeException();
            } catch (Throwable th) {
                if (result != 1 && this.A09.A8B() != -1) {
                    this.A0B.A00 = this.A09.A8B();
                }
                AbstractC2042NS.A00(this.A08);
                throw th;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2469Ub
    public final void AF8(C1998Mk c1998Mk) {
        long jMax;
        if (this.A04) {
            jMax = Math.max(this.A0D.A03(true), this.A00);
        } else {
            jMax = this.A00;
        }
        int iA07 = c1998Mk.A07();
        InterfaceC2757ZP interfaceC2757ZP = (InterfaceC2757ZP) AbstractC1939Ln.A01(this.A02);
        interfaceC2757ZP.AK9(c1998Mk, iA07);
        interfaceC2757ZP.AKC(jMax, 1, iA07, 0, null);
        this.A04 = true;
    }
}

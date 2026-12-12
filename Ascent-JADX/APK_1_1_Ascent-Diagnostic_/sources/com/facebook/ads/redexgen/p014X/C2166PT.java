package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PT */
/* JADX INFO: loaded from: assets.dex */
public final class C2166PT implements InterfaceC2826aX {
    public static byte[] A07;
    public static String[] A08 = {"jK8UhifJWm7LGNT9x83", "ahZWWDw4BvgkwhnavwtotOK5eXTc44sD", "0CXVDnwVFrflXRFnzBkGMOHixzWuntUg", "r2uOtam2DnYk6RfMjVczuds7hDzFwYfy", "Y7xoZaDRXgMa9Ri3FQQYkYI2mX0smZaf", "GcnVxQElwfqOySl79huPeZqc4LwXo1K5", "nNU", "kwtlNLh8EVMEjDqX8RD2nfIBzDSvN"};
    public int A00;
    public int A01;
    public long A02;
    public InterfaceC2825aW A03;
    public final byte[] A06 = new byte[8];
    public final ArrayDeque<C2823aU> A05 = new ArrayDeque<>();
    public final C2831ac A04 = new C2831ac();

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 13);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A07 = new byte[]{-68, -31, -23, -44, -33, -36, -41, -109, -40, -33, -40, -32, -40, -31, -25, -109, -25, -20, -29, -40, -109, 90, 127, -121, 114, 125, 122, 117, 49, 119, 125, ByteCompanionObject.MIN_VALUE, 114, -123, 49, -124, 122, -117, 118, 75, 49, -56, -19, -11, -32, -21, -24, -29, -97, -24, -19, -13, -28, -26, -28, -15, -97, -14, -24, -7, -28, -71, -97, -69, -36, -38, -47, -42, -49, -120, -51, -44, -51, -43, -51, -42, -36, -120, -37, -47, -30, -51, -94, -120};
    }

    static {
        A05();
    }

    private double A00(InterfaceC2197Q9 interfaceC2197Q9, int i) throws IOException {
        long jA02 = A02(interfaceC2197Q9, i);
        if (i == 4) {
            return Float.intBitsToFloat((int) jA02);
        }
        return Double.longBitsToDouble(jA02);
    }

    @RequiresNonNull
    private long A01(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        int potentialId;
        int iA01;
        interfaceC2197Q9.AK3();
        while (true) {
            interfaceC2197Q9.AI6(this.A06, 0, 4);
            potentialId = C2831ac.A00(this.A06[0]);
            if (potentialId != -1 && potentialId <= 4) {
                iA01 = (int) C2831ac.A01(this.A06, potentialId, false);
                if (this.A03.ABE(iA01)) {
                    break;
                }
            }
            interfaceC2197Q9.ALL(1);
        }
        interfaceC2197Q9.ALL(potentialId);
        if (A08[7].length() == 15) {
            throw new RuntimeException();
        }
        A08[6] = "fM7";
        return iA01;
    }

    private long A02(InterfaceC2197Q9 interfaceC2197Q9, int i) throws IOException {
        interfaceC2197Q9.readFully(this.A06, 0, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            long value = this.A06[i2] & 255;
            j = (j << 8) | value;
        }
        return j;
    }

    public static String A04(InterfaceC2197Q9 interfaceC2197Q9, int i) throws IOException {
        if (i == 0) {
            return A03(0, 0, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        }
        byte[] bArr = new byte[i];
        interfaceC2197Q9.readFully(bArr, 0, i);
        while (i > 0) {
            int i2 = i - 1;
            if (A08[7].length() == 15) {
                throw new RuntimeException();
            }
            A08[0] = "9767kXh3hsr56EYAJ7AVFn4L";
            if (bArr[i2] != 0) {
                break;
            }
            i--;
        }
        return new String(bArr, 0, i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2826aX
    public final void AAr(InterfaceC2825aW interfaceC2825aW) {
        this.A03 = interfaceC2825aW;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2826aX
    public final boolean AIb(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        AbstractC1939Ln.A02(this.A03);
        while (true) {
            C2823aU head = this.A05.peek();
            if (head == null || interfaceC2197Q9.A9Q() < head.A01) {
                if (this.A01 == 0) {
                    long jA05 = this.A04.A05(interfaceC2197Q9, true, false, 4);
                    if (jA05 == -2) {
                        jA05 = A01(interfaceC2197Q9);
                    }
                    if (jA05 == -1) {
                        return false;
                    }
                    this.A00 = (int) jA05;
                    this.A01 = 1;
                }
                if (this.A01 == 1) {
                    this.A02 = this.A04.A05(interfaceC2197Q9, false, true, 8);
                    this.A01 = 2;
                }
                int iA8V = this.A03.A8V(this.A00);
                switch (iA8V) {
                    case 0:
                        interfaceC2197Q9.ALL((int) this.A02);
                        this.A01 = 0;
                        break;
                    case 1:
                        long jA9Q = interfaceC2197Q9.A9Q();
                        this.A05.push(new C2823aU(this.A00, jA9Q + this.A02));
                        this.A03.ALS(this.A00, jA9Q, this.A02);
                        this.A01 = 0;
                        return true;
                    case 2:
                        if (this.A02 <= 8) {
                            this.A03.AAv(this.A00, A02(interfaceC2197Q9, (int) this.A02));
                            this.A01 = 0;
                            return true;
                        }
                        throw C1900L9.A01(A03(41, 22, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE) + this.A02, null);
                    case 3:
                        if (this.A02 <= 2147483647L) {
                            this.A03.ALd(this.A00, A04(interfaceC2197Q9, (int) this.A02));
                            this.A01 = 0;
                            return true;
                        }
                        throw C1900L9.A01(A03(63, 21, 91) + this.A02, null);
                    case 4:
                        this.A03.A5B(this.A00, (int) this.A02, interfaceC2197Q9);
                        this.A01 = 0;
                        return true;
                    case 5:
                        if (this.A02 == 4 || this.A02 == 8) {
                            this.A03.A7A(this.A00, A00(interfaceC2197Q9, (int) this.A02));
                            this.A01 = 0;
                            return true;
                        }
                        throw C1900L9.A01(A03(21, 20, 4) + this.A02, null);
                    default:
                        throw C1900L9.A01(A03(0, 21, 102) + iA8V, null);
                }
            } else {
                this.A03.A6w(this.A05.pop().A00);
                return true;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2826aX
    public final void reset() {
        this.A01 = 0;
        this.A05.clear();
        this.A04.A06();
    }
}

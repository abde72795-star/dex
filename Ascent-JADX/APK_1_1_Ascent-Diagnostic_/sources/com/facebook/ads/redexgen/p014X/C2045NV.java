package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.util.Pair;
import java.io.IOException;
import java.util.Arrays;
import java.util.Map;
import kotlin.p037io.encoding.Base64;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NV */
/* JADX INFO: loaded from: assets.dex */
public final class C2045NV implements InterfaceC2727Yv {
    public static byte[] A07;
    public static String[] A08 = {"JQ3z9aQ", "qNv424by6dTLmwjeKoXZ2PfXMcWOkeQ0", "NzdJdpzz4348", "cKcaR7A3vnFSHNNoL3NCLZkx", "iXghBSyBpA", "bFFC5H9SWtnHvszDN8wnjLrTTIcf6HOL", "0hXrTFCLiOcvrLsJs", "etQvOlVA13DnllIi"};
    public static final InterfaceC2731Yz A09;
    public InterfaceC2728Yw A04;
    public InterfaceC2757ZP A05;
    public InterfaceC2986d7 A06;
    public int A01 = 0;
    public long A03 = -1;
    public int A00 = -1;
    public long A02 = -1;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 66);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A07 = new byte[]{47, 35, 14, 43, 62, 43, 106, 47, 50, 41, 47, 47, 46, 57, 106, 35, 36, 58, 63, 62, 106, 38, 47, 36, 45, 62, 34, 112, 106, 62, 5, 24, 30, 27, 27, 4, 25, 31, 14, 15, 75, 60, 42, Base64.padSymbol, 75, 13, 4, 25, 6, 10, 31, 75, 31, 18, 27, 14, 81, 75, 1, 58, 39, 33, 36, 36, 59, 38, 32, 49, 48, 116, 59, 38, 116, 33, 58, 38, 49, 55, 59, 51, 58, Base64.padSymbol, 46, 49, 48, 116, 35, 53, 34, 116, 50, Base64.padSymbol, 56, 49, 116, 32, 45, 36, 49, 122, 41, 31, 8, 59, 6, 10, 12, 31, 29, 10, 17, 12, Base64.padSymbol, 41, 56, 53, 51, 115, 59, 107, 109, 109, 113, Base64.padSymbol, 48, Base64.padSymbol, 43, Base64.padSymbol, 41, 56, 53, 51, 115, 59, 107, 109, 109, 113, 49, 48, Base64.padSymbol, 43, 115, 103, 118, 123, 125, Base64.padSymbol, 96, 115, 101};
    }

    static {
        A03();
        A09 = new InterfaceC2731Yz() { // from class: com.facebook.ads.redexgen.X.Nc
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
            public final InterfaceC2727Yv[] A5w() {
                return C2045NV.A08();
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
            public final /* synthetic */ InterfaceC2727Yv[] A5x(Uri uri, Map map) {
                return AbstractC2730Yy.A01(this, uri, map);
            }
        };
    }

    private int A00(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        AbstractC1939Ln.A08(this.A02 != -1);
        return ((InterfaceC2986d7) AbstractC1939Ln.A01(this.A06)).AKB(interfaceC2197Q9, this.A02 - interfaceC2197Q9.A9Q()) ? -1 : 0;
    }

    @EnsuresNonNull
    private void A02() {
        AbstractC1939Ln.A02(this.A05);
    }

    private void A04(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        AbstractC1939Ln.A08(interfaceC2197Q9.A9Q() == 0);
        if (this.A00 != -1) {
            interfaceC2197Q9.ALL(this.A00);
            this.A01 = 4;
        } else {
            if (AbstractC2990dB.A06(interfaceC2197Q9)) {
                interfaceC2197Q9.ALL((int) (interfaceC2197Q9.A9L() - interfaceC2197Q9.A9Q()));
                this.A01 = 1;
                return;
            }
            throw C1900L9.A01(A01(58, 42, 22), null);
        }
    }

    @RequiresNonNull
    private void A05(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        C2988d9 wavFormat = AbstractC2990dB.A02(interfaceC2197Q9);
        if (wavFormat.A03 == 17) {
            this.A06 = new C2051Nb(this.A04, this.A05, wavFormat);
        } else if (wavFormat.A03 == 6) {
            this.A06 = new C2046NW(this.A04, this.A05, wavFormat, A01(112, 15, 30), -1);
        } else if (wavFormat.A03 == 7) {
            this.A06 = new C2046NW(this.A04, this.A05, wavFormat, A01(127, 15, 30), -1);
        } else {
            int iA00 = AbstractC2765ZX.A00(wavFormat.A03, wavFormat.A01);
            if (iA00 != 0) {
                this.A06 = new C2046NW(this.A04, this.A05, wavFormat, A01(142, 9, 80), iA00);
            } else {
                throw C1900L9.A00(A01(29, 29, 41) + wavFormat.A03);
            }
        }
        this.A01 = 3;
    }

    private void A06(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        this.A03 = AbstractC2990dB.A00(interfaceC2197Q9);
        this.A01 = 2;
    }

    private void A07(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        Pair<Long, Long> pairA01 = AbstractC2990dB.A01(interfaceC2197Q9);
        this.A00 = ((Long) pairA01.first).intValue();
        long jLongValue = ((Long) pairA01.second).longValue();
        long dataSize = this.A03;
        if (dataSize != -1 && jLongValue == 4294967295L) {
            jLongValue = this.A03;
        }
        this.A02 = ((long) this.A00) + jLongValue;
        long jA90 = interfaceC2197Q9.A90();
        if (jA90 != -1 && this.A02 > jA90) {
            AbstractC1983MV.A07(A01(100, 12, 60), A01(2, 27, 8) + this.A02 + A01(0, 2, 65) + jA90);
            this.A02 = jA90;
        }
        ((InterfaceC2986d7) AbstractC1939Ln.A01(this.A06)).AAm(this.A00, this.A02);
        this.A01 = 4;
    }

    public static /* synthetic */ InterfaceC2727Yv[] A08() {
        return new InterfaceC2727Yv[]{new C2045NV()};
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AAq(InterfaceC2728Yw interfaceC2728Yw) {
        this.A04 = interfaceC2728Yw;
        this.A05 = interfaceC2728Yw.ALm(0, 1);
        interfaceC2728Yw.A6x();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final int AIY(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh) throws IOException {
        A02();
        switch (this.A01) {
            case 0:
                A04(interfaceC2197Q9);
                if (A08[1].charAt(3) == 'e') {
                    throw new RuntimeException();
                }
                A08[6] = "g6QnN9f8MLmgomtMsxw8JwmjGHpvx";
                return 0;
            case 1:
                A06(interfaceC2197Q9);
                return 0;
            case 2:
                A05(interfaceC2197Q9);
                return 0;
            case 3:
                A07(interfaceC2197Q9);
                return 0;
            case 4:
                return A00(interfaceC2197Q9);
            default:
                throw new IllegalStateException();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AIp() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AKO(long j, long j2) {
        this.A01 = j == 0 ? 0 : 4;
        InterfaceC2986d7 interfaceC2986d7 = this.A06;
        if (A08[1].charAt(3) == 'e') {
            throw new RuntimeException();
        }
        A08[5] = "S4hlkcTsIiesysFxXbkxANrU4k838HT3";
        if (interfaceC2986d7 != null) {
            this.A06.AK2(j2);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final boolean ALN(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        return AbstractC2990dB.A06(interfaceC2197Q9);
    }
}

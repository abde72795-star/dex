package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rs */
/* JADX INFO: loaded from: assets.dex */
public final class C2303Rs implements InterfaceC2493Uz {
    public static byte[] A03;
    public static String[] A04 = {"dheE", "Iwl2", "MEE4GexDrhsXhj", "D0RnELDLc4WQvimbBPbg52MLoCkd3U7O", "PyJuBTzi61xP0Rgs", "6HCI0jtPHoSOK2", "ApHe7VzdSKcwRAS0SKPKUFrd8tVtm3mv", "uvkaOnOj7C7QVT"};
    public InterfaceC2727Yv A00;
    public InterfaceC2197Q9 A01;
    public final InterfaceC2731Yz A02;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 4);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{-120, 127, -62, -50, -44, -53, -61, 127, -47, -60, -64, -61, 127, -45, -57, -60, 127, -46, -45, -47, -60, -64, -52, -115, 108, -115, -116, -125, 62, -115, -124, 62, -110, -122, -125, 62, 127, -108, 127, -121, -118, 127, ByteCompanionObject.MIN_VALUE, -118, -125, 62, -125, -106, -110, -112, 127, -127, -110, -115, -112, -111, 62, 70};
    }

    static {
        A01();
    }

    public C2303Rs(InterfaceC2731Yz interfaceC2731Yz) {
        this.A02 = interfaceC2731Yz;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2493Uz
    @MetaExoPlayerCustomization
    public final void A6X() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2493Uz
    public final long A8B() {
        if (this.A01 != null) {
            return this.A01.A9Q();
        }
        return -1L;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0068  */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2493Uz
    public final void AAp(@MetaExoPlayerCustomization(" To be replaced with DataReader after upstream is updated") InterfaceC2387TE interfaceC2387TE, Uri uri, Map<String, List<String>> map, long j, long j2, InterfaceC2728Yw interfaceC2728Yw) throws IOException {
        C11348f c11348f = new C11348f(interfaceC2387TE, j, j2);
        this.A01 = c11348f;
        if (this.A00 != null) {
            return;
        }
        InterfaceC2727Yv[] extractors = this.A02.A5x(uri, map);
        if (extractors.length == 1) {
            this.A00 = extractors[0];
        } else {
            for (InterfaceC2727Yv interfaceC2727Yv : extractors) {
                try {
                    if (interfaceC2727Yv.ALN(c11348f)) {
                        this.A00 = interfaceC2727Yv;
                        AbstractC1939Ln.A08(this.A00 != null || c11348f.A9Q() == j);
                        c11348f.AK3();
                        break;
                    } else {
                        boolean z = this.A00 != null || c11348f.A9Q() == j;
                        AbstractC1939Ln.A08(z);
                        c11348f.AK3();
                    }
                } catch (EOFException unused) {
                    if (this.A00 != null || c11348f.A9Q() == j) {
                    }
                } catch (Throwable th) {
                    AbstractC1939Ln.A08(this.A00 != null || c11348f.A9Q() == j);
                    c11348f.AK3();
                    throw th;
                }
                AbstractC1939Ln.A08(z);
                c11348f.AK3();
            }
            if (this.A00 == null) {
                throw new C2282RX(A00(24, 34, 26) + AbstractC2015N1.A0s(extractors) + A00(0, 24, 91), (Uri) AbstractC1939Ln.A01(uri));
            }
        }
        InterfaceC2727Yv interfaceC2727Yv2 = this.A00;
        String[] strArr = A04;
        if (strArr[2].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        A04[3] = "Ll15BA8YIA3F8MXDjYKO5u7HXF1WnxP9";
        interfaceC2727Yv2.AAq(interfaceC2728Yw);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2493Uz
    public final int AIZ(C2749ZH c2749zh) throws IOException {
        return ((InterfaceC2727Yv) AbstractC1939Ln.A01(this.A00)).AIY((InterfaceC2197Q9) AbstractC1939Ln.A01(this.A01), c2749zh);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2493Uz
    public final void AIp() {
        if (this.A00 != null) {
            this.A00.AIp();
            String[] strArr = A04;
            if (strArr[2].length() != strArr[7].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A04;
            strArr2[4] = "PSKkZCh97ktz0s4q";
            strArr2[5] = "8E6IFM17kqru9U";
            this.A00 = null;
        }
        this.A01 = null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2493Uz
    public final void AKO(long j, long j2) {
        ((InterfaceC2727Yv) AbstractC1939Ln.A01(this.A00)).AKO(j, j2);
    }
}

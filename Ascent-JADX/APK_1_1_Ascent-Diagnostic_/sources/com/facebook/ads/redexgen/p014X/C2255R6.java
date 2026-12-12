package com.facebook.ads.redexgen.p014X;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.R6 */
/* JADX INFO: loaded from: assets.dex */
public final class C2255R6 {
    public static byte[] A0A;
    public static String[] A0B = {"tiwikVqfL0z2fxSY6lOHkavUIqgy6tr2", "jqVt0", "1kYEt4o2Oc1Nc6c6DCqgZxHprNvHkKTt", "jpl9i6nlC86a", "O0ZNuMyLZcymryzXd", "W", "khiSwei7gt24FAHpJuLbkwyNpdF4wcwM", "v5WZVl0qjHdbu6cFsaLpnhMzrLxS1FQK"};
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final C2506VC A07;
    public final boolean A08;
    public final InterfaceC1925LZ[] A09;

    public static String A06(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0A, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 96);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A0A = new byte[]{-19, 14, 15, 10, 30, 21, 29, -22, 30, 13, 18, 24, -4, 18, 23, 20, -61, -42, -54, -51, -59, -94, -42, -59, -54, -48, -75, -45, -62, -60, -52, -101, -127, -44, -43, -62, -43, -58, -98, -122, -59, -115, -127, -62, -42, -59, -54, -48, -75, -45, -62, -60, -52, -94, -51, -51, -48, -60, -62, -43, -58, -59, -113, -56, -58, -43, -119, -118, -98, -122, -59};
    }

    static {
        A07();
    }

    public C2255R6(C2506VC c2506vc, int i, int i2, int i3, int i4, int i5, int i6, int i7, InterfaceC1925LZ[] interfaceC1925LZArr, boolean z) {
        this.A07 = c2506vc;
        this.A01 = i;
        this.A04 = i2;
        this.A05 = i3;
        this.A06 = i4;
        this.A02 = i5;
        this.A03 = i6;
        this.A00 = i7;
        this.A09 = interfaceC1925LZArr;
        this.A08 = z;
    }

    public static AudioAttributes A00() {
        return new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build();
    }

    public static AudioAttributes A01(C2514VL c2514vl, boolean z) {
        if (z) {
            return A00();
        }
        return c2514vl.A01().A00;
    }

    private AudioTrack A02(C2514VL c2514vl, int i) {
        int iA04 = AbstractC2015N1.A04(c2514vl.A05);
        if (i != 0) {
            return new AudioTrack(iA04, this.A06, this.A02, this.A03, this.A00, 1, i);
        }
        return new AudioTrack(iA04, this.A06, this.A02, this.A03, this.A00, 1);
    }

    private AudioTrack A03(boolean z, C2514VL c2514vl, int i) {
        if (AbstractC2015N1.A02 >= 29) {
            return A05(z, c2514vl, i);
        }
        if (AbstractC2015N1.A02 >= 21) {
            return A04(z, c2514vl, i);
        }
        return A02(c2514vl, i);
    }

    private AudioTrack A04(boolean z, C2514VL c2514vl, int i) {
        return new AudioTrack(A01(c2514vl, z), C2329SI.A0D(this.A06, this.A02, this.A03), this.A00, 1, i);
    }

    private AudioTrack A05(boolean z, C2514VL c2514vl, int i) {
        AudioFormat audioFormatA0D = C2329SI.A0D(this.A06, this.A02, this.A03);
        AudioAttributes audioTrackAttributes = A01(c2514vl, z);
        AudioTrack.Builder audioFormat = new AudioTrack.Builder().setAudioAttributes(audioTrackAttributes).setAudioFormat(audioFormatA0D);
        boolean z2 = true;
        AudioTrack.Builder sessionId = audioFormat.setTransferMode(1).setBufferSizeInBytes(this.A00).setSessionId(i);
        if (this.A04 != 1) {
            z2 = false;
        }
        return sessionId.setOffloadedPlayback(z2).build();
    }

    public final long A08(long j) {
        return (1000000 * j) / ((long) this.A06);
    }

    public final long A09(long j) {
        return (1000000 * j) / ((long) this.A07.A0G);
    }

    @MetaExoPlayerCustomization
    public final AudioTrack A0A(boolean z, C2514VL c2514vl, int i) throws C2231Qi {
        try {
            AudioTrack audioTrackA03 = A03(z, c2514vl, i);
            C2329SI.A11.incrementAndGet();
            int state = audioTrackA03.getState();
            if (state == 1) {
                return audioTrackA03;
            }
            try {
                audioTrackA03.release();
                C2329SI.A11.decrementAndGet();
            } catch (Exception e) {
                Object[] objArr = {Integer.valueOf(state), Integer.valueOf(C2329SI.A11.get())};
                int state2 = A0B[4].length();
                if (state2 != 17) {
                    throw new RuntimeException();
                }
                A0B[4] = "7DxG5Namxux9JNrAx";
                AbstractC1983MV.A08(A06(0, 16, 73), String.format(A06(16, 55, 1), objArr), e);
            }
            throw new C2231Qi(state, this.A06, this.A02, this.A00, this.A07, A0D(), null, C2329SI.A11.get());
        } catch (IllegalArgumentException | UnsupportedOperationException e2) {
            throw new C2231Qi(0, this.A06, this.A02, this.A00, this.A07, A0D(), e2, C2329SI.A11.get());
        }
    }

    public final C2229Qg A0B() {
        int i = this.A03;
        int i2 = this.A06;
        int i3 = this.A02;
        boolean z = this.A08;
        boolean z2 = this.A04 == 1;
        int i4 = this.A00;
        if (A0B[1].length() == 22) {
            throw new RuntimeException();
        }
        A0B[3] = "HV6cXx8EkhgZ";
        return new C2229Qg(i, i2, i3, z, z2, i4);
    }

    public final C2255R6 A0C(int i) {
        return new C2255R6(this.A07, this.A01, this.A04, this.A05, this.A06, this.A02, this.A03, i, this.A09, this.A08);
    }

    public final boolean A0D() {
        return this.A04 == 1;
    }

    public final boolean A0E(C2255R6 c2255r6) {
        if (c2255r6.A04 == this.A04 && c2255r6.A03 == this.A03 && c2255r6.A06 == this.A06 && c2255r6.A02 == this.A02) {
            int i = c2255r6.A05;
            int i2 = this.A05;
            String[] strArr = A0B;
            if (strArr[0].charAt(1) == strArr[7].charAt(1)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0B;
            strArr2[0] = "SCqqHgq5nN0fL9Hcn1G9LJOP1fhFFGJA";
            strArr2[7] = "8raCMraBdNcHQARtABH2r6eJGP4SAUz0";
            if (i == i2) {
                return true;
            }
        }
        return false;
    }
}

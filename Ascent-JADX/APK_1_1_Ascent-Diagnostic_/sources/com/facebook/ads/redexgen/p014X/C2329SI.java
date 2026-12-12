package com.facebook.ads.redexgen.p014X;

import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.KotlinVersion;
import kotlin.p037io.ConstantsKt;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SI */
/* JADX INFO: loaded from: assets.dex */
public final class C2329SI implements InterfaceC2237Qo {
    public static boolean A0v;
    public static int A0w;
    public static ExecutorService A0x;
    public static byte[] A0y;
    public static String[] A0z = {"Vm34RtAuvH", "KApfs4NIeoMbH", "G6EQ", "58tGO1HlZwW4jqc6p7", "3lvK1zrQxpaAMv8YXmHvStKwjRQhCbHE", "FbO3sWXPQ3OcV2Ggvc", "bpi5G9jo4", "XZBql1qLDwgxzhX"};
    public static final Object A10;

    @MetaExoPlayerCustomization
    public static final AtomicInteger A11;
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public AudioTrack A0D;
    public C2514VL A0E;
    public C1823Jq A0F;
    public C2464UW A0G;
    public C2200QD A0H;
    public InterfaceC2233Qk A0I;
    public C2252R3 A0J;
    public C2255R6 A0K;
    public C2255R6 A0L;
    public C2257R8 A0M;
    public C2257R8 A0N;
    public C2262RD A0O;
    public ByteBuffer A0P;
    public ByteBuffer A0Q;
    public ByteBuffer A0R;

    @MetaExoPlayerCustomization
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public byte[] A0c;
    public InterfaceC1925LZ[] A0d;
    public ByteBuffer[] A0e;
    public final int A0f;
    public final InterfaceC1926La A0g;
    public final C1949Lx A0h;
    public final InterfaceC2097OL A0i;
    public final C2203QG A0j;
    public final C2243Qu A0k;
    public final C115590 A0l;
    public final InterfaceC2253R4 A0m;
    public final C2260RB<C2231Qi> A0n;
    public final C2260RB<C2236Qn> A0o;
    public final C11508v A0p;
    public final ArrayDeque<C2257R8> A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final InterfaceC1925LZ[] A0t;
    public final InterfaceC1925LZ[] A0u;

    public static String A0L(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0y, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 67);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0T() {
        A0y = new byte[]{-53, -62, 8, 17, 20, -36, -62, -100, -67, -66, -71, -51, -60, -52, -103, -51, -68, -63, -57, -85, -63, -58, -61, -61, -10, -19, -50, -22, -33, -9, -29, -16, -72, -65, -13, -30, -25, -19, -46, -16, -33, -31, -23, -48, -29, -22, -29, -33, -15, -29, -46, -26, -16, -29, -33, -30, -77, -50, -42, -39, -46, -47, -115, -31, -36, -115, -32, -46, -31, -115, -35, -39, -50, -26, -49, -50, -48, -40, -115, -35, -50, -33, -50, -38, -32, -57, -20, -12, -33, -22, -25, -30, -98, -50, -63, -53, -98, -29, -20, -31, -19, -30, -25, -20, -27, -72, -98, -70, -33, -25, -46, -35, -38, -43, -111, -32, -26, -27, -31, -26, -27, -111, -44, -39, -46, -33, -33, -42, -35, -111, -44, -32, -33, -41, -38, -40, -111, -103, -34, -32, -43, -42, -82, -75, -38, -30, -51, -40, -43, -48, -116, -37, -31, -32, -36, -31, -32, -116, -47, -38, -49, -37, -48, -43, -38, -45, -116, -108, -39, -37, -48, -47, -87, -57, -32, -17, -36, -29, -13, 6, 20, 6, 21, 21, 10, 15, 8, -63, 20, 21, 2, 13, 13, 6, 5, -63, 2, 22, 5, 10, 16, -63, 21, 19, 2, 4, 12, 14, 39, 26, 27, 37, 30, -39, 45, 40, -39, 28, 40, 39, 31, 34, 32, 46, 43, 30, -39, 41, 26, 44, 44, 45, 33, 43, 40, 46, 32, 33, -39, 31, 40, 43, -13, -39, -79, -54, -63, -44, -52, -63, -65, -48, -63, -64, 124, -67, -47, -64, -59, -53, 124, -63, -54, -65, -53, -64, -59, -54, -61, -106, 124, -21, -1, -18, -13, -7, -71, -4, -21, 1};
    }

    static {
        A0T();
        A0v = false;
        A10 = new Object();
        A11 = new AtomicInteger(0);
    }

    @Deprecated
    public C2329SI(C2203QG c2203qg, InterfaceC1925LZ[] interfaceC1925LZArr) {
        this(new C2254R5().A06((C2203QG) AbstractC2610Wx.A00(c2203qg, C2203QG.A04)).A07(interfaceC1925LZArr));
    }

    @RequiresNonNull
    public C2329SI(C2254R5 c2254r5) {
        int i;
        this.A0j = c2254r5.A03;
        this.A0g = c2254r5.A02;
        this.A0s = AbstractC2015N1.A02 >= 21 && c2254r5.A05;
        this.A0r = AbstractC2015N1.A02 >= 23 && c2254r5.A04;
        if (AbstractC2015N1.A02 >= 29) {
            i = c2254r5.A01;
        } else {
            i = 0;
        }
        this.A0f = i;
        this.A0m = c2254r5.A00;
        this.A0h = new C1949Lx(InterfaceC1946Lu.A00);
        this.A0h.A04();
        this.A0k = new C2243Qu(new C2330SJ(this));
        this.A0l = new C115590();
        this.A0p = new C11508v();
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, new AbstractC2331SK() { // from class: com.facebook.ads.redexgen.X.8x
            public static String[] A00 = {"24x7LE0aMCLmy4Cr90ILHi2URidISADe", "P7PEYEXmMLFT9vpOXmNxvTd4mu4rn2ac", "U0TQqwwEkBsVFFMA6Ld4YdAAnOqbP6j4", "osgQVriRl5RsHDZ79rlYoCUSxlSucoa4", "7Ulc7J5DGkrn9XdQEY9B52iinKq5Bi9I", "bG2Qd5VF4kAXA7csyfRNs1IikG7LyXl", "Z6rWJZjQgNpQgA24zjHn4zIAbIaGbZGe", "edYv1uFxrW0ntWc4yA09Ykoq3hihq0FM"};

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2331SK
            public final C1923LX A09(C1923LX c1923lx) throws C1924LY {
                int i2 = c1923lx.A02;
                if (i2 == 3 || i2 == 2 || i2 == 268435456 || i2 == 536870912 || i2 == 805306368 || i2 == 4) {
                    if (i2 != 2) {
                        return new C1923LX(c1923lx.A03, c1923lx.A01, 2);
                    }
                    return C1923LX.A06;
                }
                throw new C1924LY(c1923lx);
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
            public final void AIU(ByteBuffer byteBuffer) {
                int iPosition = byteBuffer.position();
                int resampledSize = byteBuffer.limit();
                int limit = resampledSize - iPosition;
                int position = this.A05.A02;
                switch (position) {
                    case 3:
                        limit *= 2;
                        break;
                    case 4:
                    case 805306368:
                        limit /= 2;
                        break;
                    case 268435456:
                        break;
                    case 536870912:
                        int i2 = limit / 3;
                        if (A00[1].charAt(19) == 80) {
                            throw new RuntimeException();
                        }
                        A00[7] = "Kg0SQXP1Uwpo1gaOesPqkA58HhYguS7b";
                        limit = i2 * 2;
                        break;
                        break;
                    default:
                        throw new IllegalStateException();
                }
                ByteBuffer byteBufferA00 = A00(limit);
                int position2 = this.A05.A02;
                switch (position2) {
                    case 3:
                        while (iPosition < resampledSize) {
                            byteBufferA00.put((byte) 0);
                            int position3 = byteBuffer.get(iPosition);
                            byteBufferA00.put((byte) ((position3 & KotlinVersion.MAX_COMPONENT_VALUE) - 128));
                            iPosition++;
                        }
                        int position4 = byteBuffer.limit();
                        byteBuffer.position(position4);
                        byteBufferA00.flip();
                        return;
                    case 4:
                        while (iPosition < resampledSize) {
                            int position5 = (int) (32767.0f * AbstractC2015N1.A00(byteBuffer.getFloat(iPosition), -1.0f, 1.0f));
                            int limit2 = (short) position5;
                            int position6 = limit2 & KotlinVersion.MAX_COMPONENT_VALUE;
                            byteBufferA00.put((byte) position6);
                            int position7 = limit2 >> 8;
                            byteBufferA00.put((byte) (position7 & KotlinVersion.MAX_COMPONENT_VALUE));
                            iPosition += 4;
                        }
                        int position8 = byteBuffer.limit();
                        byteBuffer.position(position8);
                        byteBufferA00.flip();
                        return;
                    case 268435456:
                        while (iPosition < resampledSize) {
                            int position9 = iPosition + 1;
                            byte b = byteBuffer.get(position9);
                            String[] strArr = A00;
                            String str = strArr[2];
                            String str2 = strArr[3];
                            int limit3 = str.charAt(31);
                            int position10 = str2.charAt(31);
                            if (limit3 != position10) {
                                A00[7] = "WVsDZ5buKx70EJyZWDh4YQIYvha3TOO1";
                                byteBufferA00.put(b);
                                byteBufferA00.put(byteBuffer.get(iPosition));
                                iPosition += 0;
                            } else {
                                A00[5] = "rHWDG1MI";
                                byteBufferA00.put(b);
                                byteBufferA00.put(byteBuffer.get(iPosition));
                                iPosition += 2;
                            }
                        }
                        int position11 = byteBuffer.limit();
                        byteBuffer.position(position11);
                        byteBufferA00.flip();
                        return;
                    case 536870912:
                        while (iPosition < resampledSize) {
                            int position12 = iPosition + 1;
                            byteBufferA00.put(byteBuffer.get(position12));
                            int position13 = iPosition + 2;
                            byteBufferA00.put(byteBuffer.get(position13));
                            iPosition += 3;
                        }
                        int position14 = byteBuffer.limit();
                        byteBuffer.position(position14);
                        byteBufferA00.flip();
                        return;
                    case 805306368:
                        while (iPosition < resampledSize) {
                            int position15 = iPosition + 2;
                            byteBufferA00.put(byteBuffer.get(position15));
                            int position16 = iPosition + 3;
                            byteBufferA00.put(byteBuffer.get(position16));
                            iPosition += 4;
                        }
                        int position17 = byteBuffer.limit();
                        byteBuffer.position(position17);
                        byteBufferA00.flip();
                        return;
                    default:
                        throw new IllegalStateException();
                }
            }
        }, this.A0l, this.A0p);
        Collections.addAll(arrayList, this.A0g.A7Z());
        this.A0u = (InterfaceC1925LZ[]) arrayList.toArray(new InterfaceC1925LZ[0]);
        this.A0t = new InterfaceC1925LZ[]{new AbstractC2331SK() { // from class: com.facebook.ads.redexgen.X.8y
            public static String[] A00 = {"vnIPpnF5mfadbb6vv6b6pryI1li4ODW4", "pcKpuoGw", "z4VvdyAHuTdzMXuwHe239FmRj1zsaN", "TIpV73gbBqS5DbWFFPtu7wnKcb18QYdd", "R9leefbXNFSmDQdE", "xv6XcaXZNK9bUIDl1OZ1nrWoKDG", "", "lpm9awGoRs4To0ugdbAeLdxa"};
            public static final int A01 = Float.floatToIntBits(Float.NaN);

            public static void A00(int i2, ByteBuffer byteBuffer) {
                float pcm32BitFloat = (float) (((double) i2) * 4.656612875245797E-10d);
                int floatBits = Float.floatToIntBits(pcm32BitFloat);
                if (floatBits == A01) {
                    floatBits = Float.floatToIntBits(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                byteBuffer.putInt(floatBits);
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2331SK
            public final C1923LX A09(C1923LX c1923lx) throws C1924LY {
                int i2 = c1923lx.A02;
                if (AbstractC2015N1.A14(i2)) {
                    if (i2 != 4) {
                        return new C1923LX(c1923lx.A03, c1923lx.A01, 4);
                    }
                    return C1923LX.A06;
                }
                throw new C1924LY(c1923lx);
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
            public final void AIU(ByteBuffer byteBuffer) {
                ByteBuffer buffer;
                int i2 = byteBuffer.position();
                int size = byteBuffer.limit();
                int limit = size - i2;
                int position = this.A05.A02;
                switch (position) {
                    case 536870912:
                        int position2 = limit / 3;
                        buffer = A00(position2 * 4);
                        while (i2 < size) {
                            int position3 = byteBuffer.get(i2);
                            int limit2 = (position3 & KotlinVersion.MAX_COMPONENT_VALUE) << 8;
                            int position4 = i2 + 1;
                            int limit3 = limit2 | ((byteBuffer.get(position4) & KotlinVersion.MAX_COMPONENT_VALUE) << 16);
                            int position5 = i2 + 2;
                            A00(limit3 | ((byteBuffer.get(position5) & KotlinVersion.MAX_COMPONENT_VALUE) << 24), buffer);
                            i2 += 3;
                        }
                        break;
                    case 805306368:
                        buffer = A00(limit);
                        while (i2 < size) {
                            byte b = byteBuffer.get(i2);
                            if (A00[4].length() != 16) {
                                throw new RuntimeException();
                            }
                            String[] strArr = A00;
                            strArr[6] = "";
                            strArr[1] = "ihLtRy11";
                            int position6 = i2 + 1;
                            int limit4 = (b & 255) | ((byteBuffer.get(position6) & KotlinVersion.MAX_COMPONENT_VALUE) << 8);
                            int position7 = i2 + 2;
                            int limit5 = limit4 | ((byteBuffer.get(position7) & KotlinVersion.MAX_COMPONENT_VALUE) << 16);
                            int position8 = i2 + 3;
                            A00(limit5 | ((byteBuffer.get(position8) & KotlinVersion.MAX_COMPONENT_VALUE) << 24), buffer);
                            i2 += 4;
                        }
                        break;
                    default:
                        throw new IllegalStateException();
                }
                int i3 = byteBuffer.limit();
                if (A00[0].charAt(14) == 85) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A00;
                strArr2[7] = "8UXbWGhdR90bMqntR97pq9Fh";
                strArr2[2] = "U50wiiPjEpdDhO7QiTcto1IrT7nYkJ";
                byteBuffer.position(i3);
                buffer.flip();
            }
        }};
        this.A00 = 1.0f;
        this.A0E = C2514VL.A07;
        this.A01 = 0;
        this.A0F = new C1823Jq(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.A0N = new C2257R8(C2464UW.A05, false, 0L, 0L);
        this.A0G = C2464UW.A05;
        this.A03 = -1;
        this.A0d = new InterfaceC1925LZ[0];
        this.A0e = new ByteBuffer[0];
        this.A0q = new ArrayDeque<>();
        this.A0n = new C2260RB<>(100L);
        this.A0o = new C2260RB<>(100L);
        this.A0i = null;
    }

    @MetaExoPlayerCustomization
    private int A00() {
        if (C2633XL.A03(EnumC2638XQ.A2P)) {
            return A01(this.A0K.A06, this.A0K.A02, this.A0K.A03);
        }
        return 1000000;
    }

    public static int A01(int i, int i2, int i3) {
        int minBufferSize = AudioTrack.getMinBufferSize(i, i2, i3);
        AbstractC1939Ln.A08(minBufferSize != -2);
        if (A0z[7].length() != 15) {
            throw new RuntimeException();
        }
        String[] strArr = A0z;
        strArr[3] = "hde9tmFJyYnvwgND2M";
        strArr[5] = "CEfKXpgba9aNeWtlCc";
        return minBufferSize;
    }

    public static int A02(int i, ByteBuffer byteBuffer) {
        switch (i) {
            case 5:
            case 6:
            case 18:
                return AbstractC2709Yd.A03(byteBuffer);
            case 7:
            case 8:
                int iA00 = AbstractC2725Yt.A00(byteBuffer);
                String[] strArr = A0z;
                if (strArr[6].length() == strArr[2].length()) {
                    throw new RuntimeException();
                }
                A0z[7] = "V8hnj9LlpZTe9lZ";
                return iA00;
            case 9:
                int headerDataInBigEndian = AbstractC2742ZA.A01(AbstractC2015N1.A0F(byteBuffer, byteBuffer.position()));
                if (headerDataInBigEndian != -1) {
                    return headerDataInBigEndian;
                }
                throw new IllegalArgumentException();
            case 10:
                return 1024;
            case 11:
            case 12:
                return 2048;
            case 13:
            case 19:
            default:
                throw new IllegalStateException(A0L(244, 27, 25) + i);
            case 14:
                int syncframeOffset = AbstractC2709Yd.A02(byteBuffer);
                if (syncframeOffset == -1) {
                    return 0;
                }
                return AbstractC2709Yd.A04(byteBuffer, syncframeOffset) * 16;
            case 15:
                return ConstantsKt.MINIMUM_BLOCK_SIZE;
            case 16:
                return 1024;
            case 17:
                return AbstractC2712Yg.A01(byteBuffer);
            case 20:
                return AbstractC2747ZF.A00(byteBuffer);
        }
    }

    private int A03(AudioFormat audioFormat, AudioAttributes audioAttributes) {
        if (AbstractC2015N1.A02 >= 31) {
            return AudioManager.getPlaybackOffloadSupport(audioFormat, audioAttributes);
        }
        if (!AudioManager.isOffloadedPlaybackSupported(audioFormat, audioAttributes)) {
            return 0;
        }
        if (AbstractC2015N1.A02 != 30) {
            return 1;
        }
        String str = AbstractC2015N1.A06;
        if (A0z[7].length() != 15) {
            throw new RuntimeException();
        }
        A0z[7] = "y2mCjJbKjRqrTFM";
        if (str.startsWith(A0L(173, 5, 52))) {
            return 2;
        }
        return 1;
    }

    public static int A04(AudioTrack audioTrack, ByteBuffer byteBuffer, int i) {
        return audioTrack.write(byteBuffer, i, 1);
    }

    private int A05(AudioTrack audioTrack, ByteBuffer byteBuffer, int i, long j) {
        if (AbstractC2015N1.A02 >= 26) {
            return audioTrack.write(byteBuffer, i, 1, j * 1000);
        }
        if (this.A0P == null) {
            this.A0P = ByteBuffer.allocate(16);
            this.A0P.order(ByteOrder.BIG_ENDIAN);
            this.A0P.putInt(1431633921);
        }
        if (this.A02 == 0) {
            this.A0P.putInt(4, i);
            this.A0P.putLong(8, 1000 * j);
            this.A0P.position(0);
            this.A02 = i;
        }
        int result = this.A0P.remaining();
        if (result > 0) {
            int avSyncHeaderBytesRemaining = audioTrack.write(this.A0P, result, 1);
            if (avSyncHeaderBytesRemaining < 0) {
                this.A02 = 0;
                return avSyncHeaderBytesRemaining;
            }
            if (avSyncHeaderBytesRemaining < result) {
                return 0;
            }
        }
        int iA04 = A04(audioTrack, byteBuffer, i);
        if (iA04 < 0) {
            this.A02 = 0;
            return iA04;
        }
        this.A02 -= iA04;
        return iA04;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long A06() {
        if (this.A0K.A04 == 0) {
            return this.A0A / ((long) this.A0K.A01);
        }
        return this.A09;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long A07() {
        if (this.A0K.A04 == 0) {
            return this.A0C / ((long) this.A0K.A05);
        }
        return this.A0B;
    }

    private long A08(long j) {
        while (!this.A0q.isEmpty()) {
            C2257R8 first = this.A0q.getFirst();
            if (A0z[1].length() == 12) {
                throw new RuntimeException();
            }
            A0z[7] = "Bn5bym0ViaigI51";
            if (j < first.A00) {
                break;
            }
            this.A0N = this.A0q.remove();
        }
        long j2 = j - this.A0N.A00;
        if (this.A0N.A02.equals(C2464UW.A05)) {
            return this.A0N.A01 + j2;
        }
        if (this.A0q.isEmpty()) {
            long mediaDurationSinceLastCheckpointUs = this.A0g.A96(j2);
            long playoutDurationSinceLastCheckpointUs = this.A0N.A01;
            return playoutDurationSinceLastCheckpointUs + mediaDurationSinceLastCheckpointUs;
        }
        C2257R8 first2 = this.A0q.getFirst();
        long jA0Q = AbstractC2015N1.A0Q(first2.A00 - j, this.A0N.A02.A01);
        long playoutDurationSinceLastCheckpointUs2 = first2.A01;
        return playoutDurationSinceLastCheckpointUs2 - jA0Q;
    }

    private long A09(long j) {
        return this.A0K.A08(this.A0g.A9l()) + j;
    }

    public static AudioFormat A0D(int i, int i2, int i3) {
        return new AudioFormat.Builder().setSampleRate(i).setChannelMask(i2).setEncoding(i3).build();
    }

    private AudioTrack A0F() throws C2231Qi {
        try {
            return A0G((C2255R6) AbstractC1939Ln.A01(this.A0K));
        } catch (C2231Qi e) {
            int retryBufferSize = A00();
            if (this.A0K.A00 > retryBufferSize) {
                C2255R6 c2255r6A0C = this.A0K.A0C(retryBufferSize);
                try {
                    AudioTrack audioTrackA0G = A0G(c2255r6A0C);
                    this.A0K = c2255r6A0C;
                    return audioTrackA0G;
                } catch (C2231Qi initialFailure) {
                    e.addSuppressed(initialFailure);
                    A0O();
                    throw e;
                }
            }
            A0O();
            throw e;
        }
    }

    private AudioTrack A0G(C2255R6 c2255r6) throws C2231Qi {
        try {
            AudioTrack audioTrackA0A = c2255r6.A0A(this.A0b, this.A0E, this.A01);
            if (0 != 0) {
                A0l(audioTrackA0A);
            }
            return audioTrackA0A;
        } catch (C2231Qi e) {
            if (this.A0I != null) {
                this.A0I.AE2(e);
            }
            throw e;
        }
    }

    private C2464UW A0I() {
        return A0K().A02;
    }

    private C2257R8 A0K() {
        if (this.A0M != null) {
            return this.A0M;
        }
        if (!this.A0q.isEmpty()) {
            return this.A0q.getLast();
        }
        return this.A0N;
    }

    private void A0N() {
        for (int i = 0; i < i; i++) {
            InterfaceC1925LZ interfaceC1925LZ = this.A0d[i];
            interfaceC1925LZ.flush();
            this.A0e[i] = interfaceC1925LZ.A9G();
        }
    }

    private void A0O() {
        if (!this.A0K.A0D()) {
            return;
        }
        this.A0W = true;
    }

    private void A0P() {
        if (!this.A0a) {
            this.A0a = true;
            this.A0k.A0H(A07());
            this.A0D.stop();
            this.A02 = 0;
        }
    }

    private void A0Q() {
        this.A0A = 0L;
        this.A09 = 0L;
        this.A0C = 0L;
        this.A0B = 0L;
        this.A0V = false;
        this.A04 = 0;
        this.A0N = new C2257R8(A0I(), A0p(), 0L, 0L);
        this.A08 = 0L;
        this.A0M = null;
        this.A0q.clear();
        this.A0Q = null;
        this.A05 = 0;
        this.A0R = null;
        this.A0a = false;
        this.A0U = false;
        this.A03 = -1;
        this.A0P = null;
        this.A02 = 0;
        this.A0p.A0D();
        A0N();
    }

    private void A0R() {
        if (!A0h()) {
            return;
        }
        if (AbstractC2015N1.A02 >= 21) {
            A0X(this.A0D, this.A00);
        } else {
            A0Y(this.A0D, this.A00);
        }
    }

    private void A0S() {
        InterfaceC1925LZ[] interfaceC1925LZArr = this.A0K.A09;
        ArrayList arrayList = new ArrayList();
        for (InterfaceC1925LZ interfaceC1925LZ : interfaceC1925LZArr) {
            if (interfaceC1925LZ.AB3()) {
                arrayList.add(interfaceC1925LZ);
            } else {
                interfaceC1925LZ.flush();
            }
        }
        int size = arrayList.size();
        InterfaceC1925LZ[] audioProcessors = new InterfaceC1925LZ[size];
        this.A0d = (InterfaceC1925LZ[]) arrayList.toArray(audioProcessors);
        this.A0e = new ByteBuffer[size];
        A0N();
    }

    private void A0U(long j) {
        C2464UW c2464uwA4g;
        boolean zA4h;
        if (A0i()) {
            c2464uwA4g = this.A0g.A4g(A0I());
        } else {
            c2464uwA4g = C2464UW.A05;
        }
        if (A0i()) {
            zA4h = this.A0g.A4h(A0p());
        } else {
            zA4h = false;
        }
        this.A0q.add(new C2257R8(c2464uwA4g, zA4h, Math.max(0L, j), this.A0K.A08(A07())));
        A0S();
        if (this.A0I != null) {
            this.A0I.AH5(zA4h);
        }
    }

    private void A0V(long j) throws Exception {
        ByteBuffer input;
        int length = this.A0d.length;
        int i = length;
        while (i >= 0) {
            if (i > 0) {
                int count = i - 1;
                input = this.A0e[count];
            } else {
                ByteBuffer byteBuffer = this.A0Q;
                String[] strArr = A0z;
                String str = strArr[3];
                String str2 = strArr[5];
                int index = str.length();
                int count2 = str2.length();
                if (index != count2) {
                    throw new RuntimeException();
                }
                A0z[0] = "l";
                input = byteBuffer != null ? this.A0Q : InterfaceC1925LZ.A00;
            }
            if (i == length) {
                A0e(input, j);
            } else {
                InterfaceC1925LZ interfaceC1925LZ = this.A0d[i];
                int count3 = this.A03;
                if (i > count3) {
                    interfaceC1925LZ.AIU(input);
                }
                ByteBuffer byteBufferA9G = interfaceC1925LZ.A9G();
                this.A0e[i] = byteBufferA9G;
                if (byteBufferA9G.hasRemaining()) {
                    i++;
                }
            }
            if (input.hasRemaining()) {
                return;
            } else {
                i--;
            }
        }
    }

    private void A0W(AudioTrack audioTrack) {
        if (this.A0O == null) {
            this.A0O = new C2262RD(this);
        }
        this.A0O.A00(audioTrack);
    }

    public static void A0X(AudioTrack audioTrack, float f) {
        audioTrack.setVolume(f);
    }

    public static void A0Y(AudioTrack audioTrack, float f) {
        audioTrack.setStereoVolume(f, f);
    }

    private void A0Z(final AudioTrack audioTrack, final C1949Lx c1949Lx, final InterfaceC2233Qk interfaceC2233Qk, final C2229Qg c2229Qg) {
        c1949Lx.A02();
        final Handler handler = new Handler(Looper.myLooper());
        synchronized (A10) {
            if (A0x == null) {
                A0x = AbstractC2015N1.A0u(A0L(23, 33, 59));
            }
            A0w++;
            A0x.execute(new Runnable() { // from class: com.facebook.ads.redexgen.X.Qz
                @Override // java.lang.Runnable
                public final void run() {
                    C2329SI.A0a(audioTrack, interfaceC2233Qk, handler, c2229Qg, c1949Lx);
                }
            });
        }
    }

    public static /* synthetic */ void A0a(AudioTrack audioTrack, final InterfaceC2233Qk interfaceC2233Qk, Handler handler, final C2229Qg c2229Qg, C1949Lx c1949Lx) {
        try {
            audioTrack.flush();
            audioTrack.release();
            if (interfaceC2233Qk != null && handler.getLooper().getThread().isAlive()) {
                handler.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Qy
                    @Override // java.lang.Runnable
                    public final void run() {
                        interfaceC2233Qk.AE4(c2229Qg);
                    }
                });
            }
            c1949Lx.A04();
            synchronized (A10) {
                A0w--;
                if (A0w == 0) {
                    A0x.shutdown();
                    A0x = null;
                }
            }
        } catch (Throwable th) {
            if (interfaceC2233Qk != null && handler.getLooper().getThread().isAlive()) {
                handler.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Qy
                    @Override // java.lang.Runnable
                    public final void run() {
                        interfaceC2233Qk.AE4(c2229Qg);
                    }
                });
            }
            c1949Lx.A04();
            synchronized (A10) {
                A0w--;
                if (A0w == 0) {
                    A0x.shutdown();
                    A0x = null;
                }
                throw th;
            }
        }
    }

    private void A0b(C2464UW c2464uw) {
        if (A0h()) {
            try {
                this.A0D.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(c2464uw.A01).setPitch(c2464uw.A00).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                AbstractC1983MV.A0A(A0L(7, 16, 21), A0L(56, 29, 42), e);
            }
            PlaybackParams playbackParams = this.A0D.getPlaybackParams();
            float speed = playbackParams.getSpeed();
            PlaybackParams playbackParams2 = this.A0D.getPlaybackParams();
            c2464uw = new C2464UW(speed, playbackParams2.getPitch());
            this.A0k.A0G(c2464uw.A01);
        }
        this.A0G = c2464uw;
    }

    private void A0c(C2464UW c2464uw, boolean z) {
        C2257R8 c2257r8A0K = A0K();
        if (!c2464uw.equals(c2257r8A0K.A02) || z != c2257r8A0K.A03) {
            C2257R8 mediaPositionParameters = new C2257R8(c2464uw, z, -9223372036854775807L, -9223372036854775807L);
            if (A0h()) {
                this.A0M = mediaPositionParameters;
            } else {
                this.A0N = mediaPositionParameters;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:69:0x0147  */
    private void A0e(ByteBuffer byteBuffer, long j) throws Exception {
        if (!byteBuffer.hasRemaining()) {
            return;
        }
        if (this.A0R != null) {
            AbstractC1939Ln.A07(this.A0R == byteBuffer);
        } else {
            this.A0R = byteBuffer;
            if (AbstractC2015N1.A02 < 21) {
                int iRemaining = byteBuffer.remaining();
                if (this.A0c != null) {
                    int bytesRemaining = this.A0c.length;
                    if (bytesRemaining < iRemaining) {
                        this.A0c = new byte[iRemaining];
                    }
                } else {
                    this.A0c = new byte[iRemaining];
                }
                int iPosition = byteBuffer.position();
                byteBuffer.get(this.A0c, 0, iRemaining);
                byteBuffer.position(iPosition);
                this.A06 = 0;
            }
        }
        int iRemaining2 = byteBuffer.remaining();
        int iA04 = 0;
        if (A0z[4].charAt(3) != 'K') {
            throw new RuntimeException();
        }
        A0z[7] = "kYiBhVCQcO0E0Ug";
        int bytesRemaining2 = AbstractC2015N1.A02;
        if (bytesRemaining2 < 21) {
            int bytesRemaining3 = this.A0k.A0C(this.A0C);
            if (bytesRemaining3 > 0) {
                int iMin = Math.min(iRemaining2, bytesRemaining3);
                AudioTrack audioTrack = this.A0D;
                byte[] bArr = this.A0c;
                int bytesRemaining4 = this.A06;
                iA04 = audioTrack.write(bArr, bytesRemaining4, iMin);
                if (iA04 > 0) {
                    int bytesRemaining5 = this.A06;
                    this.A06 = bytesRemaining5 + iA04;
                    int bytesRemaining6 = byteBuffer.position();
                    byteBuffer.position(bytesRemaining6 + iA04);
                }
            }
        } else if (!this.A0b) {
            iA04 = A04(this.A0D, byteBuffer, iRemaining2);
        } else {
            AbstractC1939Ln.A08(j != -9223372036854775807L);
            iA04 = A05(this.A0D, byteBuffer, iRemaining2, j);
        }
        this.A07 = SystemClock.elapsedRealtime();
        if (iA04 < 0) {
            C2236Qn e = new C2236Qn(iA04, this.A0K.A07, A0k(iA04) && this.A0B > 0);
            if (this.A0I != null) {
                this.A0I.AE2(e);
            }
            if (!e.A02) {
                C2260RB<C2236Qn> c2260rb = this.A0o;
                String[] strArr = A0z;
                String str = strArr[3];
                String str2 = strArr[5];
                int error = str.length();
                int bytesRemaining7 = str2.length();
                if (error != bytesRemaining7) {
                    A0z[0] = "d01LXY2j";
                    c2260rb.A01(e);
                    return;
                } else {
                    String[] strArr2 = A0z;
                    strArr2[6] = "ozo5UvJXF";
                    strArr2[2] = "bka7";
                    c2260rb.A01(e);
                    return;
                }
            }
            throw e;
        }
        this.A0o.A00();
        if (A0l(this.A0D)) {
            if (this.A0B > 0) {
                this.A0V = false;
            }
            if (this.A0X) {
                InterfaceC2233Qk interfaceC2233Qk = this.A0I;
                String[] strArr3 = A0z;
                String str3 = strArr3[6];
                String str4 = strArr3[2];
                int bytesWritten = str3.length();
                int bytesRemaining8 = str4.length();
                if (bytesWritten != bytesRemaining8) {
                    String[] strArr4 = A0z;
                    strArr4[3] = "xOsci6Ayga96EfLIhg";
                    strArr4[5] = "mkx3rPpVenhxPXLil2";
                    if (interfaceC2233Qk != null) {
                        if (iA04 < iRemaining2 && !this.A0V) {
                            this.A0I.AG8();
                        }
                    }
                } else {
                    A0z[1] = "QaSGBYLOXryQ9Btzxqel1D";
                    if (interfaceC2233Qk != null) {
                        if (iA04 < iRemaining2) {
                            this.A0I.AG8();
                        }
                    }
                }
            }
        }
        int bytesRemaining9 = this.A0K.A04;
        if (bytesRemaining9 == 0) {
            this.A0C += (long) iA04;
        }
        if (iA04 == iRemaining2) {
            int bytesRemaining10 = this.A0K.A04;
            if (bytesRemaining10 != 0) {
                AbstractC1939Ln.A08(byteBuffer == this.A0Q);
                long j2 = this.A0B;
                int bytesRemaining11 = this.A04;
                long j3 = bytesRemaining11;
                int bytesRemaining12 = this.A05;
                this.A0B = j2 + (j3 * ((long) bytesRemaining12));
            }
            this.A0R = null;
        }
    }

    private boolean A0f() throws Exception {
        boolean z = false;
        if (this.A03 == -1) {
            this.A03 = 0;
            z = true;
        }
        while (this.A03 < this.A0d.length) {
            InterfaceC1925LZ interfaceC1925LZ = this.A0d[this.A03];
            if (z) {
                interfaceC1925LZ.AIT();
            }
            A0V(-9223372036854775807L);
            boolean audioProcessorNeedsEndOfStream = interfaceC1925LZ.AB7();
            if (!audioProcessorNeedsEndOfStream) {
                return false;
            }
            z = true;
            this.A03++;
        }
        if (this.A0R != null) {
            A0e(this.A0R, -9223372036854775807L);
            if (this.A0R != null) {
                return false;
            }
        }
        this.A03 = -1;
        return true;
    }

    @MetaExoPlayerCustomization
    private boolean A0g() throws C2231Qi {
        if (!this.A0h.A03()) {
            return false;
        }
        this.A0D = this.A0S ? A0F() : A0G(this.A0K);
        if (A0l(this.A0D)) {
            A0W(this.A0D);
            if (this.A0f != 3) {
                this.A0D.setOffloadDelayPadding(this.A0K.A07.A08, this.A0K.A07.A09);
            }
        }
        if (AbstractC2015N1.A02 >= 31 && this.A0H != null) {
            C2251R2.A00(this.A0D, this.A0H);
        }
        this.A01 = this.A0D.getAudioSessionId();
        this.A0k.A0I(this.A0D, this.A0K.A04 == 2, this.A0K.A03, this.A0K.A05, this.A0K.A00);
        A0R();
        if (this.A0F.A01 != 0) {
            this.A0D.attachAuxEffect(this.A0F.A01);
            this.A0D.setAuxEffectSendLevel(this.A0F.A00);
        }
        if (this.A0J != null && AbstractC2015N1.A02 >= 23) {
            AudioTrack audioTrack = this.A0D;
            C2252R3 c2252r3 = this.A0J;
            if (A0z[4].charAt(3) != 'K') {
                throw new RuntimeException();
            }
            A0z[4] = "TOuKrcb9bBSyou7w4tIdRoCGV6m3sHcQ";
            C2250R1.A00(audioTrack, c2252r3);
        }
        this.A0Y = true;
        if (this.A0I != null) {
            this.A0I.AE3(this.A0K.A0B());
        }
        return true;
    }

    private boolean A0h() {
        return this.A0D != null;
    }

    private boolean A0i() {
        if (!this.A0b) {
            if (A0L(271, 9, 71).equals(this.A0K.A07.A0W) && !A0j(this.A0K.A07.A0C)) {
                return true;
            }
        }
        return false;
    }

    private boolean A0j(int i) {
        return this.A0s && AbstractC2015N1.A14(i);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    /* JADX WARN: Code duplicated, block: B:14:0x002f A[RETURN, SYNTHETIC] */
    public static boolean A0k(int i) {
        if (AbstractC2015N1.A02 < 24) {
            if (i == -32) {
                return false;
            }
        } else {
            if (A0z[4].charAt(3) != 'K') {
                throw new RuntimeException();
            }
            String[] strArr = A0z;
            strArr[6] = "lrlu1YMM3";
            strArr[2] = "lPjq";
            if (i != -6) {
                if (i == -32) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean A0l(AudioTrack audioTrack) {
        return AbstractC2015N1.A02 >= 29 && audioTrack.isOffloadedPlayback();
    }

    private boolean A0m(C2506VC c2506vc, C2514VL c2514vl) {
        int iA03;
        if (AbstractC2015N1.A02 < 29 || this.A0f == 0 || (iA03 = AbstractC1899L8.A03((String) AbstractC1939Ln.A01(c2506vc.A0W), c2506vc.A0R)) == 0) {
            return false;
        }
        int encoding = c2506vc.A06;
        int channelConfig = AbstractC2015N1.A01(encoding);
        if (channelConfig == 0) {
            return false;
        }
        int encoding2 = c2506vc.A0G;
        AudioFormat audioFormatA0D = A0D(encoding2, channelConfig, iA03);
        C1821Jo c1821JoA01 = c2514vl.A01();
        String[] strArr = A0z;
        String str = strArr[3];
        String str2 = strArr[5];
        int channelConfig2 = str.length();
        int encoding3 = str2.length();
        if (channelConfig2 != encoding3) {
            throw new RuntimeException();
        }
        A0z[7] = "wr15FegATdwNzOE";
        switch (A03(audioFormatA0D, c1821JoA01.A00)) {
            case 0:
                return false;
            case 1:
                boolean z = (c2506vc.A08 == 0 && c2506vc.A09 == 0) ? false : true;
                int encoding4 = this.A0f == 1 ? 1 : 0;
                return !z || encoding4 == 0;
            case 2:
                return true;
            default:
                throw new IllegalStateException();
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b7 A[RETURN] */
    public final int A0o(C2506VC c2506vc) {
        if (A0L(271, 9, 71).equals(c2506vc.A0W)) {
            if (!AbstractC2015N1.A15(c2506vc.A0C)) {
                AbstractC1983MV.A07(A0L(7, 16, 21), A0L(85, 22, 59) + c2506vc.A0C);
                return 0;
            }
            if (c2506vc.A0C != 2) {
                boolean z = this.A0s;
                if (A0z[1].length() == 12) {
                    throw new RuntimeException();
                }
                String[] strArr = A0z;
                strArr[6] = "Bw2a5srSe";
                strArr[2] = "3FVt";
                if (!z || c2506vc.A0C != 4) {
                    return 1;
                }
            }
            return 2;
        }
        if (!this.A0W && A0m(c2506vc, this.A0E)) {
            return 2;
        }
        C2203QG c2203qg = this.A0j;
        String[] strArr2 = A0z;
        if (strArr2[6].length() != strArr2[2].length()) {
            A0z[7] = "BY0R3EI7a4MwoCm";
            if (c2203qg.A0B(c2506vc)) {
                return 2;
            }
            return 0;
        }
        String[] strArr3 = A0z;
        strArr3[6] = "QSALspWmy";
        strArr3[2] = "Vn1k";
        if (c2203qg.A0B(c2506vc)) {
            return 2;
        }
        return 0;
    }

    public final boolean A0p() {
        return A0K().A03;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void A5i(C2506VC c2506vc, int i, int[] iArr) throws C2230Qh {
        int outputPcmFrameSize;
        InterfaceC1925LZ[] interfaceC1925LZArr;
        int outputPcmFrameSize2;
        int outputEncoding;
        int outputSampleRate;
        int inputPcmFrameSize;
        int outputMode;
        int[] iArr2 = iArr;
        int iA7f = i;
        if (A0L(271, 9, 71).equals(c2506vc.A0W)) {
            AbstractC1939Ln.A07(AbstractC2015N1.A15(c2506vc.A0C));
            outputPcmFrameSize = AbstractC2015N1.A06(c2506vc.A0C, c2506vc.A06);
            if (A0j(c2506vc.A0C)) {
                interfaceC1925LZArr = this.A0t;
            } else {
                interfaceC1925LZArr = this.A0u;
            }
            this.A0p.A0E(c2506vc.A08, c2506vc.A09);
            if (AbstractC2015N1.A02 < 21 && c2506vc.A06 == 8 && iArr2 == null) {
                String[] strArr = A0z;
                if (strArr[6].length() == strArr[2].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0z;
                strArr2[3] = "LMKFeEazs9KoiJg3dX";
                strArr2[5] = "3d4lOtTfogOvC64r6v";
                iArr2 = new int[6];
                int i2 = 0;
                while (true) {
                    int length = iArr2.length;
                    if (A0z[1].length() == 12) {
                        if (i2 >= length) {
                            break;
                        }
                        iArr2[i2] = i2;
                        i2++;
                    } else {
                        A0z[1] = "h";
                        if (i2 >= length) {
                            break;
                        }
                        iArr2[i2] = i2;
                        i2++;
                    }
                }
            }
            this.A0l.A0C(iArr2);
            C1923LX c1923lx = new C1923LX(c2506vc.A0G, c2506vc.A06, c2506vc.A0C);
            for (InterfaceC1925LZ interfaceC1925LZ : interfaceC1925LZArr) {
                try {
                    C1923LX c1923lxA5g = interfaceC1925LZ.A5g(c1923lx);
                    if (interfaceC1925LZ.AB3()) {
                        c1923lx = c1923lxA5g;
                    }
                } catch (C1924LY e) {
                    throw new C2230Qh(e, c2506vc);
                }
            }
            outputSampleRate = 0;
            inputPcmFrameSize = c1923lx.A02;
            outputPcmFrameSize2 = c1923lx.A03;
            int outputMode2 = c1923lx.A01;
            outputMode = AbstractC2015N1.A01(outputMode2);
            int outputMode3 = c1923lx.A01;
            outputEncoding = AbstractC2015N1.A06(inputPcmFrameSize, outputMode3);
        } else {
            outputPcmFrameSize = -1;
            interfaceC1925LZArr = new InterfaceC1925LZ[0];
            outputPcmFrameSize2 = c2506vc.A0G;
            outputEncoding = -1;
            if (A0m(c2506vc, this.A0E)) {
                outputSampleRate = 1;
                inputPcmFrameSize = AbstractC1899L8.A03((String) AbstractC1939Ln.A01(c2506vc.A0W), c2506vc.A0R);
                int outputMode4 = c2506vc.A06;
                outputMode = AbstractC2015N1.A01(outputMode4);
            } else {
                outputSampleRate = 2;
                Pair<Integer, Integer> pairA09 = this.A0j.A09(c2506vc);
                if (pairA09 != null) {
                    inputPcmFrameSize = ((Integer) pairA09.first).intValue();
                    outputMode = ((Integer) pairA09.second).intValue();
                } else {
                    throw new C2230Qh(A0L(Sdk.SDKError.Reason.PLACEMENT_AD_TYPE_MISMATCH_VALUE, 37, 118) + c2506vc, c2506vc);
                }
            }
        }
        String strA0L = A0L(0, 7, 95);
        if (inputPcmFrameSize != 0) {
            if (outputMode != 0) {
                if (iA7f == 0) {
                    InterfaceC2253R4 interfaceC2253R4 = this.A0m;
                    int iA01 = A01(outputPcmFrameSize2, outputMode, inputPcmFrameSize);
                    int outputChannelConfig = outputEncoding != -1 ? outputEncoding : 1;
                    iA7f = interfaceC2253R4.A7f(iA01, inputPcmFrameSize, outputSampleRate, outputChannelConfig, outputPcmFrameSize2, c2506vc.A05, this.A0r ? 8.0d : 1.0d);
                }
                this.A0W = false;
                C2255R6 c2255r6 = new C2255R6(c2506vc, outputPcmFrameSize, outputSampleRate, outputEncoding, outputPcmFrameSize2, outputMode, inputPcmFrameSize, iA7f, interfaceC1925LZArr, this.A0b);
                if (A0h()) {
                    this.A0L = c2255r6;
                    return;
                } else {
                    this.A0K = c2255r6;
                    return;
                }
            }
            throw new C2230Qh(A0L(107, 36, 46) + outputSampleRate + strA0L + c2506vc, c2506vc);
        }
        throw new C2230Qh(A0L(143, 30, 41) + outputSampleRate + strA0L + c2506vc, c2506vc);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void A6Y() {
        if (this.A0b) {
            this.A0b = false;
            flush();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void A6v() {
        AbstractC1939Ln.A08(AbstractC2015N1.A02 >= 21);
        AbstractC1939Ln.A08(this.A0T);
        if (!this.A0b) {
            this.A0b = true;
            flush();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void A72() {
        if (AbstractC2015N1.A02 < 25) {
            flush();
            return;
        }
        this.A0o.A00();
        this.A0n.A00();
        if (!A0h()) {
            return;
        }
        A0Q();
        if (this.A0k.A0J()) {
            this.A0D.pause();
        }
        this.A0D.flush();
        this.A0k.A0E();
        this.A0k.A0I(this.A0D, this.A0K.A04 == 2, this.A0K.A03, this.A0K.A05, this.A0K.A00);
        this.A0Y = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final long A8G(boolean z) {
        if (!A0h() || this.A0Y) {
            if (A0z[0].length() == 24) {
                throw new RuntimeException();
            }
            A0z[7] = "q8RVGeKBIXt5NkT";
            return Long.MIN_VALUE;
        }
        long jA0D = this.A0k.A0D(z);
        C2255R6 c2255r6 = this.A0K;
        long positionUs = A07();
        return A09(A08(Math.min(jA0D, c2255r6.A08(positionUs))));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final C2464UW A9P() {
        if (this.A0r) {
            return this.A0G;
        }
        return A0I();
    }

    /* JADX WARN: Code duplicated, block: B:90:0x018d A[PHI: r2
      0x018d: PHI (r2v13 long) = (r2v7 long), (r2v14 long) binds: [B:102:0x01c3, B:89:0x018b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:92:0x019a  */
    /* JADX WARN: Code duplicated, block: B:94:0x019e  */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0125, code lost:
    
        if (r7 == 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0127, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x012f, code lost:
    
        if (r7 == 0) goto L72;
     */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean AAI(ByteBuffer byteBuffer, long adjustmentUs, int i) throws Exception {
        long jA09;
        AbstractC1939Ln.A07(this.A0Q == null || byteBuffer == this.A0Q);
        if (this.A0L != null) {
            if (!A0f()) {
                return false;
            }
            if (this.A0L.A0E(this.A0K)) {
                this.A0K = this.A0L;
                this.A0L = null;
                if (A0l(this.A0D) && this.A0f != 3) {
                    if (this.A0D.getPlayState() == 3) {
                        this.A0D.setOffloadEndOfStream();
                    }
                    this.A0D.setOffloadDelayPadding(this.A0K.A07.A08, this.A0K.A07.A09);
                    this.A0V = true;
                }
            } else {
                A0P();
                if (AAS()) {
                    return false;
                }
                flush();
            }
            A0U(adjustmentUs);
        }
        if (!A0h()) {
            try {
                if (!A0g()) {
                    return false;
                }
            } catch (C2231Qi e) {
                if (!e.A02) {
                    this.A0n.A01(e);
                    return false;
                }
                throw e;
            }
        }
        this.A0n.A00();
        if (this.A0Y) {
            this.A08 = Math.max(0L, adjustmentUs);
            this.A0Z = false;
            this.A0Y = false;
            if (this.A0r && AbstractC2015N1.A02 >= 23) {
                A0b(this.A0G);
            }
            A0U(adjustmentUs);
            if (this.A0X) {
                AID();
            }
        }
        if (!this.A0k.A0N(A07())) {
            return false;
        }
        if (this.A0Q == null) {
            AbstractC1939Ln.A07(byteBuffer.order() == ByteOrder.LITTLE_ENDIAN);
            if (A0z[4].charAt(3) == 'K') {
                String[] strArr = A0z;
                strArr[6] = "uTGbPtonF";
                strArr[2] = "jgZ6";
                if (!byteBuffer.hasRemaining()) {
                    return true;
                }
                if (this.A0K.A04 != 0 && this.A04 == 0) {
                    this.A04 = A02(this.A0K.A03, byteBuffer);
                    int i2 = this.A04;
                    String[] strArr2 = A0z;
                    if (strArr2[6].length() != strArr2[2].length()) {
                        A0z[7] = "ysxvGiukrjHuJc6";
                    } else {
                        A0z[1] = "dik2toyVQ0DraJoLKCBG1fUaoi4qtizY";
                    }
                }
                if (this.A0M != null) {
                    if (!A0f()) {
                        return false;
                    }
                    A0U(adjustmentUs);
                    if (A0z[4].charAt(3) == 'K') {
                        A0z[7] = "lbLXAeDdfCf6RkD";
                        this.A0M = null;
                    }
                }
                long j = this.A08;
                C2255R6 c2255r6 = this.A0K;
                long jA06 = A06() - this.A0p.A0C();
                if (A0z[4].charAt(3) != 'K') {
                    String[] strArr3 = A0z;
                    strArr3[6] = "pUfSRKvCs";
                    strArr3[2] = "Zozy";
                    jA09 = j + c2255r6.A09(jA06);
                    if (!this.A0Z) {
                        if (Math.abs(jA09 - adjustmentUs) > 200000) {
                            if (this.A0I != null) {
                                this.A0I.AE2(new C2235Qm(adjustmentUs, jA09));
                            }
                            this.A0Z = true;
                        }
                    }
                } else {
                    A0z[1] = "PKRK9AvKYw";
                    jA09 = j + c2255r6.A09(jA06);
                    if (!this.A0Z) {
                        if (Math.abs(jA09 - adjustmentUs) > 200000) {
                            if (this.A0I != null) {
                                this.A0I.AE2(new C2235Qm(adjustmentUs, jA09));
                            }
                            this.A0Z = true;
                        }
                    }
                }
                if (this.A0Z) {
                    if (!A0f()) {
                        return false;
                    }
                    long j2 = adjustmentUs - jA09;
                    this.A08 += j2;
                    this.A0Z = false;
                    A0U(adjustmentUs);
                    if (this.A0I != null && j2 != 0) {
                        this.A0I.AGT();
                    }
                }
                if (this.A0K.A04 == 0) {
                    this.A0A += (long) byteBuffer.remaining();
                } else {
                    this.A09 += ((long) this.A04) * ((long) i);
                }
                this.A0Q = byteBuffer;
                this.A05 = i;
            }
            throw new RuntimeException();
        }
        A0V(adjustmentUs);
        if (!this.A0Q.hasRemaining()) {
            this.A0Q = null;
            this.A05 = 0;
            return true;
        }
        if (this.A0k.A0M(A07())) {
            AbstractC1983MV.A07(A0L(7, 16, 21), A0L(178, 29, 94));
            flush();
            return true;
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void AAL() {
        this.A0Z = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final boolean AAS() {
        return A0h() && this.A0k.A0L(A07());
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final boolean AB7() {
        return !A0h() || (this.A0U && !AAS());
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void AID() {
        this.A0X = true;
        if (A0h()) {
            this.A0k.A0F();
            this.A0D.play();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void AIF() throws C2236Qn {
        if (!this.A0U && A0h() && A0f()) {
            A0P();
            this.A0U = true;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void AKY(C2514VL c2514vl) {
        if (this.A0E.equals(c2514vl)) {
            return;
        }
        this.A0E = c2514vl;
        if (this.A0b) {
            return;
        }
        flush();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void AKZ(int i) {
        if (this.A01 != i) {
            this.A01 = i;
            this.A0T = i != 0;
            flush();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void AKa(C1823Jq c1823Jq) {
        if (this.A0F.equals(c1823Jq)) {
            return;
        }
        int i = c1823Jq.A01;
        float sendLevel = c1823Jq.A00;
        if (this.A0D != null) {
            int effectId = this.A0F.A01;
            if (effectId != i) {
                this.A0D.attachAuxEffect(i);
            }
            if (i != 0) {
                this.A0D.setAuxEffectSendLevel(sendLevel);
            }
        }
        this.A0F = c1823Jq;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    @MetaExoPlayerCustomization
    public final void AKi(boolean z) {
        this.A0S = z;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void AKn(InterfaceC2233Qk interfaceC2233Qk) {
        this.A0I = interfaceC2233Qk;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void AKv(C2464UW c2464uw) {
        C2464UW c2464uw2 = new C2464UW(AbstractC2015N1.A00(c2464uw.A01, 0.1f, 8.0f), AbstractC2015N1.A00(c2464uw.A00, 0.1f, 8.0f));
        if (this.A0r && AbstractC2015N1.A02 >= 23) {
            A0b(c2464uw2);
        } else {
            A0c(c2464uw2, A0p());
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void AKy(C2200QD c2200qd) {
        this.A0H = c2200qd;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void AL0(AudioDeviceInfo audioDeviceInfo) {
        this.A0J = audioDeviceInfo == null ? null : new C2252R3(audioDeviceInfo);
        if (this.A0D != null) {
            AudioTrack audioTrack = this.A0D;
            C2252R3 c2252r3 = this.A0J;
            if (A0z[1].length() == 12) {
                throw new RuntimeException();
            }
            A0z[4] = "TVwKDquzdZaj55ztHBjiT9RTXoYS6OEJ";
            C2250R1.A00(audioTrack, c2252r3);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void AL6(boolean z) {
        A0c(A0I(), z);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final boolean ALg(C2506VC c2506vc) {
        return A0o(c2506vc) != 0;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    @MetaExoPlayerCustomization
    public final boolean ALi(int i, int i2) {
        if (AbstractC2015N1.A15(i2)) {
            return i2 != 4 || AbstractC2015N1.A02 >= 21;
        }
        return this.A0j != null && this.A0j.A0A(i2) && (i == -1 || i <= this.A0j.A08());
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void flush() {
        if (A0h()) {
            A0Q();
            if (this.A0k.A0J()) {
                this.A0D.pause();
            }
            if (A0l(this.A0D)) {
                Object objA01 = AbstractC1939Ln.A01(this.A0O);
                if (A0z[7].length() != 15) {
                    throw new RuntimeException();
                }
                A0z[0] = "fKqFQdt";
                ((C2262RD) objA01).A01(this.A0D);
            }
            if (AbstractC2015N1.A02 < 21 && !this.A0T) {
                this.A01 = 0;
            }
            C2229Qg c2229QgA0B = this.A0K.A0B();
            if (this.A0L != null) {
                this.A0K = this.A0L;
                if (A0z[7].length() != 15) {
                    A0z[4] = "g5yKq1FwVJXj3CcJHGy7F4n7ymxANttp";
                    this.A0L = null;
                } else {
                    String[] strArr = A0z;
                    strArr[6] = "zu2aRVclY";
                    strArr[2] = "noOD";
                    this.A0L = null;
                }
            }
            this.A0k.A0E();
            A0Z(this.A0D, this.A0h, this.A0I, c2229QgA0B);
            this.A0D = null;
        }
        this.A0o.A00();
        this.A0n.A00();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void pause() {
        this.A0X = false;
        if (A0h() && this.A0k.A0K()) {
            this.A0D.pause();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2237Qo
    public final void setVolume(float f) {
        if (this.A00 != f) {
            this.A00 = f;
            A0R();
        }
    }
}

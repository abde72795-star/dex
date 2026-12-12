package com.facebook.ads.redexgen.p014X;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.S7 */
/* JADX INFO: loaded from: assets.dex */
public final class C2318S7 implements InterfaceC2394TL {
    public static byte[] A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 20);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{-72, -86, -88, -70, -73, -86, 114, -75, -79, -90, -66, -89, -90, -88, -80, -115, ByteCompanionObject.MIN_VALUE, 123, 124, -122, 70, 120, -115, 122};
    }

    public C2318S7() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2394TL
    public final int A80() {
        return MediaCodecList.getCodecCount();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2394TL
    public final MediaCodecInfo A81(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2394TL
    public final boolean AB9(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2394TL
    public final boolean ABA(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return A00(0, 15, 49).equals(str) && A00(15, 9, 3).equals(str2);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2394TL
    public final boolean AKM() {
        return false;
    }
}

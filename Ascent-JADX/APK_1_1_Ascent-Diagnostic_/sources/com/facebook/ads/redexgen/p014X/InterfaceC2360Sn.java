package com.facebook.ads.redexgen.p014X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.util.Pair;
import android.view.Surface;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.nio.ByteBuffer;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sn */
/* JADX INFO: loaded from: assets.dex */
public interface InterfaceC2360Sn {
    @MetaExoPlayerCustomization
    void A5h(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i, Object obj);

    int A6R();

    int A6T(MediaCodec.BufferInfo bufferInfo);

    ByteBuffer A8v(int i);

    ByteBuffer A9H(int i);

    MediaFormat A9I();

    @MetaExoPlayerCustomization
    Pair<Long, Integer> A9M();

    @MetaExoPlayerCustomization
    int A9x();

    void AIV(int i, int i2, int i3, long j, int i4);

    void AIX(int i, int i2, C2064No c2064No, long j, int i3);

    void AIp();

    void AIv(int i, long j);

    void AIw(int i, boolean z);

    void AKs(InterfaceC2359Sm interfaceC2359Sm, Handler handler);

    void AKt(Surface surface);

    void ALA(int i);

    void flush();

    @MetaExoPlayerCustomization
    @Deprecated
    void reset();

    @MetaExoPlayerCustomization
    void start();

    @MetaExoPlayerCustomization
    @Deprecated
    void stop();
}

package com.facebook.ads.redexgen.p014X;

import android.media.AudioDeviceInfo;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.nio.ByteBuffer;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qo */
/* JADX INFO: loaded from: assets.dex */
public interface InterfaceC2237Qo {
    void A5i(C2506VC c2506vc, int i, int[] iArr) throws C2230Qh;

    void A6Y();

    void A6v();

    void A72();

    long A8G(boolean z);

    C2464UW A9P();

    boolean AAI(ByteBuffer byteBuffer, long j, int i) throws C2231Qi, C2236Qn;

    void AAL();

    boolean AAS();

    boolean AB7();

    void AID();

    void AIF() throws C2236Qn;

    void AKY(C2514VL c2514vl);

    void AKZ(int i);

    void AKa(C1823Jq c1823Jq);

    @MetaExoPlayerCustomization
    void AKi(boolean z);

    void AKn(InterfaceC2233Qk interfaceC2233Qk);

    void AKv(C2464UW c2464uw);

    void AKy(C2200QD c2200qd);

    void AL0(AudioDeviceInfo audioDeviceInfo);

    void AL6(boolean z);

    boolean ALg(C2506VC c2506vc);

    @MetaExoPlayerCustomization
    boolean ALi(int i, int i2);

    void flush();

    void pause();

    void setVolume(float f);
}

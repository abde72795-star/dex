package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Q9 */
/* JADX INFO: loaded from: assets.dex */
public interface InterfaceC2197Q9 extends InterfaceC1860KR {
    void A4X(int i) throws IOException;

    boolean A4Y(int i, boolean z) throws IOException;

    long A90();

    long A9L();

    long A9Q();

    @MetaExoPlayerCustomization
    Uri AA2();

    int AI5(byte[] bArr, int i, int i2) throws IOException;

    void AI6(byte[] bArr, int i, int i2) throws IOException;

    boolean AI7(byte[] bArr, int i, int i2, boolean z) throws IOException;

    boolean AIe(byte[] bArr, int i, int i2, boolean z) throws IOException;

    void AK3();

    int ALI(int i) throws IOException;

    void ALL(int i) throws IOException;

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1860KR
    int read(byte[] bArr, int i, int i2) throws IOException;

    void readFully(byte[] bArr, int i, int i2) throws IOException;
}

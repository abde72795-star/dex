package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cD */
/* JADX INFO: loaded from: assets.dex */
public interface InterfaceC2930cD {
    void AAH();

    boolean AAU();

    boolean AAV();

    boolean ABK();

    void AI4(boolean z, int i);

    void ALJ(int i);

    void ALO(EnumC3045e4 enumC3045e4, int i);

    void ALY(int i);

    void destroy();

    int getCurrentPosition();

    int getDuration();

    long getInitialBufferTime();

    EnumC3045e4 getStartReason();

    EnumC2929cC getState();

    int getVideoHeight();

    int getVideoWidth();

    View getView();

    float getVolume();

    void seekTo(int i);

    void setBackgroundPlaybackEnabled(boolean z);

    void setControlsAnchorView(View view);

    void setFullScreen(boolean z);

    void setRequestedVolume(float f);

    void setVideoMPD(String str);

    void setVideoStateChangeListener(InterfaceC2928cB interfaceC2928cB);

    void setup(Uri uri);
}

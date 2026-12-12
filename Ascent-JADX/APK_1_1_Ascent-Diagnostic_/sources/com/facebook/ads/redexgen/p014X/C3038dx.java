package com.facebook.ads.redexgen.p014X;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dx */
/* JADX INFO: loaded from: assets.dex */
public class C3038dx implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ C09475N A00;

    public C3038dx(C09475N c09475n) {
        this.A00 = c09475n;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        new Handler(Looper.getMainLooper()).post(new C1276Ax(this, i));
    }
}

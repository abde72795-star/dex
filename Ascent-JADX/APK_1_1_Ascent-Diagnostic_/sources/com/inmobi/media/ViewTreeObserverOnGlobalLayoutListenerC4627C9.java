package com.inmobi.media;

import android.view.ViewTreeObserver;
import com.inmobi.ads.InMobiAudio;

/* JADX INFO: renamed from: com.inmobi.media.C9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC4627C9 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InMobiAudio f15892a;

    public ViewTreeObserverOnGlobalLayoutListenerC4627C9(InMobiAudio inMobiAudio) {
        this.f15892a = inMobiAudio;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        try {
            InMobiAudio inMobiAudio = this.f15892a;
            inMobiAudio.f15645f = AbstractC5457g4.m11509b(inMobiAudio.getMeasuredWidth() / AbstractC5571k6.m11728b());
            InMobiAudio inMobiAudio2 = this.f15892a;
            inMobiAudio2.f15646g = AbstractC5457g4.m11509b(inMobiAudio2.getMeasuredHeight() / AbstractC5571k6.m11728b());
            if (InMobiAudio.access$hasValidSize(this.f15892a)) {
                this.f15892a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            }
        } catch (Exception e) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "InMobiAudio$1.onGlobalLayout() handler threw unexpected error");
            e.getMessage();
        }
    }
}

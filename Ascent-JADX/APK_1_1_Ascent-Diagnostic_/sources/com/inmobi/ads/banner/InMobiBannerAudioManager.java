package com.inmobi.ads.banner;

import android.view.View;
import android.view.ViewGroup;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.media.C4767H9;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001J)\u0010\b\u001a\u00020\u0007\"\b\b\u0000\u0010\u0003*\u00020\u00022\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0007¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lcom/inmobi/ads/banner/InMobiBannerAudioManager;", "", "Landroid/view/ViewGroup;", "T", "t", "Lcom/inmobi/ads/banner/AudioListener;", "audioListener", "", "setAudioListener", "(Landroid/view/ViewGroup;Lcom/inmobi/ads/banner/AudioListener;)V", "", "isEnabled", "setAudioEnabled", "(Z)V", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class InMobiBannerAudioManager {
    public static final InMobiBannerAudioManager INSTANCE = new InMobiBannerAudioManager();

    /* JADX INFO: renamed from: a */
    public static InMobiBanner m10316a(ViewGroup viewGroup) {
        InMobiBanner inMobiBannerM10316a;
        if (viewGroup instanceof InMobiBanner) {
            if (viewGroup.getVisibility() == 0 && viewGroup.isShown()) {
                return (InMobiBanner) viewGroup;
            }
            return null;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof ViewGroup) && (inMobiBannerM10316a = m10316a((ViewGroup) childAt)) != null) {
                return inMobiBannerM10316a;
            }
        }
        return null;
    }

    @JvmStatic
    public static final void setAudioEnabled(boolean isEnabled) {
        C4767H9.f16363d.set(isEnabled);
    }

    @JvmStatic
    public static final <T extends ViewGroup> void setAudioListener(T t, AudioListener audioListener) {
        INSTANCE.getClass();
        InMobiBanner inMobiBannerM10316a = m10316a(t);
        if (inMobiBannerM10316a == null || !inMobiBannerM10316a.isAudioAd()) {
            return;
        }
        inMobiBannerM10316a.setAudioListener(audioListener);
    }
}

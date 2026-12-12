package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.ads.MediaViewVideoRenderer;
import com.facebook.ads.NativeAd;
import com.facebook.ads.VideoAutoplayBehavior;
import com.facebook.ads.VideoStartReason;
import com.facebook.ads.internal.api.AdComponentViewApi;
import com.facebook.ads.internal.api.AdViewConstructorParams;
import com.facebook.ads.internal.api.MediaViewVideoRendererApi;
import com.facebook.ads.internal.settings.AdInternalSettings;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jx */
/* JADX INFO: loaded from: assets.dex */
public final class C3405jx implements MediaViewVideoRendererApi {
    public static byte[] A0G;
    public static String[] A0H = {"Ds1OlE9QLNwB", "aoTFD1mdY9qS2iG1b6xBMIzf9BXXSrYm", "osndMvDCAJCV1YpU", "nBivoQhUG9UhcV9idWewaYAmGQw5UcJS", "JB025Vwse6xgHKaH4PdlPsgjNbTaZijW", "Rr8Hg5ZtJOltbAd8rryGswWrdJNm13cq", "EfdUYpEvlCzoAxPYZB8PQhxNy", "DXUiKhR"};
    public static final String A0I;
    public MediaViewVideoRenderer A00;
    public VideoAutoplayBehavior A01;
    public C1694Hi A03;
    public InterfaceC3631nd A04;
    public C105072 A05;
    public boolean A06;
    public boolean A07;
    public NativeAd A08;
    public final AbstractC1291BC A0D = new AbstractC1291BC() { // from class: com.facebook.ads.redexgen.X.7M
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C1292BD c1292bd) {
            this.A00.A00.onPrepared();
        }
    };
    public final AbstractC1293BE A0C = new AbstractC1293BE() { // from class: com.facebook.ads.redexgen.X.7L
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C1294BF c1294bf) {
            if (this.A00.A08 != null) {
                C1617GT.A0L(this.A00.A08.getInternalNativeAd()).A1o(true, true);
            }
            this.A00.A00.onPlayed();
        }
    };
    public final AbstractC1295BG A0B = new AbstractC1295BG() { // from class: com.facebook.ads.redexgen.X.7K
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C09565W c09565w) {
            this.A00.A00.onPaused();
        }
    };
    public final AbstractC1288B9 A0E = new AbstractC1288B9() { // from class: com.facebook.ads.redexgen.X.7J
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C1289BA c1289ba) {
            this.A00.A00.onSeek();
        }
    };
    public final AbstractC1301BM A09 = new AbstractC1301BM() { // from class: com.facebook.ads.redexgen.X.7I
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C09585Y c09585y) {
            this.A00.A00.onCompleted();
            if (!C3587mv.A1j(this.A00.A00.getContext())) {
                return;
            }
            this.A00.A00.play(VideoStartReason.AUTO_STARTED);
        }
    };
    public final AbstractC1282B3 A0F = new AbstractC1282B3() { // from class: com.facebook.ads.redexgen.X.7H
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C1283B4 c1283b4) {
            this.A00.A00.onVolumeChanged();
        }
    };
    public final AbstractC1299BK A0A = new AbstractC1299BK() { // from class: com.facebook.ads.redexgen.X.7G
        public static String[] A01 = {"LKWkJLHWeQBpKWa7UOr", "n3GVMd2hYWvpJPgcK7G8gwhDICX0QRvF", "xWguot5bGbOrngmksJGOGVnUcrOeX8Yq", "Ofa75S47Yg9dCpk5kJ8", "1S7QAm0fWcEMmp0r33MjAmGaqGODAsQ1", "zqFnCLlNx7sTkxdlo9MHaJoU5FTNnDPM", "mLEAh1LmjQI6neJU4JsNwDaurLCI0CwU", "tuKdoZnhl5Xw"};

        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C1300BL c1300bl) {
            if (this.A00.A08 != null) {
                C1617GT.A0L(this.A00.A08.getInternalNativeAd()).A1o(false, true);
            }
            this.A00.A00.onError();
            String[] strArr = A01;
            if (strArr[6].charAt(12) != strArr[2].charAt(12)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[0] = "vYhRUt1P8SC0fadBpCg";
            strArr2[3] = "IJBm98yQ9J9eGhRKk2w";
        }
    };
    public C3388jg A02 = new C3388jg();

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0G, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 124);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A0G = new byte[]{-30, 7, 15, -6, 5, 2, -3, -71, -17, 2, -2, 16, -71, -4, 8, 7, 12, 13, 11, 14, -4, 13, 8, 11, -71, 9, -6, 11, -6, 6, 12, -71, 13, 18, 9, -2, -57, -34, -16, -16, -10, -12, -7, -14, -85, -8, 0, -2, -1, -85, -19, -16, -85, -5, -3, -16, -18, -16, -17, -16, -17, -85, -19, 4, -85, -20, -85, -18, -20, -9, -9, -85, -1, -6, -85, -16, -7, -14, -20, -14, -16, -34, -16, -16, -10, -73, -85, -20, -7, -17, -85, -15, -6, -9, -9, -6, 2, -16, -17, -85, -19, 4, -85, -20, -85, -18, -20, -9, -9, -85, -1, -6, -85, -17, -12, -2, -16, -7, -14, -20, -14, -16, -34, -16, -16, -10, -71, -27, -22, -12, -26, -17, -24, -30, -24, -26, -44, -26, -26, -20, -95, -28, -30, -19, -19, -26, -27, -95, -8, -22, -11, -23, -16, -10, -11, -95, -26, -17, -24, -30, -24, -26, -44, -26, -26, -20, -81, 74, 83, 76, 70, 76, 74, 56, 74, 74, 80, 5, 72, 70, 81, 81, 74, 73, 5, 92, 78, 89, 77, 84, 90, 89, 5, 73, 78, 88, 74, 83, 76, 70, 76, 74, 56, 74, 74, 80, 19};
    }

    static {
        A02();
        A0I = MediaViewVideoRenderer.class.getSimpleName();
    }

    public final void A03() {
        this.A00.pause(false);
        this.A05.setClientToken(null);
        this.A05.setVideoMPD(null);
        this.A05.setVideoURI((Uri) null);
        this.A05.setVideoCTA(null);
        this.A05.setNativeAd(null);
        this.A01 = VideoAutoplayBehavior.DEFAULT;
        if (this.A08 != null) {
            C1617GT.A0L(this.A08.getInternalNativeAd()).A1o(false, false);
        }
        this.A08 = null;
        if (this.A04 != null) {
            this.A04.ALs();
        }
    }

    public final void A04(NativeAd nativeAd) {
        this.A08 = nativeAd;
        C1694Hi c1694HiA16 = ((C1617GT) nativeAd.getInternalNativeAd()).A16();
        C1694Hi adObjectContext = this.A03;
        adObjectContext.A0L(c1694HiA16);
        C3408k0 c3408k0 = (C3408k0) nativeAd.getNativeAdApi();
        this.A05.setClientToken(C1617GT.A0L(nativeAd.getInternalNativeAd()).A1H());
        this.A05.setVideoMPD(c3408k0.A02());
        this.A05.setVideoURI(c3408k0.A03());
        C1933Lh c1933LhA12 = C1617GT.A0L(nativeAd.getInternalNativeAd()).A12();
        if (c1933LhA12 != null) {
            this.A05.setVideoProgressReportIntervalMs(c1933LhA12.A0B());
        }
        this.A05.setVideoCTA(nativeAd.getAdCallToAction());
        this.A05.setNativeAd(nativeAd);
        this.A01 = c3408k0.getVideoAutoplayBehavior();
        if (this.A04 != null) {
            InterfaceC3631nd interfaceC3631nd = this.A04;
            if (A0H[5].charAt(7) == 'k') {
                throw new RuntimeException();
            }
            String[] strArr = A0H;
            strArr[0] = "k7RwBBSgYhZw";
            strArr[2] = "bYSWN9E4L7qYi663";
            interfaceC3631nd.AKr(nativeAd);
        }
    }

    public final void A05(InterfaceC3608nG interfaceC3608nG) {
        this.A05.setAdEventManager(interfaceC3608nG);
    }

    public final void A06(InterfaceC3631nd interfaceC3631nd) {
        this.A04 = interfaceC3631nd;
    }

    public final void A07(InterfaceC3859rO interfaceC3859rO) {
        this.A05.setListener(interfaceC3859rO);
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final void destroy() {
        this.A05.A0X();
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final void disengageSeek(VideoStartReason videoStartReason) {
        if (!this.A06) {
            boolean zIsDebugBuild = AdInternalSettings.isDebugBuild();
            if (A0H[6].length() != 25) {
                throw new RuntimeException();
            }
            String[] strArr = A0H;
            strArr[0] = "WtsbSHtQErqq";
            strArr[2] = "XLMSbaKAMNULMDv3";
            if (zIsDebugBuild) {
                Log.w(A0I, A01(127, 40, 5));
                return;
            }
            return;
        }
        this.A06 = false;
        if (this.A07) {
            this.A05.A0f(AbstractC3806qX.A00(videoStartReason), 3);
        }
        this.A00.onSeekDisengaged();
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final void engageSeek() {
        if (this.A06) {
            if (AdInternalSettings.isDebugBuild()) {
                Log.w(A0I, A01(167, 40, 105));
            }
        } else {
            this.A06 = true;
            this.A07 = EnumC2929cC.A0A.equals(this.A05.getState());
            this.A05.A0j(false, 1);
            this.A00.onSeekEngaged();
        }
    }

    @Override // com.facebook.ads.internal.api.AdComponentViewApiProvider
    public final AdComponentViewApi getAdComponentViewApi() {
        return this.A02;
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final int getCurrentTimeMs() {
        return this.A05.getCurrentPositionInMillis();
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final int getDuration() {
        return this.A05.getDuration();
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final View getVideoView() {
        return this.A05.getVideoView();
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final float getVolume() {
        return this.A05.getVolume();
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final void initialize(AdViewConstructorParams adViewConstructorParams, MediaViewVideoRenderer mediaViewVideoRenderer) {
        C1694Hi c1694HiA03;
        this.A00 = mediaViewVideoRenderer;
        Context context = adViewConstructorParams.getContext();
        if (context instanceof C1694Hi) {
            c1694HiA03 = (C1694Hi) context;
        } else {
            c1694HiA03 = C3395jn.A03(context);
        }
        this.A03 = c1694HiA03;
        switch (adViewConstructorParams.getInitializationType()) {
            case 0:
                this.A05 = new C105072(c1694HiA03);
                break;
            case 1:
                this.A05 = new C105072(c1694HiA03, adViewConstructorParams.getAttributeSet());
                break;
            case 2:
                this.A05 = new C105072(c1694HiA03, adViewConstructorParams.getAttributeSet(), adViewConstructorParams.getDefStyleAttr());
                break;
            case 3:
                this.A05 = new C105072(c1694HiA03, adViewConstructorParams.getAttributeSet(), adViewConstructorParams.getDefStyleRes());
                break;
            default:
                throw new IllegalArgumentException(A01(0, 37, 29));
        }
        this.A05.setEnableBackgroundVideo(mediaViewVideoRenderer.shouldAllowBackgroundPlayback());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        this.A05.setLayoutParams(layoutParams);
        this.A02.addView(this.A05, -1, layoutParams);
        EnumC3776q3.A04(this.A05, EnumC3776q3.A0A);
        this.A05.getEventBus().A03(this.A0D, this.A0C, this.A0B, this.A0E, this.A09, this.A0F, this.A0A);
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final void pause(boolean z) {
        this.A05.A0j(z, 2);
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final void play(VideoStartReason videoStartReason) {
        this.A05.A0f(AbstractC3806qX.A00(videoStartReason), 2);
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final void seekTo(int i) {
        if (!this.A06) {
            if (AdInternalSettings.isDebugBuild()) {
                Log.w(A0I, A01(37, 90, 15));
                return;
            }
            return;
        }
        this.A05.A0b(i);
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final void setVolume(float f) {
        this.A05.setVolume(f);
    }

    @Override // com.facebook.ads.internal.api.MediaViewVideoRendererApi
    public final boolean shouldAutoplay() {
        if (this.A05 == null || this.A05.getState() == EnumC2929cC.A06) {
            return false;
        }
        return this.A01 == VideoAutoplayBehavior.f13382ON || this.A01 == VideoAutoplayBehavior.DEFAULT;
    }
}

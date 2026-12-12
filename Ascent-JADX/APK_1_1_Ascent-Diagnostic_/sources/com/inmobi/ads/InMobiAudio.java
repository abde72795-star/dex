package com.inmobi.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import com.inmobi.ads.exceptions.InvalidPlacementIdException;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.AudioAdEventListener;
import com.inmobi.media.AbstractC4854Kc;
import com.inmobi.media.AbstractC5306am;
import com.inmobi.media.AbstractC5457g4;
import com.inmobi.media.AbstractC5567k2;
import com.inmobi.media.AbstractC5571k6;
import com.inmobi.media.AbstractC5641mk;
import com.inmobi.media.AbstractC5669nk;
import com.inmobi.media.AbstractC5989z4;
import com.inmobi.media.C4818J4;
import com.inmobi.media.C5234Y5;
import com.inmobi.media.C5330bi;
import com.inmobi.media.C5455g2;
import com.inmobi.media.C5627m6;
import com.inmobi.media.C5707p2;
import com.inmobi.media.ViewTreeObserverOnGlobalLayoutListenerC4627C9;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.wzb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u00002\u00020\u0001:\u0001)B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0006\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u000e\u0010\rJ#\u0010\u0012\u001a\u00020\u000b2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000b2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0010¢\u0006\u0004\b\u0018\u0010\u0016J\u0015\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u000b¢\u0006\u0004\b\u001d\u0010\rJ\u000f\u0010\u001e\u001a\u00020\u000bH\u0014¢\u0006\u0004\b\u001e\u0010\rJ\u000f\u0010\u001f\u001a\u00020\u000bH\u0014¢\u0006\u0004\b\u001f\u0010\rJ!\u0010#\u001a\u00020\u000b2\b\b\u0001\u0010!\u001a\u00020 2\b\b\u0001\u0010\"\u001a\u00020 ¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\u000bH\u0007¢\u0006\u0004\b%\u0010\rJ\r\u0010&\u001a\u00020\u000b¢\u0006\u0004\b&\u0010\rJ\r\u0010'\u001a\u00020\u000b¢\u0006\u0004\b'\u0010\rJ\u000f\u0010(\u001a\u00020\u000bH\u0007¢\u0006\u0004\b(\u0010\rR$\u0010.\u001a\u0004\u0018\u00010\u00198\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,\"\u0004\b-\u0010\u001cR$\u00106\u001a\u0004\u0018\u00010/8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b0\u00101\u001a\u0004\b2\u00103\"\u0004\b4\u00105R\u0014\u00109\u001a\u00020\u00108BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b7\u00108¨\u0006:"}, m27349d2 = {"Lcom/inmobi/ads/InMobiAudio;", "Landroid/widget/RelativeLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "(Landroid/content/Context;J)V", "", "load", "()V", "show", "", "", HandleInvocationsFromAdViewer.KEY_EXTRAS, "setExtras", "(Ljava/util/Map;)V", "keywords", "setKeywords", "(Ljava/lang/String;)V", "contentUrl", "setContentUrl", "Lcom/inmobi/ads/listeners/AudioAdEventListener;", "listener", "setListener", "(Lcom/inmobi/ads/listeners/AudioAdEventListener;)V", "disableHardwareAcceleration", "onAttachedToWindow", "onDetachedFromWindow", "", "widthInDp", "heightInDp", "setAudioSize", "(II)V", "setupViewSizeObserver", "resume", "pause", "destroy", "a", "Lcom/inmobi/ads/listeners/AudioAdEventListener;", "getMPubListener$media_release", "()Lcom/inmobi/ads/listeners/AudioAdEventListener;", "setMPubListener$media_release", "mPubListener", "Lcom/inmobi/media/p2;", "b", "Lcom/inmobi/media/p2;", "getMAdManager$media_release", "()Lcom/inmobi/media/p2;", "setMAdManager$media_release", "(Lcom/inmobi/media/p2;)V", "mAdManager", "getFrameSizeString", "()Ljava/lang/String;", "frameSizeString", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class InMobiAudio extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public AudioAdEventListener mPubListener;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public C5707p2 mAdManager;

    /* JADX INFO: renamed from: c */
    public final WeakReference f15642c;

    /* JADX INFO: renamed from: d */
    public final C5330bi f15643d;

    /* JADX INFO: renamed from: e */
    public long f15644e;

    /* JADX INFO: renamed from: f */
    public int f15645f;

    /* JADX INFO: renamed from: g */
    public int f15646g;

    /* JADX INFO: renamed from: com.inmobi.ads.InMobiAudio$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m27349d2 = {"Lcom/inmobi/ads/InMobiAudio$a;", "Lcom/inmobi/media/k2;", "Lcom/inmobi/ads/InMobiAudio;", MimeTypes.BASE_TYPE_AUDIO, "<init>", "(Lcom/inmobi/ads/InMobiAudio;)V", "Lcom/inmobi/ads/AdMetaInfo;", "info", "", "onAdFetchSuccessful", "(Lcom/inmobi/ads/AdMetaInfo;)V", "Lcom/inmobi/ads/InMobiAdRequestStatus;", "status", "onAdFetchFailed", "(Lcom/inmobi/ads/InMobiAdRequestStatus;)V", "", "getType", "()B", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C4552a extends AbstractC5567k2 {
        public C4552a(InMobiAudio inMobiAudio) {
            super(inMobiAudio);
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchFailed(InMobiAdRequestStatus status) {
            AudioAdEventListener mPubListener;
            InMobiAudio inMobiAudio = m11716a().get();
            if (inMobiAudio == null || (mPubListener = inMobiAudio.getMPubListener()) == null) {
                return;
            }
            mPubListener.onAdLoadFailed(inMobiAudio, status);
        }

        @Override // com.inmobi.media.AbstractC5567k2, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchSuccessful(AdMetaInfo info) {
            super.onAdFetchSuccessful(info);
            InMobiAudio inMobiAudio = m11716a().get();
            if (inMobiAudio == null) {
                return;
            }
            try {
                C5707p2 mAdManager = inMobiAudio.getMAdManager();
                if (mAdManager != null) {
                    mAdManager.m11977k();
                }
            } catch (IllegalStateException e) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", e.getMessage());
                AudioAdEventListener mPubListener = inMobiAudio.getMPubListener();
                if (mPubListener != null) {
                    mPubListener.onAdLoadFailed(inMobiAudio, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                }
            }
        }
    }

    public InMobiAudio(Context context, long j) {
        super(context);
        C4552a c4552a = new C4552a(this);
        C5330bi c5330bi = new C5330bi();
        this.f15643d = c5330bi;
        if (!AbstractC5641mk.m11826c()) {
            throw new SdkNotInitializedException("InMobiAudio");
        }
        if (context instanceof Activity) {
            this.f15642c = new WeakReference(context);
        }
        C5707p2 c5707p2 = new C5707p2(c4552a);
        this.mAdManager = c5707p2;
        c5330bi.f17890a = j;
        c5707p2.m11967a(context, c5330bi, getFrameSizeString());
    }

    public InMobiAudio(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C4552a c4552a = new C4552a(this);
        C5330bi c5330bi = new C5330bi();
        this.f15643d = c5330bi;
        if (!AbstractC5641mk.m11826c()) {
            throw new SdkNotInitializedException("InMobiAudio");
        }
        if (context instanceof Activity) {
            this.f15642c = new WeakReference(context);
        }
        this.mAdManager = new C5707p2(c4552a);
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID);
        if (attributeValue != null) {
            long jM10296a = m10296a(attributeValue);
            if (jM10296a == Long.MIN_VALUE) {
                throw new InvalidPlacementIdException();
            }
            c5330bi.f17890a = jM10296a;
        }
        Context context2 = getContext();
        C5707p2 c5707p2 = this.mAdManager;
        if (c5707p2 != null) {
            c5707p2.m11967a(context2, c5330bi, getFrameSizeString());
        }
    }

    /* JADX INFO: renamed from: a */
    public static long m10296a(String str) {
        try {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = Intrinsics.compare((int) str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            StringBuilder sb = new StringBuilder(str.subSequence(i, length + 1).toString());
            if (!StringsKt__StringsJVMKt.equals("plid-", sb.substring(0, 5), true)) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Please make sure placement id is in plid-0123456789 format.");
                AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
                return Long.MIN_VALUE;
            }
            String strSubstring = sb.substring(5, sb.length());
            int length2 = strSubstring.length() - 1;
            int i2 = 0;
            boolean z3 = false;
            while (i2 <= length2) {
                boolean z4 = Intrinsics.compare((int) strSubstring.charAt(!z3 ? i2 : length2), 32) <= 0;
                if (z3) {
                    if (!z4) {
                        break;
                    }
                    length2--;
                } else if (z4) {
                    i2++;
                } else {
                    z3 = true;
                }
            }
            return Long.parseLong(strSubstring.subSequence(i2, length2 + 1).toString());
        } catch (NumberFormatException unused) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Audio creation failed.");
            AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
            return Long.MIN_VALUE;
        } catch (StringIndexOutOfBoundsException unused2) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Please make sure placement id is in plid-0123456789 format.");
            AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
            return Long.MIN_VALUE;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10297a(InMobiAudio inMobiAudio) {
        C5707p2 c5707p2;
        try {
            if (inMobiAudio.f15645f <= 0 || inMobiAudio.f15646g <= 0) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "The height or width of the audio ad can not be determined");
                C5707p2 c5707p3 = inMobiAudio.mAdManager;
                if (c5707p3 != null) {
                    c5707p3.mo10964a((short) 108);
                }
                C5707p2 c5707p4 = inMobiAudio.mAdManager;
                if (c5707p4 != null) {
                    c5707p4.mo10958a(c5707p4.mo10346f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    return;
                }
                return;
            }
            long j = inMobiAudio.f15644e;
            if (j == 0 || (c5707p2 = inMobiAudio.mAdManager) == null || c5707p2.m11970a(j)) {
                inMobiAudio.f15644e = SystemClock.elapsedRealtime();
                C5707p2 c5707p5 = inMobiAudio.mAdManager;
                if (c5707p5 != null) {
                    c5707p5.m11972b(inMobiAudio.getFrameSizeString());
                }
            }
        } catch (Exception e) {
            C5707p2 c5707p6 = inMobiAudio.mAdManager;
            if (c5707p6 != null) {
                c5707p6.mo10964a((short) 105);
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "SDK encountered unexpected error while loading an ad");
            e.getMessage();
        }
    }

    public static final boolean access$hasValidSize(InMobiAudio inMobiAudio) {
        return inMobiAudio.f15645f > 0 && inMobiAudio.f15646g > 0;
    }

    private final String getFrameSizeString() {
        return this.f15645f + "x" + this.f15646g;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10298a() {
        if (this.f15645f <= 0 || this.f15646g <= 0) {
            if (getLayoutParams() == null) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "The layout params of the audio ad view must be set before calling load or call setAudioSize(int widthInDp, int heightInDp) before load");
                return false;
            }
            if (getLayoutParams().width == -2 || getLayoutParams().height == -2) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "The height or width of a Audio ad can't be WRAP_CONTENT or call setAudioSize(int widthInDp, int heightInDp) before load");
                return false;
            }
            if (getLayoutParams() != null) {
                this.f15645f = AbstractC5457g4.m11509b(getLayoutParams().width / AbstractC5571k6.m11728b());
                this.f15646g = AbstractC5457g4.m11509b(getLayoutParams().height / AbstractC5571k6.m11728b());
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m10299b() {
        C5707p2 c5707p2;
        C5455g2 c5455g2;
        try {
            C4818J4 c4818j4 = AbstractC5989z4.f19630a;
            if (!((AdConfig) c4818j4.m10750a(AdConfig.class)).getAudio().getIsAudioEnabled()) {
                C5707p2 c5707p3 = this.mAdManager;
                if (c5707p3 != null) {
                    c5707p3.mo10964a((short) 107);
                }
                C5707p2 c5707p4 = this.mAdManager;
                if (c5707p4 != null) {
                    c5707p4.mo10958a(c5707p4.mo10346f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.FEATURE_DISABLED));
                }
                AbstractC4854Kc.m10786a((byte) 1, "InMobi", "");
                return;
            }
            C5330bi c5330bi = this.f15643d;
            c5330bi.getClass();
            c5330bi.f17897h = "NonAB";
            Context context = getContext();
            C5707p2 c5707p5 = this.mAdManager;
            if (c5707p5 != null) {
                c5707p5.m11967a(context, this.f15643d, getFrameSizeString());
            }
            C5707p2 c5707p6 = this.mAdManager;
            if (c5707p6 != null && (c5455g2 = c5707p6.f18864j) != null && c5455g2.f18662b == 7) {
                C5707p2 c5707p7 = this.mAdManager;
                if (c5707p7 != null) {
                    c5707p7.m11973b((short) 15);
                }
                AudioAdEventListener audioAdEventListener = this.mPubListener;
                if (audioAdEventListener != null) {
                    audioAdEventListener.onAdLoadFailed(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
                }
                AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
                return;
            }
            if (!m10298a()) {
                C5707p2 c5707p8 = this.mAdManager;
                if (c5707p8 != null) {
                    c5707p8.mo10964a((short) 108);
                }
                C5707p2 c5707p9 = this.mAdManager;
                if (c5707p9 != null) {
                    c5707p9.mo10958a(c5707p9.mo10346f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_INVALID));
                    return;
                }
                return;
            }
            if (((AdConfig) c4818j4.m10750a(AdConfig.class)).getAudio().getMinDeviceVolume() > C5234Y5.f17646a.m11331a(AbstractC5641mk.f18634a, AbstractC5641mk.f18640g)) {
                C5707p2 c5707p10 = this.mAdManager;
                if (c5707p10 != null) {
                    c5707p10.mo10964a((short) 106);
                }
                C5707p2 c5707p11 = this.mAdManager;
                if (c5707p11 != null) {
                    c5707p11.mo10958a(c5707p11.mo10346f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.DEVICE_AUDIO_LEVEL_LOW));
                    return;
                }
                return;
            }
            if (this.f15645f <= 0 || this.f15646g <= 0) {
                wzb wzbVar = new wzb();
                wzbVar.f96241c = this;
                ((Handler) AbstractC5306am.f17825a.getValue()).postDelayed(wzbVar, 200L);
                return;
            }
            long j = this.f15644e;
            if (j == 0 || (c5707p2 = this.mAdManager) == null || c5707p2.m11970a(j)) {
                this.f15644e = SystemClock.elapsedRealtime();
                C5707p2 c5707p12 = this.mAdManager;
                if (c5707p12 != null) {
                    c5707p12.m11972b(getFrameSizeString());
                }
            }
        } catch (Exception e) {
            C5707p2 c5707p13 = this.mAdManager;
            if (c5707p13 != null) {
                c5707p13.mo10964a((short) 105);
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "Unable to load ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    public final void destroy() {
        removeAllViews();
        C5707p2 c5707p2 = this.mAdManager;
        if (c5707p2 != null) {
            c5707p2.m11974h();
        }
        this.mPubListener = null;
    }

    public final void disableHardwareAcceleration() {
        this.f15643d.f17894e = true;
    }

    /* JADX INFO: renamed from: getMAdManager$media_release, reason: from getter */
    public final C5707p2 getMAdManager() {
        return this.mAdManager;
    }

    /* JADX INFO: renamed from: getMPubListener$media_release, reason: from getter */
    public final AudioAdEventListener getMPubListener() {
        return this.mPubListener;
    }

    public final void load() {
        C5707p2 c5707p2 = this.mAdManager;
        if (c5707p2 != null) {
            c5707p2.mo10970g();
        }
        m10299b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            C5707p2 c5707p2 = this.mAdManager;
            if (c5707p2 != null) {
                c5707p2.m11976j();
            }
            if (getLayoutParams() != null) {
                this.f15645f = AbstractC5457g4.m11509b(getLayoutParams().width / AbstractC5571k6.m11728b());
                this.f15646g = AbstractC5457g4.m11509b(getLayoutParams().height / AbstractC5571k6.m11728b());
            }
            if (this.f15645f <= 0 || this.f15646g <= 0) {
                setupViewSizeObserver();
            }
            C5627m6 c5627m6 = AbstractC5571k6.f18460a;
            AbstractC5571k6.m11723a(getRootWindowInsets(), getContext());
        } catch (Exception e) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "InMobiAudio#onAttachedToWindow() handler threw unexpected error");
            e.getMessage();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        try {
            super.onDetachedFromWindow();
            C5707p2 c5707p2 = this.mAdManager;
            if (c5707p2 != null) {
                c5707p2.m11982p();
            }
        } catch (Exception e) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobiAudio", "InMobiAudio.onDetachedFromWindow() handler threw unexpected error");
            e.getMessage();
        }
    }

    public final void pause() {
        C5707p2 c5707p2;
        try {
            if (this.f15642c != null || (c5707p2 = this.mAdManager) == null) {
                return;
            }
            c5707p2.m11975i();
        } catch (Exception e) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Could not pause ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    public final void resume() {
        C5707p2 c5707p2;
        try {
            if (this.f15642c != null || (c5707p2 = this.mAdManager) == null) {
                return;
            }
            c5707p2.m11978l();
        } catch (Exception e) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Could not resume ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    public final void setAudioSize(int widthInDp, int heightInDp) {
        this.f15645f = widthInDp;
        this.f15646g = heightInDp;
    }

    public final void setContentUrl(String contentUrl) {
        this.f15643d.f17895f = contentUrl;
    }

    public final void setExtras(Map<String, String> extras) {
        if (extras != null) {
            String str = extras.get("tp");
            if (str != null && !TextUtils.isEmpty(str)) {
                AbstractC5669nk.f18744b = str;
            }
            String str2 = extras.get("tp-v");
            if (str2 != null && !TextUtils.isEmpty(str2)) {
                AbstractC5669nk.f18743a = str2;
            }
        }
        this.f15643d.f17893d = extras;
    }

    public final void setKeywords(String keywords) {
        this.f15643d.f17892c = keywords;
    }

    public final void setListener(AudioAdEventListener listener) {
        this.mPubListener = listener;
    }

    public final void setMAdManager$media_release(C5707p2 c5707p2) {
        this.mAdManager = c5707p2;
    }

    public final void setMPubListener$media_release(AudioAdEventListener audioAdEventListener) {
        this.mPubListener = audioAdEventListener;
    }

    public final void setupViewSizeObserver() {
        getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC4627C9(this));
    }

    public final void show() {
        C5707p2 c5707p2 = this.mAdManager;
        if (c5707p2 != null) {
            c5707p2.m11980n();
        }
        C5707p2 c5707p3 = this.mAdManager;
        if (c5707p3 != null) {
            c5707p3.m11969a(this);
        }
    }
}

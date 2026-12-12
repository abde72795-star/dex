package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiAudio;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Map;
import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;
import p000.c5w;
import p000.d5w;
import p000.guv;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.p2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5707p2 extends AbstractC5004Pm {

    /* JADX INFO: renamed from: h */
    public C5455g2 f18862h;

    /* JADX INFO: renamed from: i */
    public C5455g2 f18863i;

    /* JADX INFO: renamed from: j */
    public C5455g2 f18864j;

    /* JADX INFO: renamed from: k */
    public C5455g2 f18865k;

    public C5707p2(InMobiAudio.C4552a c4552a) {
        this.f16997c = c4552a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11963a(C5707p2 c5707p2) {
        C5265Z9 c5265z9 = c5707p2.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "callback - onAdDisplayFailed");
        }
        PublisherCallbacks publisherCallbacks = c5707p2.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayFailed();
        }
        C5265Z9 c5265z10 = c5707p2.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11349a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m11964a(C5707p2 c5707p2, RelativeLayout relativeLayout) {
        c5707p2.m11971b(relativeLayout);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11965a(C5707p2 c5707p2, AdMetaInfo adMetaInfo) {
        PublisherCallbacks publisherCallbacks = c5707p2.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m11966b(C5707p2 c5707p2, AdMetaInfo adMetaInfo) {
        PublisherCallbacks publisherCallbacks = c5707p2.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10332a() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "onAdDismissed " + this);
        }
        this.f16995a = (byte) 0;
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11355d(AbstractC5735q2.f18940a, "AdManager state - CREATED");
        }
        C5265Z9 c5265z11 = this.f17000f;
        if (c5265z11 != null) {
            c5265z11.m11349a();
        }
        super.mo10332a();
    }

    /* JADX INFO: renamed from: a */
    public final void m11967a(Context context, C5330bi c5330bi, String str) {
        String str2 = AbstractC5735q2.f18940a;
        C5873v0 c5873v0 = new C5873v0(MimeTypes.BASE_TYPE_AUDIO);
        c5873v0.f19323j = context instanceof Activity ? "activity" : "others";
        c5873v0.f19315b = c5330bi.f17890a;
        c5873v0.f19317d = c5330bi.f17892c;
        c5873v0.f19316c = c5330bi.f17893d;
        c5873v0.f19320g = str;
        c5873v0.f19322i = c5330bi.f17894e;
        c5873v0.f19318e = c5330bi.f17897h;
        c5873v0.f19324k = c5330bi.f17895f;
        C5929x0 c5929x0M12165a = c5873v0.m12165a();
        C5455g2 c5455g2 = this.f18862h;
        if (c5455g2 == null || this.f18863i == null) {
            this.f18862h = new C5455g2(context, c5929x0M12165a, this);
            this.f18863i = new C5455g2(context, c5929x0M12165a, this);
            this.f18865k = this.f18862h;
        } else {
            c5455g2.m11865a(context, c5929x0M12165a, this);
            C5455g2 c5455g3 = this.f18863i;
            if (c5455g3 != null) {
                c5455g3.m11865a(context, c5929x0M12165a, this);
            }
        }
        String str3 = c5330bi.f17897h;
        if (str3 != null) {
            C5265Z9 c5265z9 = this.f17000f;
            if (c5265z9 != null) {
                c5265z9.m11349a();
            }
            C5265Z9 c5265z9M11562a = AbstractC5500hj.m11562a(MimeTypes.BASE_TYPE_AUDIO, str3);
            this.f17000f = c5265z9M11562a;
            if (c5265z9M11562a != null) {
                c5265z9M11562a.m11350a(str2, "adding audioAdUnit1 to reference tracker");
            }
            AbstractC5500hj.m11567a(this.f18862h, this.f17000f);
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11350a(str2, "adding audioAdUnit2 to reference tracker");
            }
            AbstractC5500hj.m11567a(this.f18863i, this.f17000f);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11968a(RelativeLayout relativeLayout) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM11911j;
        C5929x0 c5929x0;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "displayAd " + this);
        }
        C5455g2 c5455g2 = this.f18864j;
        if (c5455g2 == null || (gestureDetectorOnGestureListenerC4693EjM11911j = c5455g2.m11911j()) == null) {
            return;
        }
        AbstractC5118Tp viewableAd = gestureDetectorOnGestureListenerC4693EjM11911j.getViewableAd();
        C5455g2 c5455g3 = this.f18864j;
        if (c5455g3 != null && (c5929x0 = c5455g3.f18672l) != null && c5929x0.f19504l) {
            gestureDetectorOnGestureListenerC4693EjM11911j.m10588m();
        }
        ViewParent parent = gestureDetectorOnGestureListenerC4693EjM11911j.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        View viewMo10381c = viewableAd.mo10381c();
        viewableAd.mo10379a((Map) null);
        C5455g2 c5455g4 = this.f18865k;
        if (c5455g4 != null) {
            c5455g4.m12095Y();
        }
        if (viewGroup == null) {
            relativeLayout.addView(viewMo10381c, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewMo10381c, layoutParams);
        }
        C5455g2 c5455g5 = this.f18865k;
        if (c5455g5 != null) {
            c5455g5.mo11634d();
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10955a(AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "onAdDisplayed");
        }
        super.mo10955a(adMetaInfo);
        AbstractC5650n1 abstractC5650n1Mo10346f = mo10346f();
        if (abstractC5650n1Mo10346f != null) {
            abstractC5650n1Mo10346f.m11858T();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11969a(InMobiAudio inMobiAudio) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "show called");
        }
        try {
            if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                m11971b(inMobiAudio);
                return;
            }
            Handler handler = this.f16998d;
            d5w d5wVar = new d5w((byte) 2);
            d5wVar.f23175d = this;
            d5wVar.f23176e = inMobiAudio;
            handler.post(d5wVar);
        } catch (Exception e) {
            C5455g2 c5455g2 = this.f18865k;
            if (c5455g2 != null) {
                c5455g2.m11494f((short) 26);
            }
            String str = AbstractC5735q2.f18940a;
            AbstractC4854Kc.m10786a((byte) 1, str, "Unable to show ad; SDK encountered an unexpected error");
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                u3a.m36363z("Show failed with unexpected error: ", e.getMessage(), c5265z10, str);
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10958a(AbstractC5650n1 abstractC5650n1, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11353b(AbstractC5735q2.f18940a, "onAdLoadFailed");
        }
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11349a();
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm
    /* JADX INFO: renamed from: a */
    public final void mo10964a(short s) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11353b(AbstractC5735q2.f18940a, "submitAdLoadDroppedAtSDK " + this);
        }
        C5455g2 c5455g2 = this.f18865k;
        if (c5455g2 != null) {
            c5455g2.m11894b(s);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11970a(long j) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(AbstractC5735q2.f18940a, "checkForRefreshRate " + this);
        }
        if (this.f18865k == null) {
            return false;
        }
        int minRefreshInterval = ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getAudio().getMinRefreshInterval();
        if (SystemClock.elapsedRealtime() - j >= minRefreshInterval * 1000) {
            return true;
        }
        mo10964a((short) 2175);
        C5455g2 c5455g2 = this.f18865k;
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.EARLY_REFRESH_REQUEST);
        inMobiAdRequestStatus.setCustomMessage("Ad cannot be refreshed before " + minRefreshInterval + " seconds");
        m10967b(c5455g2, inMobiAdRequestStatus);
        String str = AbstractC5735q2.f18940a;
        C5455g2 c5455g3 = this.f18865k;
        AbstractC4854Kc.m10786a((byte) 1, str, "Ad cannot be refreshed before " + minRefreshInterval + " seconds (AdPlacement Id = " + (c5455g3 != null ? c5455g3.f18672l : null) + ")");
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            C5455g2 c5455g4 = this.f18865k;
            c5265z10.m11353b(str, "Ad cannot be refreshed before " + minRefreshInterval + " seconds (AdPlacement Id = " + (c5455g4 != null ? c5455g4.f18672l : null) + ")");
        }
        return false;
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: b */
    public final void mo11576b() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "onAdShowFailed " + this);
        }
        Handler handler = this.f16998d;
        c5w c5wVar = new c5w();
        c5wVar.f8410c = this;
        handler.post(c5wVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m11971b(RelativeLayout relativeLayout) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "showAudioAd");
        }
        C5455g2 c5455g2 = this.f18864j;
        if (c5455g2 != null && c5455g2.f18662b == 7) {
            String str = AbstractC5735q2.f18940a;
            AbstractC4854Kc.m10786a((byte) 1, str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before showing another ad.");
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11353b(str, "ad is active");
            }
            C5455g2 c5455g3 = this.f18865k;
            if (c5455g3 != null) {
                c5455g3.m11494f((short) 15);
                return;
            }
            return;
        }
        C5455g2 c5455g4 = this.f18865k;
        if (c5455g4 != null) {
            C5265Z9 c5265z11 = c5455g4.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11354c("n1", "canProceedToShow");
            }
            if (c5455g4.m11843A()) {
                AbstractC4854Kc.m10786a((byte) 1, "n1", "Ad Show has failed because current ad is expired. Please call load() again.");
                C5265Z9 c5265z12 = c5455g4.f18669i;
                if (c5265z12 != null) {
                    c5265z12.m11353b("n1", "ad is expired");
                }
                c5455g4.m11493e0();
                return;
            }
            byte b = c5455g4.f18662b;
            if (b == 1 || b == 2) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
                C5265Z9 c5265z13 = c5455g4.f18669i;
                if (c5265z13 != null) {
                    c5265z13.m11353b("n1", "ad is not ready");
                }
                C5265Z9 c5265z14 = c5455g4.f18669i;
                if (c5265z14 != null) {
                    c5265z14.m11350a("n1", "callback - onShowFailure");
                }
                c5455g4.m11494f((short) 2152);
                return;
            }
            if (b == 3) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Ad Load has Failed. Please call load() again.");
                c5455g4.m11494f((short) 0);
                C5265Z9 c5265z15 = c5455g4.f18669i;
                if (c5265z15 != null) {
                    c5265z15.m11350a("n1", "callback - onShowFailure");
                }
                C5265Z9 c5265z16 = c5455g4.f18669i;
                if (c5265z16 != null) {
                    c5265z16.m11353b("n1", "ad is failed");
                    return;
                }
                return;
            }
            if (b == 8) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Ad Load has Failed. Please call load() again.");
                c5455g4.m11494f((short) 0);
                C5265Z9 c5265z17 = c5455g4.f18669i;
                if (c5265z17 != null) {
                    c5265z17.m11350a("n1", "callback - onShowFailure");
                }
                C5265Z9 c5265z18 = c5455g4.f18669i;
                if (c5265z18 != null) {
                    c5265z18.m11353b("n1", "ad is unloaded");
                    return;
                }
                return;
            }
            if (b != 0) {
                m11981o();
                m11968a(relativeLayout);
                return;
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Ad Show has Failed. Please call load() before calling show().");
            c5455g4.m11494f((short) 0);
            C5265Z9 c5265z19 = c5455g4.f18669i;
            if (c5265z19 != null) {
                c5265z19.m11350a("n1", "callback - onShowFailure");
            }
            C5265Z9 c5265z20 = c5455g4.f18669i;
            if (c5265z20 != null) {
                c5265z20.m11353b("n1", "show called before load");
            }
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: b */
    public final void mo10341b(AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(AbstractC5735q2.f18940a, "onAdFetchSuccess " + this);
        }
        C5455g2 c5455g2 = this.f18865k;
        C5297Ad c5297AdM11883b = c5455g2 != null ? c5455g2.m11883b(0) : null;
        C5265Z9 c5265z10 = this.f17000f;
        if (c5297AdM11883b == null) {
            if (c5265z10 != null) {
                c5265z10.m11353b(AbstractC5735q2.f18940a, "adObject is null, fetch failed");
            }
            mo10958a((AbstractC5650n1) null, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            return;
        }
        if (c5265z10 != null) {
            c5265z10.m11350a(AbstractC5735q2.f18940a, "Ad fetch successful, calling loadIntoView()");
        }
        super.mo10341b(adMetaInfo);
        Handler handler = this.f16998d;
        d5w d5wVar = new d5w((byte) 1);
        d5wVar.f23175d = this;
        d5wVar.f23176e = adMetaInfo;
        handler.post(d5wVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m11972b(String str) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "load 1 " + this);
        }
        C5455g2 c5455g2 = this.f18865k;
        if (c5455g2 != null && m10966a("InMobi", String.valueOf(c5455g2.f18672l.f19493a), this.f16997c) && c5455g2.m11904d((byte) 1)) {
            this.f16995a = (byte) 1;
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11355d(AbstractC5735q2.f18940a, "AdManager state - LOADING");
            }
            this.f16999e = null;
            c5455g2.m12102d(str);
            c5455g2.m12098b(false);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11973b(short s) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11353b(AbstractC5735q2.f18940a, "submitAdLoadFailed " + this);
        }
        C5455g2 c5455g2 = this.f18865k;
        if (c5455g2 != null) {
            c5455g2.m11899c((short) 15);
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: c */
    public final void mo10344c(AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(AbstractC5735q2.f18940a, "onAdLoadSucceeded " + this);
        }
        super.mo10344c(adMetaInfo);
        byte b = 0;
        this.f16995a = (byte) 0;
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11355d(AbstractC5735q2.f18940a, "AdManager state - CREATED");
        }
        C5265Z9 c5265z11 = this.f17000f;
        if (c5265z11 != null) {
            c5265z11.m11350a(AbstractC5735q2.f18940a, "Ad load successful, providing callback");
        }
        Handler handler = this.f16998d;
        d5w d5wVar = new d5w(b);
        d5wVar.f23175d = this;
        d5wVar.f23176e = adMetaInfo;
        handler.post(d5wVar);
    }

    @Override // com.inmobi.media.AbstractC5004Pm
    /* JADX INFO: renamed from: f */
    public final AbstractC5650n1 mo10346f() {
        return m11979m() ? this.f18864j : this.f18865k;
    }

    @Override // com.inmobi.media.AbstractC5004Pm
    /* JADX INFO: renamed from: g */
    public final void mo10970g() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "submitAdLoadCalled " + this);
        }
        C5455g2 c5455g2 = this.f18865k;
        if (c5455g2 != null) {
            c5455g2.m11855Q();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m11974h() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "clear " + this);
        }
        m11982p();
        C5455g2 c5455g2 = this.f18862h;
        if (c5455g2 != null) {
            c5455g2.mo11634d();
        }
        this.f18862h = null;
        C5455g2 c5455g3 = this.f18863i;
        if (c5455g3 != null) {
            c5455g3.mo11634d();
        }
        this.f18863i = null;
        this.f18864j = null;
        this.f18865k = null;
        this.f16996b = null;
    }

    /* JADX INFO: renamed from: i */
    public final void m11975i() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "pause " + this);
        }
        C5455g2 c5455g2 = this.f18864j;
        if (c5455g2 != null) {
            c5455g2.m12095Y();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m11976j() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(AbstractC5735q2.f18940a, "registerLifeCycleCallbacks " + this);
        }
        C5455g2 c5455g2 = this.f18862h;
        if (c5455g2 != null) {
            c5455g2.m12097a0();
        }
        C5455g2 c5455g3 = this.f18863i;
        if (c5455g3 != null) {
            c5455g3.m12097a0();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m11977k() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "loadIntoView " + this);
        }
        C5455g2 c5455g2 = this.f18865k;
        if (c5455g2 == null) {
            guv.m21655B("Please make an ad request first in order to start loading the ad.");
            return;
        }
        if (m10965a("InMobi", String.valueOf(c5455g2.f18672l.f19493a))) {
            this.f16995a = (byte) 8;
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11355d(AbstractC5735q2.f18940a, "AdManager state - LOADING_INTO_VIEW");
            }
            c5455g2.m12100b0();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m11978l() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "resume " + this);
        }
        C5455g2 c5455g2 = this.f18864j;
        if (c5455g2 != null) {
            c5455g2.m12096Z();
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m11979m() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(AbstractC5735q2.f18940a, "shouldUseForegroundUnit " + this);
        }
        C5455g2 c5455g2 = this.f18864j;
        Byte bValueOf = c5455g2 != null ? Byte.valueOf(c5455g2.f18662b) : null;
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11355d(AbstractC5735q2.f18940a, "State - " + bValueOf);
        }
        if (bValueOf != null) {
            return bValueOf.byteValue() == 4 || bValueOf.byteValue() == 7 || bValueOf.byteValue() == 6;
        }
        return false;
    }

    /* JADX INFO: renamed from: n */
    public final void m11980n() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "submitAdShowCalled " + this);
        }
        C5455g2 c5455g2 = this.f18865k;
        if (c5455g2 != null) {
            c5455g2.m11857S();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m11981o() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(AbstractC5735q2.f18940a, "swapAdUnits " + this);
        }
        C5455g2 c5455g2 = this.f18864j;
        boolean zAreEqual = Intrinsics.areEqual(c5455g2, this.f18862h);
        C5455g2 c5455g3 = this.f18863i;
        if (zAreEqual) {
            this.f18864j = c5455g3;
            this.f18865k = this.f18862h;
        } else if (Intrinsics.areEqual(c5455g2, c5455g3) || c5455g2 == null) {
            this.f18864j = this.f18862h;
            this.f18865k = this.f18863i;
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m11982p() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(AbstractC5735q2.f18940a, "unregisterLifecycleCallbacks " + this);
        }
        C5455g2 c5455g2 = this.f18862h;
        if (c5455g2 != null) {
            c5455g2.m12103d0();
        }
        C5455g2 c5455g3 = this.f18863i;
        if (c5455g3 != null) {
            c5455g3.m12103d0();
        }
    }
}

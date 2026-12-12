package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import p000.RunnableC0183c;
import p000.RunnableC8040d;
import p000.guv;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.A2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4564A2 extends AbstractC5004Pm {

    /* JADX INFO: renamed from: h */
    public final String f15715h = "InMobi";

    /* JADX INFO: renamed from: i */
    public final String f15716i = "A2";

    /* JADX INFO: renamed from: j */
    public final String f15717j = "x";

    /* JADX INFO: renamed from: k */
    public C5819t2 f15718k;

    /* JADX INFO: renamed from: l */
    public C5819t2 f15719l;

    /* JADX INFO: renamed from: m */
    public C5819t2 f15720m;

    /* JADX INFO: renamed from: n */
    public C5819t2 f15721n;

    /* JADX INFO: renamed from: a */
    public static final void m10328a(C4564A2 c4564a2, int i) {
        C5819t2 c5819t2 = c4564a2.f15720m;
        if (c5819t2 != null) {
            c5819t2.m11863a(i, false);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10329a(C4564A2 c4564a2, AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = c4564a2.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(c4564a2.f15716i, "callback - onAdFetchSuccessful");
        }
        PublisherCallbacks publisherCallbacks = c4564a2.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
            return;
        }
        C5265Z9 c5265z10 = c4564a2.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11353b(c4564a2.f15716i, "callback null");
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m10330b(C4564A2 c4564a2, AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = c4564a2.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(c4564a2.f15716i, "callback - onAdLoadSucceeded");
        }
        PublisherCallbacks publisherCallbacks = c4564a2.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
        } else {
            c4564a2.m10343b((short) 2184);
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m10331a(int i, int i2) {
        AdConfig adConfig;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "getRefreshInterval " + this);
        }
        C5819t2 c5819t2 = this.f15721n;
        if (c5819t2 == null || (adConfig = c5819t2.f18663c) == null) {
            return i2;
        }
        return i < adConfig.getMinimumRefreshInterval() ? adConfig.getMinimumRefreshInterval() : i;
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10332a() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "onAdDismissed " + this);
        }
        this.f16995a = (byte) 0;
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11355d(this.f15716i, "AdManager state - CREATED");
        }
        super.mo10332a();
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10333a(int i, int i2, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        ViewParent parent;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "onShowNextPodAd " + this);
        }
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11350a(this.f15716i, "on Show next pod ad index: " + i);
        }
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            try {
                parent = gestureDetectorOnGestureListenerC4693Ej.getParent();
            } catch (Exception unused) {
                C5819t2 c5819t2 = this.f15720m;
                if (c5819t2 != null) {
                    c5819t2.m11906e(i2);
                }
                C5819t2 c5819t3 = this.f15720m;
                if (c5819t3 != null) {
                    c5819t3.m11885b(i2, false);
                    return;
                }
                return;
            }
        } else {
            parent = null;
        }
        InMobiBanner inMobiBanner = parent instanceof InMobiBanner ? (InMobiBanner) parent : null;
        C5819t2 c5819t4 = this.f15720m;
        if (inMobiBanner == null) {
            if (c5819t4 != null) {
                c5819t4.m11906e(i2);
            }
            C5819t2 c5819t5 = this.f15720m;
            if (c5819t5 != null) {
                c5819t5.m11885b(i2, false);
                return;
            }
            return;
        }
        if (c5819t4 != null) {
            c5819t4.m11885b(i2, true);
        }
        m10345c(inMobiBanner);
        Handler handler = this.f16998d;
        RunnableC8040d runnableC8040d = new RunnableC8040d();
        runnableC8040d.f22689c = this;
        runnableC8040d.f22690d = i2;
        handler.post(runnableC8040d);
    }

    /* JADX INFO: renamed from: a */
    public final void m10334a(Context context, C5330bi c5330bi, String str) {
        C5873v0 c5873v0 = new C5873v0("banner");
        c5873v0.f19323j = context instanceof Activity ? "activity" : "others";
        c5873v0.f19315b = c5330bi.f17890a;
        c5873v0.f19317d = c5330bi.f17892c;
        c5873v0.f19316c = c5330bi.f17893d;
        c5873v0.f19320g = str;
        String str2 = c5330bi.f17891b;
        if (str2 == null) {
            str2 = "";
        }
        c5873v0.f19321h = str2;
        c5873v0.f19322i = c5330bi.f17894e;
        c5873v0.f19318e = c5330bi.f17897h;
        c5873v0.f19324k = c5330bi.f17895f;
        C5929x0 c5929x0M12165a = c5873v0.m12165a();
        String str3 = c5330bi.f17897h;
        if (str3 != null) {
            C5265Z9 c5265z9 = this.f17000f;
            if (c5265z9 != null) {
                c5265z9.m11349a();
            }
            this.f17000f = AbstractC5500hj.m11562a("banner", str3);
        }
        C5819t2 c5819t2 = this.f15718k;
        if (c5819t2 == null || this.f15719l == null) {
            this.f15718k = new C5819t2(context, c5929x0M12165a, this);
            C5819t2 c5819t3 = new C5819t2(context, c5929x0M12165a, this);
            this.f15719l = c5819t3;
            this.f15721n = this.f15718k;
            this.f15720m = c5819t3;
        } else {
            c5819t2.m11865a(context, c5929x0M12165a, this);
            C5819t2 c5819t4 = this.f15719l;
            if (c5819t4 != null) {
                c5819t4.m11865a(context, c5929x0M12165a, this);
            }
        }
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            C5819t2 c5819t5 = this.f15718k;
            if (c5819t5 != null) {
                c5819t5.f18669i = c5265z10;
                C5340c0 c5340c0 = c5819t5.f18681u;
                c5340c0.getClass();
                c5340c0.f17919f = c5265z10;
            }
            C5819t2 c5819t6 = this.f15719l;
            if (c5819t6 != null) {
                c5819t6.f18669i = c5265z10;
                C5340c0 c5340c1 = c5819t6.f18681u;
                c5340c1.getClass();
                c5340c1.f17919f = c5265z10;
            }
            C5265Z9 c5265z11 = this.f17000f;
            if (c5265z11 != null) {
                c5265z11.m11350a(this.f15716i, "adding mBannerAdUnit1 to reference tracker");
            }
            EnumC4574Ac enumC4574Ac = AbstractC5500hj.f18285a;
            AbstractC5500hj.m11567a(this.f15718k, this.f17000f);
            C5265Z9 c5265z12 = this.f17000f;
            if (c5265z12 != null) {
                c5265z12.m11350a(this.f15716i, "adding mBannerAdUnit2 to reference tracker");
            }
            AbstractC5500hj.m11567a(this.f15719l, this.f17000f);
        }
        WatermarkData watermarkData = this.f17001g;
        if (watermarkData != null) {
            C5819t2 c5819t7 = this.f15718k;
            if (c5819t7 != null) {
                c5819t7.f18656A = watermarkData;
                GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjMo11643r = c5819t7.mo11643r();
                if (gestureDetectorOnGestureListenerC4693EjMo11643r != null) {
                    gestureDetectorOnGestureListenerC4693EjMo11643r.setWatermark(watermarkData);
                }
            }
            C5819t2 c5819t8 = this.f15719l;
            if (c5819t8 != null) {
                c5819t8.f18656A = watermarkData;
                GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjMo11643r2 = c5819t8.mo11643r();
                if (gestureDetectorOnGestureListenerC4693EjMo11643r2 != null) {
                    gestureDetectorOnGestureListenerC4693EjMo11643r2.setWatermark(watermarkData);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10335a(InMobiBanner inMobiBanner) {
        C5929x0 c5929x0;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f15716i, "applyInlineAdaptiveSizeIfNeeded " + this);
        }
        C5819t2 c5819t2 = this.f15721n;
        if (c5819t2 == null || (c5929x0 = c5819t2.f18672l) == null || !c5929x0.f19502j || c5929x0.f19501i.length() == 0) {
            return;
        }
        List listSplit$default = StringsKt__StringsKt.split$default(c5929x0.f19501i, new String[]{this.f15717j}, false, 0, 6, (Object) null);
        if (listSplit$default.size() != 2) {
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                u3a.m36363z("Invalid adaptive ad size: ", c5929x0.f19501i, c5265z10, this.f15716i);
                return;
            }
            return;
        }
        Integer intOrNull = StringsKt.toIntOrNull((String) listSplit$default.get(0));
        Integer intOrNull2 = StringsKt.toIntOrNull((String) listSplit$default.get(1));
        Integer num = null;
        if (((intOrNull == null || intOrNull.intValue() <= 0) ? null : intOrNull) != null) {
            if (intOrNull2 != null && intOrNull2.intValue() > 0) {
                num = intOrNull2;
            }
            if (num != null) {
                inMobiBanner.updateLayoutParamsForResolvedSize$media_release(intOrNull.intValue(), intOrNull2.intValue());
                return;
            }
        }
        C5265Z9 c5265z11 = this.f17000f;
        if (c5265z11 != null) {
            u3a.m36363z("Invalid adaptive ad size: ", c5929x0.f19501i, c5265z11, this.f15716i);
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm
    /* JADX INFO: renamed from: a */
    public final void mo10336a(WatermarkData watermarkData) {
        super.mo10336a(watermarkData);
        C5819t2 c5819t2 = this.f15718k;
        if (c5819t2 != null) {
            c5819t2.f18656A = watermarkData;
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjMo11643r = c5819t2.mo11643r();
            if (gestureDetectorOnGestureListenerC4693EjMo11643r != null) {
                gestureDetectorOnGestureListenerC4693EjMo11643r.setWatermark(watermarkData);
            }
        }
        C5819t2 c5819t3 = this.f15719l;
        if (c5819t3 != null) {
            c5819t3.f18656A = watermarkData;
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjMo11643r2 = c5819t3.mo11643r();
            if (gestureDetectorOnGestureListenerC4693EjMo11643r2 != null) {
                gestureDetectorOnGestureListenerC4693EjMo11643r2.setWatermark(watermarkData);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10337a(PublisherCallbacks publisherCallbacks, String str, boolean z) {
        C5819t2 c5819t2;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "load 1 " + this);
        }
        if (Intrinsics.areEqual(this.f16996b, Boolean.FALSE)) {
            m10967b(this.f15721n, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            C5819t2 c5819t3 = this.f15721n;
            if (c5819t3 != null) {
                c5819t3.m11894b((short) 2006);
            }
            AbstractC4854Kc.m10786a((byte) 1, this.f15715h, "Cannot call load() API after calling load(byte[])");
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11353b(this.f15716i, "Cannot call load() API after calling load(byte[])");
                return;
            }
            return;
        }
        this.f16996b = Boolean.TRUE;
        if (this.f16997c == null) {
            this.f16997c = publisherCallbacks;
        }
        C5819t2 c5819t4 = this.f15721n;
        if (c5819t4 == null || !m10966a(this.f15715h, String.valueOf(c5819t4.f18672l), publisherCallbacks) || (c5819t2 = this.f15721n) == null) {
            return;
        }
        PublisherCallbacks publisherCallbacks2 = this.f16997c;
        if (c5819t2.m11904d((publisherCallbacks2 == null || publisherCallbacks2.getType() != 1) ? (byte) 1 : (byte) 2)) {
            C5265Z9 c5265z11 = this.f17000f;
            if (c5265z11 != null) {
                c5265z11.m11355d(this.f15716i, "AdManager state - LOADING");
            }
            this.f16995a = (byte) 1;
            this.f16999e = null;
            this.f15721n.m12102d(str);
            this.f15721n.m12098b(z);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10338a(EnumC5875v2 enumC5875v2, long j) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f15716i, "onDetachAbandon " + enumC5875v2 + " " + this);
        }
        C5819t2 c5819t2 = this.f15720m;
        if (c5819t2 != null) {
            c5819t2.m11874a(enumC5875v2, j);
        }
        C5819t2 c5819t3 = this.f15721n;
        if (c5819t3 != null) {
            c5819t3.m11874a(enumC5875v2, j);
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm
    /* JADX INFO: renamed from: a */
    public final void mo10339a(byte[] bArr, PublisherCallbacks publisherCallbacks) {
        C5819t2 c5819t2;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f15716i, "load 2 " + this);
        }
        if (Intrinsics.areEqual(this.f16996b, Boolean.TRUE)) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Cannot call load(byte[]) API after load() API is called");
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11353b(this.f15716i, "Cannot call load(byte[]) API after load() API is called");
                return;
            }
            return;
        }
        this.f16996b = Boolean.FALSE;
        this.f16995a = (byte) 1;
        this.f16997c = publisherCallbacks;
        if (this.f15721n != null) {
            C5819t2 c5819t3 = this.f15720m;
            if ((c5819t3 == null || !c5819t3.m11845C()) && (c5819t2 = this.f15721n) != null && c5819t2.m11904d((byte) 1)) {
                C5265Z9 c5265z11 = this.f17000f;
                if (c5265z11 != null) {
                    c5265z11.m11350a(this.f15716i, "timer started - load banner");
                }
                C5819t2 c5819t4 = this.f15721n;
                if (c5819t4 != null) {
                    c5819t4.m11846E();
                }
                C5819t2 c5819t5 = this.f15721n;
                if (c5819t5 != null) {
                    c5819t5.mo11627a(bArr);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10340a(long j) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "checkForRefreshRate " + this);
        }
        C5819t2 c5819t2 = this.f15721n;
        if (c5819t2 == null) {
            return false;
        }
        int minimumRefreshInterval = c5819t2.f18663c.getMinimumRefreshInterval();
        if (SystemClock.elapsedRealtime() - j >= minimumRefreshInterval * 1000) {
            return true;
        }
        mo10964a((short) 2175);
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11353b(this.f15716i, "Early refresh request");
        }
        C5819t2 c5819t3 = this.f15721n;
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.EARLY_REFRESH_REQUEST);
        inMobiAdRequestStatus.setCustomMessage("Ad cannot be refreshed before " + minimumRefreshInterval + " seconds");
        m10967b(c5819t3, inMobiAdRequestStatus);
        String str = this.f15716i;
        C5819t2 c5819t4 = this.f15721n;
        AbstractC4854Kc.m10786a((byte) 1, str, "Ad cannot be refreshed before " + minimumRefreshInterval + " seconds (AdPlacement Id = " + (c5819t4 != null ? c5819t4.f18672l : null) + ")");
        C5265Z9 c5265z11 = this.f17000f;
        if (c5265z11 != null) {
            String str2 = this.f15716i;
            C5819t2 c5819t5 = this.f15721n;
            c5265z11.m11353b(str2, "Ad cannot be refreshed before " + minimumRefreshInterval + " seconds (AdPlacement Id = " + (c5819t5 != null ? c5819t5.f18672l : null) + ")");
        }
        return false;
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: b */
    public final void mo10341b(AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "onAdFetchSuccess " + this);
        }
        this.f16999e = adMetaInfo;
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        C5819t2 c5819t2 = this.f15721n;
        C5297Ad c5297AdM11883b = c5819t2 != null ? c5819t2.m11883b(0) : null;
        C5265Z9 c5265z10 = this.f17000f;
        if (c5297AdM11883b == null) {
            if (c5265z10 != null) {
                c5265z10.m11353b(this.f15716i, "backgroundAdUnit ad object is null");
            }
            mo10958a((AbstractC5650n1) null, inMobiAdRequestStatus);
            m10343b((short) 2189);
            return;
        }
        if (c5265z10 != null) {
            c5265z10.m11350a(this.f15716i, "Ad fetch successful, calling loadAd()");
        }
        super.mo10341b(adMetaInfo);
        Handler handler = this.f16998d;
        RunnableC0183c runnableC0183c = new RunnableC0183c((byte) 1);
        runnableC0183c.f7864d = this;
        runnableC0183c.f7865e = adMetaInfo;
        handler.post(runnableC0183c);
    }

    /* JADX INFO: renamed from: b */
    public final void m10342b(InMobiBanner inMobiBanner) {
        C5929x0 c5929x0;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f15716i, "displayAd " + this);
        }
        C5819t2 c5819t2 = this.f15720m;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM11911j = c5819t2 != null ? c5819t2.m11911j() : null;
        if (gestureDetectorOnGestureListenerC4693EjM11911j == null) {
            gestureDetectorOnGestureListenerC4693EjM11911j = null;
        }
        if (gestureDetectorOnGestureListenerC4693EjM11911j == null) {
            return;
        }
        AbstractC5118Tp viewableAd = gestureDetectorOnGestureListenerC4693EjM11911j.getViewableAd();
        C5819t2 c5819t3 = this.f15720m;
        if (c5819t3 != null && (c5929x0 = c5819t3.f18672l) != null && c5929x0.f19504l) {
            gestureDetectorOnGestureListenerC4693EjM11911j.m10588m();
        }
        ViewParent parent = gestureDetectorOnGestureListenerC4693EjM11911j.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        View viewMo10381c = viewableAd.mo10381c();
        viewableAd.mo10379a(new HashMap());
        C5819t2 c5819t4 = this.f15721n;
        if (c5819t4 != null) {
            c5819t4.m12095Y();
        }
        C5819t2 c5819t5 = this.f15720m;
        if (c5819t5 != null && c5819t5.f18662b == 8) {
            View view = new View(inMobiBanner.getContext());
            view.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
            view.setBackgroundColor(-16777216);
            if (viewGroup == null) {
                inMobiBanner.addView(view, layoutParams);
            } else {
                viewGroup.removeAllViews();
                viewGroup.addView(view, layoutParams);
            }
            m10357r();
        } else if (viewGroup == null) {
            inMobiBanner.addView(viewMo10381c, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewMo10381c, layoutParams);
        }
        C5819t2 c5819t6 = this.f15721n;
        if (c5819t6 != null) {
            c5819t6.mo11634d();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10343b(short s) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "submitAdLoadFailed " + this);
        }
        AbstractC5650n1 abstractC5650n1Mo10346f = mo10346f();
        if (abstractC5650n1Mo10346f != null) {
            abstractC5650n1Mo10346f.m11899c(s);
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: c */
    public final void mo10344c(AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "onAdLoadSucceeded " + this);
        }
        super.mo10344c(adMetaInfo);
        this.f16995a = (byte) 0;
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11350a(this.f15716i, "Ad load successful, providing callback");
        }
        Handler handler = this.f16998d;
        RunnableC0183c runnableC0183c = new RunnableC0183c((byte) 0);
        runnableC0183c.f7864d = this;
        runnableC0183c.f7865e = adMetaInfo;
        handler.post(runnableC0183c);
    }

    /* JADX INFO: renamed from: c */
    public final void m10345c(InMobiBanner inMobiBanner) {
        C5929x0 c5929x0;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f15716i, "displayInternal " + this);
        }
        C5819t2 c5819t2 = this.f15720m;
        if (c5819t2 == null) {
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM11911j = c5819t2.m11911j();
        if (gestureDetectorOnGestureListenerC4693EjM11911j == null) {
            gestureDetectorOnGestureListenerC4693EjM11911j = null;
        }
        if (gestureDetectorOnGestureListenerC4693EjM11911j == null) {
            return;
        }
        AbstractC5118Tp viewableAd = gestureDetectorOnGestureListenerC4693EjM11911j.getViewableAd();
        C5819t2 c5819t3 = this.f15720m;
        if (c5819t3 != null && (c5929x0 = c5819t3.f18672l) != null && c5929x0.f19504l) {
            gestureDetectorOnGestureListenerC4693EjM11911j.m10588m();
        }
        View viewMo10381c = viewableAd.mo10381c();
        viewableAd.mo10379a(new HashMap());
        ViewParent parent = gestureDetectorOnGestureListenerC4693EjM11911j.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        if (viewGroup == null) {
            inMobiBanner.addView(viewMo10381c, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewMo10381c, layoutParams);
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm
    /* JADX INFO: renamed from: f */
    public final AbstractC5650n1 mo10346f() {
        return m10356q() ? this.f15720m : this.f15721n;
    }

    /* JADX INFO: renamed from: h */
    public final void m10347h() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "canProceedForSuccess " + this);
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m10348i() {
        C5819t2 c5819t2;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "canScheduleRefresh " + this);
        }
        C5819t2 c5819t3 = this.f15721n;
        if (c5819t3 == null) {
            return false;
        }
        byte b = c5819t3.f18662b;
        if (b != 4 && b != 1 && b != 2 && ((c5819t2 = this.f15720m) == null || c5819t2.f18662b != 7)) {
            return true;
        }
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11350a(this.f15716i, "Ignoring an attempt to schedule refresh when an ad is already loading or active.");
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final void m10349j() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f15716i, "clear " + this);
        }
        m10359t();
        C5819t2 c5819t2 = this.f15718k;
        if (c5819t2 != null) {
            c5819t2.mo11634d();
        }
        this.f15718k = null;
        C5819t2 c5819t3 = this.f15719l;
        if (c5819t3 != null) {
            c5819t3.mo11634d();
        }
        this.f15719l = null;
        this.f17000f = null;
        this.f15720m = null;
        this.f15721n = null;
        this.f16996b = null;
    }

    /* JADX INFO: renamed from: k */
    public final int m10350k() {
        AdConfig adConfig;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "defaultRefreshInterval " + this);
        }
        AbstractC5650n1 abstractC5650n1Mo10346f = mo10346f();
        if (abstractC5650n1Mo10346f == null || (adConfig = abstractC5650n1Mo10346f.f18663c) == null) {
            return -1;
        }
        return adConfig.getDefaultRefreshInterval();
    }

    /* JADX INFO: renamed from: l */
    public final boolean m10351l() {
        Intrinsics.areEqual(this.f15720m, this.f15718k);
        Intrinsics.areEqual(this.f15721n, this.f15718k);
        Intrinsics.areEqual(this.f15720m, this.f15719l);
        Intrinsics.areEqual(this.f15721n, this.f15719l);
        Objects.toString(this.f15718k);
        Objects.toString(this.f15719l);
        C5819t2 c5819t2 = this.f15720m;
        return c5819t2 != null && c5819t2.f18662b == 7;
    }

    /* JADX INFO: renamed from: m */
    public final void m10352m() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f15716i, "pause " + this);
        }
        C5819t2 c5819t2 = this.f15720m;
        if (c5819t2 != null) {
            c5819t2.m12095Y();
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m10353n() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "registerLifeCycleCallbacks " + this);
        }
        C5819t2 c5819t2 = this.f15718k;
        if (c5819t2 != null) {
            c5819t2.m12097a0();
        }
        C5819t2 c5819t3 = this.f15719l;
        if (c5819t3 != null) {
            c5819t3.m12097a0();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m10354o() {
        C5819t2 c5819t2;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f15716i, "render " + this);
        }
        C5819t2 c5819t3 = this.f15721n;
        if (c5819t3 == null) {
            guv.m21655B("Please make an ad request first in order to start loading the ad.");
            return;
        }
        if (m10965a(this.f15715h, String.valueOf(c5819t3.f18672l.f19493a))) {
            PublisherCallbacks publisherCallbacks = this.f16997c;
            if (publisherCallbacks != null && publisherCallbacks.getType() == 1 && (c5819t2 = this.f15721n) != null) {
                c5819t2.m11904d((byte) 1);
            }
            this.f16995a = (byte) 8;
            c5819t3.m12100b0();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m10355p() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f15716i, "resume " + this);
        }
        C5819t2 c5819t2 = this.f15720m;
        if (c5819t2 != null) {
            c5819t2.m12096Z();
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m10356q() {
        C5819t2 c5819t2 = this.f15720m;
        Byte bValueOf = c5819t2 != null ? Byte.valueOf(c5819t2.f18662b) : null;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "shouldUseForegroundUnit " + this + " state - " + bValueOf);
        }
        if (bValueOf != null) {
            return bValueOf.byteValue() == 4 || bValueOf.byteValue() == 7 || bValueOf.byteValue() == 6;
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public final void m10357r() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "submitAdShowFail " + this);
        }
        AbstractC5650n1 abstractC5650n1Mo10346f = mo10346f();
        if (abstractC5650n1Mo10346f != null) {
            abstractC5650n1Mo10346f.m11903d((short) 2239);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m10358s() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "swapAdUnits " + this);
        }
        C5819t2 c5819t2 = this.f15720m;
        C5819t2 c5819t3 = this.f15718k;
        if (c5819t2 == null) {
            this.f15720m = c5819t3;
            this.f15721n = this.f15719l;
            return;
        }
        boolean zAreEqual = Intrinsics.areEqual(c5819t2, c5819t3);
        C5819t2 c5819t4 = this.f15719l;
        if (zAreEqual) {
            this.f15720m = c5819t4;
            this.f15721n = this.f15718k;
        } else if (Intrinsics.areEqual(c5819t2, c5819t4)) {
            this.f15720m = this.f15718k;
            this.f15721n = this.f15719l;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m10359t() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f15716i, "unregisterLifeCycleCallbacks " + this);
        }
        C5819t2 c5819t2 = this.f15718k;
        if (c5819t2 != null) {
            c5819t2.m12103d0();
        }
        C5819t2 c5819t3 = this.f15719l;
        if (c5819t3 != null) {
            c5819t3.m12103d0();
        }
    }
}

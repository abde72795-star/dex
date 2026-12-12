package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.mwj;
import p000.nwj;
import p000.owj;

/* JADX INFO: renamed from: com.inmobi.media.Pm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5004Pm extends AbstractC5510i1 {

    /* JADX INFO: renamed from: a */
    public byte f16995a;

    /* JADX INFO: renamed from: b */
    public Boolean f16996b;

    /* JADX INFO: renamed from: c */
    public PublisherCallbacks f16997c;

    /* JADX INFO: renamed from: d */
    public final Handler f16998d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: e */
    public AdMetaInfo f16999e;

    /* JADX INFO: renamed from: f */
    public C5265Z9 f17000f;

    /* JADX INFO: renamed from: g */
    public WatermarkData f17001g;

    /* JADX INFO: renamed from: a */
    public static final void m10944a(AbstractC5004Pm abstractC5004Pm) {
        C5265Z9 c5265z9 = abstractC5004Pm.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "callback - onAdDismissed");
        }
        PublisherCallbacks publisherCallbacks = abstractC5004Pm.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDismissed();
            return;
        }
        C5265Z9 c5265z10 = abstractC5004Pm.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11353b("Pm", "callback is null");
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10945a(AbstractC5004Pm abstractC5004Pm, AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = abstractC5004Pm.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "callback - onAdDisplayed");
        }
        PublisherCallbacks publisherCallbacks = abstractC5004Pm.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayed(adMetaInfo);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10946a(AbstractC5004Pm abstractC5004Pm, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C5265Z9 c5265z9 = abstractC5004Pm.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "callback - onAdFetchFailed");
        }
        PublisherCallbacks publisherCallbacks = abstractC5004Pm.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchFailed(inMobiAdRequestStatus);
        }
        C5265Z9 c5265z10 = abstractC5004Pm.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11349a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10947a(AbstractC5004Pm abstractC5004Pm, C4973Oj c4973Oj, Map map) {
        C5818t1 c5818t1;
        C5265Z9 c5265z9 = abstractC5004Pm.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "callback - onRewardsUnlocked");
        }
        PublisherCallbacks publisherCallbacks = abstractC5004Pm.f16997c;
        if (publisherCallbacks == null) {
            if (c4973Oj != null) {
                c4973Oj.m10900a((short) 2426);
                return;
            }
            return;
        }
        publisherCallbacks.onRewardsUnlocked(map);
        AbstractC5650n1 abstractC5650n1Mo10346f = abstractC5004Pm.mo10346f();
        long j = (abstractC5650n1Mo10346f == null || (c5818t1 = abstractC5650n1Mo10346f.f18686z) == null) ? 0L : c5818t1.f19197j;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (c4973Oj != null) {
            Map mapM10894a = c4973Oj.m10894a();
            mapM10894a.put("latency", Long.valueOf(jElapsedRealtime));
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("RewardDelivered", mapM10894a, EnumC5643mm.SDK);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10948a(AbstractC5004Pm abstractC5004Pm, EnumC5679o2 enumC5679o2) {
        C5265Z9 c5265z9 = abstractC5004Pm.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "callback - onAudioStatusChanged - " + enumC5679o2.f18774a);
        }
        PublisherCallbacks publisherCallbacks = abstractC5004Pm.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAudioStatusChanged(enumC5679o2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10949a(AbstractC5004Pm abstractC5004Pm, C5811sm c5811sm) {
        PublisherCallbacks publisherCallbacks = abstractC5004Pm.f16997c;
        C5265Z9 c5265z9 = abstractC5004Pm.f17000f;
        if (publisherCallbacks == null) {
            if (c5265z9 != null) {
                c5265z9.m11353b("Pm", "callback is null");
            }
            if (c5811sm != null) {
                c5811sm.m12079b();
                return;
            }
            return;
        }
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "callback - onAdImpression");
        }
        PublisherCallbacks publisherCallbacks2 = abstractC5004Pm.f16997c;
        if (publisherCallbacks2 != null) {
            publisherCallbacks2.onAdImpression(c5811sm);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10950a(AbstractC5004Pm abstractC5004Pm, String str) {
        C5265Z9 c5265z9 = abstractC5004Pm.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "callback - onImraidLog");
        }
        PublisherCallbacks publisherCallbacks = abstractC5004Pm.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onImraidLog(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10951a(AbstractC5004Pm abstractC5004Pm, Map map) {
        C5265Z9 c5265z9 = abstractC5004Pm.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "callback - onAdClicked");
        }
        PublisherCallbacks publisherCallbacks = abstractC5004Pm.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdClicked(map);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10952a(AbstractC5650n1 abstractC5650n1, AbstractC5004Pm abstractC5004Pm, InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (abstractC5650n1 != null) {
            abstractC5650n1.m11884b((byte) 1);
        }
        C5265Z9 c5265z9 = abstractC5004Pm.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "callback - onAdLoadFailed");
        }
        PublisherCallbacks publisherCallbacks = abstractC5004Pm.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadFailed(inMobiAdRequestStatus);
        }
        C5265Z9 c5265z10 = abstractC5004Pm.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11349a();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m10953b(AbstractC5004Pm abstractC5004Pm) {
        C5265Z9 c5265z9 = abstractC5004Pm.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "callback - onAdWillShow");
        }
        PublisherCallbacks publisherCallbacks = abstractC5004Pm.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdWillDisplay();
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m10954c(AbstractC5004Pm abstractC5004Pm) {
        C5265Z9 c5265z9 = abstractC5004Pm.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "callback - onUserLeftApplication");
        }
        PublisherCallbacks publisherCallbacks = abstractC5004Pm.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onUserLeftApplication();
        }
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public void mo10332a() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onAdDismissed " + this);
        }
        Handler handler = this.f16998d;
        nwj nwjVar = new nwj((byte) 0);
        nwjVar.f64692d = this;
        handler.post(nwjVar);
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11349a();
        }
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public void mo10955a(AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onAdDisplayed " + this);
        }
        if (this.f16995a != 5) {
            this.f16999e = adMetaInfo;
            Handler handler = this.f16998d;
            mwj mwjVar = new mwj((byte) 0);
            mwjVar.f61815d = this;
            mwjVar.f61816e = adMetaInfo;
            handler.post(mwjVar);
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11355d("Pm", "AdManager state - DISPLAYED");
            }
            this.f16995a = (byte) 5;
        }
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10956a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onAdFetchFailed " + this);
        }
        this.f16995a = (byte) 3;
        Handler handler = this.f16998d;
        mwj mwjVar = new mwj((byte) 3);
        mwjVar.f61815d = this;
        mwjVar.f61816e = inMobiAdRequestStatus;
        handler.post(mwjVar);
    }

    /* JADX INFO: renamed from: a */
    public void mo10336a(WatermarkData watermarkData) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "setWatermark - " + watermarkData.getWatermarkBase64EncodedString());
        }
        this.f17001g = watermarkData;
    }

    /* JADX INFO: renamed from: a */
    public final void m10957a(PublisherCallbacks publisherCallbacks) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("Pm", "getSignals " + this);
        }
        if (mo10346f() != null) {
            this.f16997c = publisherCallbacks;
            publisherCallbacks.onRequestPayloadCreationFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_INVALID));
        }
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public void mo10958a(AbstractC5650n1 abstractC5650n1, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onAdLoadFailed " + this);
        }
        m10967b(abstractC5650n1, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10959a(EnumC5679o2 enumC5679o2) {
        Handler handler = this.f16998d;
        mwj mwjVar = new mwj((byte) 5);
        mwjVar.f61815d = this;
        mwjVar.f61816e = enumC5679o2;
        handler.post(mwjVar);
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10960a(C5811sm c5811sm) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onAdImpression " + this);
        }
        Handler handler = this.f16998d;
        mwj mwjVar = new mwj((byte) 4);
        mwjVar.f61815d = this;
        mwjVar.f61816e = c5811sm;
        handler.post(mwjVar);
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10961a(String str) {
        Handler handler = this.f16998d;
        mwj mwjVar = new mwj((byte) 1);
        mwjVar.f61815d = this;
        mwjVar.f61816e = str;
        handler.post(mwjVar);
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10962a(HashMap map) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onAdInteraction " + this);
        }
        Handler handler = this.f16998d;
        mwj mwjVar = new mwj((byte) 2);
        mwjVar.f61815d = this;
        mwjVar.f61816e = map;
        handler.post(mwjVar);
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10963a(HashMap map, C4973Oj c4973Oj) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onAdRewardActionCompleted " + this);
        }
        Handler handler = this.f16998d;
        owj owjVar = new owj((byte) 0);
        owjVar.f70297d = this;
        owjVar.f70298e = c4973Oj;
        owjVar.f70299f = map;
        handler.post(owjVar);
    }

    /* JADX INFO: renamed from: a */
    public void mo10964a(short s) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "submitAdLoadDroppedAtSDK " + this);
        }
        AbstractC5650n1 abstractC5650n1Mo10346f = mo10346f();
        if (abstractC5650n1Mo10346f != null) {
            abstractC5650n1Mo10346f.m11894b(s);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo10339a(byte[] bArr, PublisherCallbacks publisherCallbacks) {
        C5520ib c5520ib;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "load " + this);
        }
        if (Intrinsics.areEqual(this.f16996b, Boolean.TRUE)) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Cannot call load(byte[]) API after load() API is called");
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11350a("Pm", "Cannot call load(byte[]) API after load() API is called");
            }
            C5576kb c5576kb = (C5576kb) this;
            m10967b(c5576kb.f18485h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            C5520ib c5520ib2 = c5576kb.f18485h;
            if (c5520ib2 != null) {
                c5520ib2.m11894b((short) 2140);
                return;
            }
            return;
        }
        this.f16996b = Boolean.FALSE;
        this.f16995a = (byte) 1;
        C5265Z9 c5265z11 = this.f17000f;
        if (c5265z11 != null && (c5520ib = ((C5576kb) this).f18485h) != null) {
            c5520ib.f18669i = c5265z11;
            C5340c0 c5340c0 = c5520ib.f18681u;
            c5340c0.getClass();
            c5340c0.f17919f = c5265z11;
        }
        C5576kb c5576kb2 = (C5576kb) this;
        C5520ib c5520ib3 = c5576kb2.f18485h;
        if (c5520ib3 == null || !c5520ib3.m11904d((byte) 1)) {
            return;
        }
        C5265Z9 c5265z12 = this.f17000f;
        if (c5265z12 != null) {
            c5265z12.m11350a("Pm", "load starting. Started INTERNAL_LOAD_TIMER");
        }
        this.f16997c = publisherCallbacks;
        C5520ib c5520ib4 = c5576kb2.f18485h;
        if (c5520ib4 != null) {
            c5520ib4.mo11627a(bArr);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10965a(String str, String str2) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "canRender " + this);
        }
        byte b = this.f16995a;
        if (b == 1) {
            AbstractC4854Kc.m10786a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11353b("Pm", "adload in progress");
            }
            AbstractC5650n1 abstractC5650n1Mo10346f = mo10346f();
            if (abstractC5650n1Mo10346f != null) {
                abstractC5650n1Mo10346f.m11899c((short) 2129);
            }
            return false;
        }
        if (b == 8) {
            AbstractC4854Kc.m10786a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C5265Z9 c5265z11 = this.f17000f;
            if (c5265z11 != null) {
                c5265z11.m11353b("Pm", "ad loading into view is in progress");
            }
            AbstractC5650n1 abstractC5650n1Mo10346f2 = mo10346f();
            if (abstractC5650n1Mo10346f2 != null) {
                abstractC5650n1Mo10346f2.m11899c((short) 2164);
            }
            return false;
        }
        if (b == 5) {
            AbstractC4854Kc.m10786a((byte) 1, str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
            C5265Z9 c5265z12 = this.f17000f;
            if (c5265z12 != null) {
                c5265z12.m11353b("Pm", "ad active before renderAd");
            }
            AbstractC5650n1 abstractC5650n1Mo10346f3 = mo10346f();
            if (abstractC5650n1Mo10346f3 != null) {
                abstractC5650n1Mo10346f3.m11899c((short) 2130);
            }
            AbstractC5650n1 abstractC5650n1Mo10346f4 = mo10346f();
            if (abstractC5650n1Mo10346f4 != null) {
                abstractC5650n1Mo10346f4.m11851L();
            }
            m10967b(mo10346f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
            return false;
        }
        if (b == 7) {
            return true;
        }
        C5265Z9 c5265z13 = this.f17000f;
        if (c5265z13 != null) {
            c5265z13.m11353b("Pm", "ad in illegal state");
        }
        AbstractC5650n1 abstractC5650n1Mo10346f5 = mo10346f();
        if (abstractC5650n1Mo10346f5 != null) {
            abstractC5650n1Mo10346f5.m11899c((short) 2165);
        }
        AbstractC5650n1 abstractC5650n1Mo10346f6 = mo10346f();
        if (abstractC5650n1Mo10346f6 != null) {
            abstractC5650n1Mo10346f6.m11851L();
        }
        m10967b(mo10346f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        guv.m21655B("Please make an ad request first in order to start loading the ad.");
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10966a(String str, String str2, PublisherCallbacks publisherCallbacks) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c(str, "canProceedToLoad " + this);
        }
        PublisherCallbacks publisherCallbacks2 = this.f16997c;
        if (publisherCallbacks2 != null && publisherCallbacks != null && publisherCallbacks2.getType() != publisherCallbacks.getType()) {
            AbstractC4854Kc.m10786a((byte) 1, "Pm", "preload() and load() cannot be called on the same instance, please use a different instance.");
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11353b(str, "preload() and load() cannot be called on the same instance, please use a different instance.");
            }
            AbstractC5650n1 abstractC5650n1Mo10346f = mo10346f();
            if (abstractC5650n1Mo10346f != null) {
                abstractC5650n1Mo10346f.m11894b((short) 2005);
            }
            m10967b(mo10346f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            return false;
        }
        byte b = this.f16995a;
        if (b == 8) {
            AbstractC4854Kc.m10786a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C5265Z9 c5265z11 = this.f17000f;
            if (c5265z11 != null) {
                c5265z11.m11353b(str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            }
            AbstractC5650n1 abstractC5650n1Mo10346f2 = mo10346f();
            if (abstractC5650n1Mo10346f2 != null) {
                abstractC5650n1Mo10346f2.m11894b((short) 2002);
                return false;
            }
        } else if (b == 1) {
            AbstractC4854Kc.m10786a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C5265Z9 c5265z12 = this.f17000f;
            if (c5265z12 != null) {
                c5265z12.m11353b(str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            }
            AbstractC5650n1 abstractC5650n1Mo10346f3 = mo10346f();
            if (abstractC5650n1Mo10346f3 != null) {
                abstractC5650n1Mo10346f3.m11894b((short) 2001);
                return false;
            }
        } else {
            if (b != 5) {
                return true;
            }
            AbstractC4854Kc.m10786a((byte) 1, str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
            C5265Z9 c5265z13 = this.f17000f;
            if (c5265z13 != null) {
                c5265z13.m11353b(str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
            }
            m10967b(mo10346f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
            AbstractC5650n1 abstractC5650n1Mo10346f4 = mo10346f();
            if (abstractC5650n1Mo10346f4 != null) {
                abstractC5650n1Mo10346f4.m11899c((short) 2003);
            }
        }
        return false;
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: b */
    public void mo10341b(AdMetaInfo adMetaInfo) {
        AbstractC5650n1 abstractC5650n1Mo10346f;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onAdFetchSuccess " + this);
        }
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11355d("Pm", "AdManager state - FETCHED");
        }
        this.f16995a = (byte) 7;
        PublisherCallbacks publisherCallbacks = this.f16997c;
        if (publisherCallbacks == null || publisherCallbacks.getType() != 1 || (abstractC5650n1Mo10346f = mo10346f()) == null) {
            return;
        }
        abstractC5650n1Mo10346f.m11884b((byte) 2);
    }

    /* JADX INFO: renamed from: b */
    public final void m10967b(AbstractC5650n1 abstractC5650n1, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onLoadFailure " + this);
        }
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11355d("Pm", "AdManager state - LOAD_FAILED");
        }
        this.f16995a = (byte) 3;
        Handler handler = this.f16998d;
        owj owjVar = new owj((byte) 1);
        owjVar.f70298e = abstractC5650n1;
        owjVar.f70297d = this;
        owjVar.f70299f = inMobiAdRequestStatus;
        handler.post(owjVar);
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: c */
    public final void mo10968c() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onAdWillShow " + this);
        }
        byte b = this.f16995a;
        if (b == 4 || b == 5) {
            return;
        }
        Handler handler = this.f16998d;
        nwj nwjVar = new nwj((byte) 1);
        nwjVar.f64692d = this;
        handler.post(nwjVar);
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11355d("Pm", "AdManager state - WILL_DISPLAY");
        }
        this.f16995a = (byte) 4;
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: c */
    public void mo10344c(AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onAdLoadSucceeded " + this);
        }
        this.f16999e = adMetaInfo;
        AbstractC5650n1 abstractC5650n1Mo10346f = mo10346f();
        if (abstractC5650n1Mo10346f != null) {
            abstractC5650n1Mo10346f.m11884b((byte) 1);
        }
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: e */
    public final void mo10969e() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "onUserLeftApplication " + this);
        }
        Handler handler = this.f16998d;
        nwj nwjVar = new nwj((byte) 2);
        nwjVar.f64692d = this;
        handler.post(nwjVar);
    }

    /* JADX INFO: renamed from: f */
    public abstract AbstractC5650n1 mo10346f();

    /* JADX INFO: renamed from: g */
    public void mo10970g() {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("Pm", "submitAdLoadCalled " + this);
        }
        AbstractC5650n1 abstractC5650n1Mo10346f = mo10346f();
        if (abstractC5650n1Mo10346f != null) {
            abstractC5650n1Mo10346f.m11855Q();
        }
    }
}

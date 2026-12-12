package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.core.config.models.AdConfig;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONException;
import p000.gsv;
import p000.hsv;
import p000.isv;
import p000.jsv;
import p000.ksv;
import p000.lsv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.ib */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5520ib extends AbstractC5650n1 {

    /* JADX INFO: renamed from: G */
    public int f18345G;

    /* JADX INFO: renamed from: H */
    public boolean f18346H;

    /* JADX INFO: renamed from: I */
    public final C5334bm f18347I;

    /* JADX INFO: renamed from: J */
    public Function0 f18348J;

    public C5520ib(Context context, C5929x0 c5929x0, C5576kb c5576kb) {
        super(context, c5929x0, c5576kb);
        this.f18347I = new C5334bm();
        m11865a(context, c5929x0, c5576kb);
        super.mo11616M();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    /* JADX INFO: renamed from: a */
    public static final Unit m11603a(C5520ib c5520ib, EnumC4596B6 enumC4596B6) {
        short s;
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE);
        int iOrdinal = enumC4596B6.ordinal();
        if (iOrdinal == 0) {
            s = 2122;
        } else if (iOrdinal != 21) {
            switch (iOrdinal) {
                case 12:
                    s = 2123;
                    break;
                case 13:
                    s = 2124;
                    break;
                case 14:
                    s = 2125;
                    break;
                case 15:
                    s = 2126;
                    break;
                case 16:
                    s = 2127;
                    break;
                default:
                    s = 2122;
                    break;
            }
        } else {
            s = 2229;
        }
        c5520ib.m11867a(inMobiAdRequestStatus, true, s);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11604a(C5520ib c5520ib, short s) {
        C5265Z9 c5265z9 = c5520ib.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11353b("ib", "RenderProcess of the WebView has crashed. Please create another adUnit");
        }
        c5520ib.m11881a(s);
        c5520ib.f18348J = null;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11605a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, C5520ib c5520ib, int i) throws JSONException {
        gestureDetectorOnGestureListenerC4693Ej.m10589n();
        c5520ib.m11863a(i, false);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11606a(C5520ib c5520ib) {
        c5520ib.m11905e();
        C5265Z9 c5265z9 = c5520ib.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("InMobiInterstitial", "Interstitial ad dismissed for placement id: " + c5520ib.f18672l);
        }
        if (c5520ib.m11916n() != null) {
            AbstractC5510i1 abstractC5510i1M11916n = c5520ib.m11916n();
            if (abstractC5510i1M11916n != null) {
                abstractC5510i1M11916n.mo10332a();
                return;
            }
            return;
        }
        C5265Z9 c5265z10 = c5520ib.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11354c("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m11607a(C5520ib c5520ib, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, Context context) {
        boolean z;
        int iIndexOf = c5520ib.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej);
        CopyOnWriteArrayList copyOnWriteArrayList = c5520ib.f18668h;
        if (iIndexOf < 0 || iIndexOf >= copyOnWriteArrayList.size()) {
            return;
        }
        if (c5520ib.m11630b(context) != 0) {
            c5520ib.m11906e(iIndexOf);
            z = false;
        } else {
            z = true;
        }
        c5520ib.m11885b(iIndexOf, z);
        Handler handler = c5520ib.f18670j;
        if (handler != null) {
            gsv gsvVar = new gsv();
            gsvVar.f33404c = gestureDetectorOnGestureListenerC4693Ej;
            gsvVar.f33405d = c5520ib;
            gsvVar.f33406e = iIndexOf;
            handler.post(gsvVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m11608a(C5520ib c5520ib, AbstractC5510i1 abstractC5510i1, Context context) {
        c5520ib.m11625a(abstractC5510i1, context);
    }

    /* JADX INFO: renamed from: b */
    public static final void m11609b(C5520ib c5520ib) {
        c5520ib.m11636f(c5520ib.m11916n());
    }

    /* JADX INFO: renamed from: c */
    public static final void m11610c(C5520ib c5520ib) {
        c5520ib.m11638g(c5520ib.m11916n());
    }

    /* JADX INFO: renamed from: d */
    public static final Unit m11611d(C5520ib c5520ib) throws JSONException {
        c5520ib.m11629a0();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: e */
    public static final void m11612e(C5520ib c5520ib) {
        LinkedList<C5297Ad> ads;
        c5520ib.m11854P();
        if (c5520ib.f18679s) {
            AdSet adSetM11921s = c5520ib.m11921s();
            int size = (adSetM11921s == null || (ads = adSetM11921s.getAds()) == null) ? 0 : ads.size();
            for (int i = 1; i < size; i++) {
                c5520ib.f18675o++;
                c5520ib.m11854P();
            }
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: D */
    public final void mo11613D() {
        if (m11617X()) {
            super.mo11613D();
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: G */
    public final void mo11614G() {
        super.mo11614G();
        if (!Intrinsics.areEqual(m11922t(), "html") && !Intrinsics.areEqual(m11922t(), "htmlUrl")) {
            m11867a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 57);
            return;
        }
        if (this.f18662b == 2) {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11350a("InMobiInterstitial", "Interstitial ad successfully fetched for placement id: " + this.f18672l);
            }
            AbstractC5510i1 abstractC5510i1M11916n = m11916n();
            if (abstractC5510i1M11916n != null) {
                C5265Z9 c5265z10 = this.f18669i;
                if (c5265z10 != null) {
                    c5265z10.m11350a("ib", "callback - onFetchSuccess");
                }
                m11896c(abstractC5510i1M11916n);
                return;
            }
            m11899c((short) 2188);
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11353b("ib", "listener is null");
            }
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: K */
    public final void mo11615K() throws JSONException {
        super.mo11615K();
        this.f18345G = 0;
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: M */
    public final void mo11616M() {
        super.mo11616M();
    }

    /* JADX INFO: renamed from: X */
    public final boolean m11617X() throws JSONException {
        if (mo11847F()) {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11350a("ib", "Some of the dependency libraries for Interstitial not found");
            }
            m11867a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES), true, (short) 2007);
            return false;
        }
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        if (abstractC5510i1M11916n == null || m11639h(abstractC5510i1M11916n)) {
            return false;
        }
        if (4 == this.f18662b) {
            if (!m11843A()) {
                C5265Z9 c5265z10 = this.f18669i;
                if (c5265z10 != null) {
                    c5265z10.m11350a("ib", "An ad is ready with the ad unit. Signaling ad load success ...");
                }
                AbstractC5510i1 abstractC5510i1M11916n2 = m11916n();
                if (abstractC5510i1M11916n2 == null) {
                    C5265Z9 c5265z11 = this.f18669i;
                    if (c5265z11 != null) {
                        c5265z11.m11353b("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
                    }
                } else {
                    m11896c(abstractC5510i1M11916n2);
                    m11902d(abstractC5510i1M11916n2);
                }
                return false;
            }
            super.mo11634d();
            this.f18348J = null;
        }
        m11846E();
        return true;
    }

    /* JADX INFO: renamed from: Y */
    public final int m11618Y() {
        LinkedList<C5297Ad> ads;
        AdSet adSetM11921s = m11921s();
        if (adSetM11921s != null) {
            int podSuccessCount = adSetM11921s.getPodSuccessCount();
            Integer numValueOf = Integer.valueOf(podSuccessCount);
            if (podSuccessCount < 1) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
        }
        AdSet adSetM11921s2 = m11921s();
        if (adSetM11921s2 != null && (ads = adSetM11921s2.getAds()) != null) {
            int size = ads.size();
            Integer numValueOf2 = size > 0 ? Integer.valueOf(size) : null;
            if (numValueOf2 != null) {
                return numValueOf2.intValue();
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: Z */
    public final void m11619Z() throws JSONException {
        AdConfig adConfig;
        if (Intrinsics.areEqual(this.f18672l.f19498f, "AB") && (adConfig = this.f18663c) != null && adConfig.getSkipNetCheckHB()) {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11350a("ib", "renderAd without internet check");
            }
            m11629a0();
            return;
        }
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11350a("ib", "renderAd");
        }
        ksv ksvVar = new ksv();
        ksvVar.f55584c = this;
        lsv lsvVar = new lsv();
        lsvVar.f58648c = this;
        m11880a(ksvVar, lsvVar);
    }

    @Override // com.inmobi.media.AbstractC5650n1, com.inmobi.media.InterfaceC5979ym
    /* JADX INFO: renamed from: a */
    public final void mo11620a(byte b) throws JSONException {
        if (b != 1) {
            super.mo11620a(b);
            return;
        }
        if (!this.f18679s) {
            super.mo11620a(b);
            return;
        }
        if (this.f18662b != 2) {
            m11908f();
            return;
        }
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11353b("ib", "RenderView time out");
        }
        int iM11618Y = m11618Y();
        int i = 0;
        for (int i2 = 0; i2 < iM11618Y; i2++) {
            if (!this.f18678r.contains(Integer.valueOf(i2))) {
                i = i2;
                break;
            }
        }
        m11868a((GestureDetectorOnGestureListenerC4693Ej) null, Integer.valueOf(i), 2);
        mo11640i();
        m11908f();
        m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2139);
    }

    @Override // com.inmobi.media.InterfaceC5957y0
    /* JADX INFO: renamed from: a */
    public final void mo11621a(int i, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
    }

    @Override // com.inmobi.media.AbstractC5650n1, com.inmobi.media.InterfaceC5957y0
    /* JADX INFO: renamed from: a */
    public final void mo11622a(int i, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, Context context) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2;
        if (!this.f18679s) {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11350a("ib", "Cannot show an pod ad as isPod is not set.");
                return;
            }
            return;
        }
        if (!this.f18678r.contains(Integer.valueOf(i)) || i <= this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej) || i >= this.f18668h.size() || this.f18668h.get(i) == null || !((gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(i)) == null || gestureDetectorOnGestureListenerC4693Ej2.f16059D0)) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a("ib", "Cannot show an pod ad with invalid index passed");
            }
            m11885b(this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej), false);
            return;
        }
        if (context == null) {
            context = m11917o();
        }
        super.mo11622a(i, gestureDetectorOnGestureListenerC4693Ej, context);
        Handler handler = this.f18670j;
        if (handler != null) {
            hsv hsvVar = new hsv((byte) 1);
            hsvVar.f36187d = this;
            hsvVar.f36188e = gestureDetectorOnGestureListenerC4693Ej;
            hsvVar.f36189f = context;
            handler.post(hsvVar);
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1, com.inmobi.media.InterfaceC5957y0
    /* JADX INFO: renamed from: a */
    public final void mo11623a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, Activity activity) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "closeCurrentPodAd " + this);
        }
        if (this.f18679s) {
            Integer num = (Integer) this.f18678r.higher(Integer.valueOf(this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej)));
            if (num != null) {
                mo11622a(num.intValue(), gestureDetectorOnGestureListenerC4693Ej, activity);
            } else {
                mo11631b();
            }
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: a */
    public final void mo11624a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, short s, String str) throws JSONException {
        super.mo11624a(gestureDetectorOnGestureListenerC4693Ej, s, str);
        if (!this.f18679s) {
            m11637f(s);
            return;
        }
        int iIndexOf = this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej);
        if (iIndexOf < m11618Y()) {
            m11868a(gestureDetectorOnGestureListenerC4693Ej, (Integer) null, s == 2137 ? 1 : 3);
            m11637f(s);
        }
        m11863a(iIndexOf, true);
    }

    @Override // com.inmobi.media.AbstractC5650n1, com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10669a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, boolean z) {
        super.mo10669a(gestureDetectorOnGestureListenerC4693Ej, z);
        byte b = this.f18662b;
        if (b == 4) {
            short s = z ? (short) 2220 : (short) 2219;
            jsv jsvVar = new jsv();
            jsvVar.f45931c = this;
            jsvVar.f45932d = s;
            this.f18348J = jsvVar;
            return;
        }
        if (b != 6) {
            if (b == 7) {
                short s2 = z ? (short) 2224 : (short) 2223;
                C5265Z9 c5265z9 = this.f18669i;
                if (c5265z9 != null) {
                    c5265z9.m11353b("ib", "RenderProcess of the WebView has crashed. Please create another adUnit");
                }
                gestureDetectorOnGestureListenerC4693Ej.m10543a(z, s2);
                gestureDetectorOnGestureListenerC4693Ej.m10602z();
                m11636f(m11916n());
                return;
            }
            return;
        }
        short s3 = z ? (short) 2222 : (short) 2221;
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11353b("ib", "RenderProcess of the WebView has crashed. Please create another adUnit");
        }
        gestureDetectorOnGestureListenerC4693Ej.m10602z();
        if (this.f18345G == 0) {
            m11881a(s3);
        } else {
            gestureDetectorOnGestureListenerC4693Ej.m10543a(z, s3);
            m11636f(m11916n());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11625a(AbstractC5510i1 abstractC5510i1, Context context) {
        if (abstractC5510i1 == null) {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11353b("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
            }
            m11881a((short) 2151);
            return;
        }
        Function0 function0 = this.f18348J;
        if (function0 != null) {
            function0.invoke();
            return;
        }
        if (this.f18662b == 8) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11353b("ib", "unload has been called on this ad. Dont show. ");
            }
            m11881a((short) 2239);
            return;
        }
        if (this.f18662b != 4) {
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11353b("ib", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            }
            AbstractC4854Kc.m10786a((byte) 1, "ib", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            m11881a((short) 2152);
            return;
        }
        m11907e(abstractC5510i1);
        m11895c((byte) 6);
        if (m11843A()) {
            m11881a((short) 2153);
            m11895c((byte) 0);
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM11911j = m11911j();
            if (gestureDetectorOnGestureListenerC4693EjM11911j != null) {
                gestureDetectorOnGestureListenerC4693EjM11911j.mo10439b();
                return;
            }
            return;
        }
        if (context == null) {
            context = m11917o();
        }
        short sM11630b = m11630b(context);
        if (sM11630b != 0) {
            m11881a(sM11630b);
        } else {
            abstractC5510i1.mo10968c();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11626a(C5576kb c5576kb, Activity activity) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            m11625a((AbstractC5510i1) c5576kb, (Context) activity);
            return;
        }
        Handler handler = ((ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue()).f17509a;
        hsv hsvVar = new hsv((byte) 0);
        hsvVar.f36187d = this;
        hsvVar.f36188e = c5576kb;
        hsvVar.f36189f = activity;
        handler.post(hsvVar);
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: a */
    public final void mo11627a(byte[] bArr) {
        if (m11617X()) {
            super.mo11627a(bArr);
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1, com.inmobi.media.InterfaceC5957y0
    /* JADX INFO: renamed from: a */
    public final boolean mo11628a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        if (this.f18679s) {
            if (((Integer) this.f18678r.higher(Integer.valueOf(this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej)))) != null) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a0 */
    public final void m11629a0() throws JSONException {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a("ib", "renderAdPostInternetCheck");
        }
        super.mo11615K();
        this.f18345G = 0;
        try {
            if (m11853O()) {
                return;
            }
            C5818t1 c5818t1 = this.f18686z;
            c5818t1.getClass();
            c5818t1.f19194g = SystemClock.elapsedRealtime();
            String strM11922t = m11922t();
            if (!Intrinsics.areEqual(strM11922t, "html") && !Intrinsics.areEqual(strM11922t, "htmlUrl")) {
                C5265Z9 c5265z10 = this.f18669i;
                if (c5265z10 != null) {
                    c5265z10.m11350a("ib", "Cannot handle markupType: ".concat(m11922t()));
                }
                m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2121);
                return;
            }
            Handler handler = this.f18670j;
            if (handler != null) {
                isv isvVar = new isv((byte) 3);
                isvVar.f43133d = this;
                handler.post(isvVar);
            }
        } catch (IllegalStateException e) {
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11351a("ib", "Exception while loading ad.", e);
            }
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2134);
        }
    }

    /* JADX INFO: renamed from: b */
    public final short m11630b(Context context) {
        int i;
        try {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11350a("ib", ">>> Starting InMobiAdActivity to display interstitial ad ...");
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM11911j = m11911j();
            if (gestureDetectorOnGestureListenerC4693EjM11911j == null) {
                return (short) 2155;
            }
            if (Intrinsics.areEqual("unknown", gestureDetectorOnGestureListenerC4693EjM11911j.getMarkupType())) {
                return (short) 2156;
            }
            SparseArray sparseArray = InMobiAdActivity.f15682t;
            int iHashCode = gestureDetectorOnGestureListenerC4693EjM11911j.hashCode();
            InMobiAdActivity.f15682t.put(iHashCode, gestureDetectorOnGestureListenerC4693EjM11911j);
            Intent intent = new Intent(context, (Class<?>) InMobiAdActivity.class);
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                String string = UUID.randomUUID().toString();
                HashMap map = AbstractC5966y9.f19569a;
                AbstractC5966y9.f19569a.put(string.toString(), new WeakReference(c5265z10));
                intent.putExtra("loggerCacheKey", string.toString());
            }
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX", iHashCode);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 102);
            String strM11922t = m11922t();
            if (Intrinsics.areEqual(strM11922t, "html")) {
                i = 200;
            } else {
                i = Intrinsics.areEqual(strM11922t, "htmlUrl") ? Sdk.SDKError.Reason.AD_CONSUMED_VALUE : 201;
            }
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE", i);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN", true);
            if (context == null) {
                return (short) 2157;
            }
            if (this.f18679s) {
                if (this.f18677q == -1) {
                    this.f18677q = System.currentTimeMillis();
                }
                if (this.f18675o > 0) {
                    intent.setFlags(603979776);
                }
            }
            Context context2 = AbstractC5641mk.f18634a;
            if (!(context instanceof Activity)) {
                intent.setFlags(268435456);
            }
            context.startActivity(intent);
            return (short) 0;
        } catch (Exception e) {
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11353b("InMobiInterstitial", "Cannot show ad; SDK encountered an unexpected error");
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
            return (short) 2154;
        }
    }

    @Override // com.inmobi.media.InterfaceC5957y0
    /* JADX INFO: renamed from: b */
    public final void mo11631b() {
        if (this.f18679s) {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11350a("ib", "Closing the ad as closeAll is called");
            }
            Handler handler = this.f18670j;
            if (handler != null) {
                isv isvVar = new isv((byte) 0);
                isvVar.f43133d = this;
                handler.post(isvVar);
            }
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final void m11632b0() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11355d("ib", "AdUnit " + this + " state - READY");
        }
        m11895c((byte) 4);
        C5818t1 c5818t1 = this.f18686z;
        c5818t1.getClass();
        c5818t1.f19196i = SystemClock.elapsedRealtime();
        m11856R();
        m11859U();
        this.f18347I.f17901a = true;
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        if (abstractC5510i1M11916n != null) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a("ib", "signaling Success");
            }
            m11902d(abstractC5510i1M11916n);
        }
    }

    /* JADX INFO: renamed from: c0 */
    public final void m11633c0() {
        short s;
        MetaInfo metaInfo;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "submitAdNotReady " + this);
        }
        C5334bm c5334bm = this.f18347I;
        C5818t1 c5818t1 = this.f18686z;
        C5297Ad c5297AdM11920q = m11920q();
        String creativeType = (c5297AdM11920q == null || (metaInfo = c5297AdM11920q.getMetaInfo()) == null) ? null : metaInfo.getCreativeType();
        AdSet adSetM11921s = m11921s();
        Boolean boolValueOf = adSetM11921s != null ? Boolean.valueOf(adSetM11921s.getIsRewarded()) : null;
        String strM11922t = m11922t();
        byte b = this.f18662b;
        C5297Ad c5297AdM11920q2 = m11920q();
        String impressionId = c5297AdM11920q2 != null ? c5297AdM11920q2.getImpressionId() : null;
        c5334bm.getClass();
        HashMap map = new HashMap();
        long j = c5818t1.f19190c;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        if (b == 0) {
            s = 2204;
        } else if (b == 1) {
            s = 2282;
        } else if (b == 2) {
            s = 2283;
        } else if (b == 3) {
            s = 2284;
        } else if (b == 6) {
            s = 2285;
        } else if (b == 7) {
            s = 2209;
        } else {
            s = b == 8 ? (short) 2242 : (short) 2210;
        }
        map.put("errorCode", Short.valueOf(s));
        map.put("markupType", strM11922t);
        if (creativeType != null) {
            map.put("creativeType", creativeType);
        }
        if (impressionId != null) {
            map.put("impressionId", impressionId);
        }
        if (boolValueOf != null) {
            map.put("isRewarded", boolValueOf);
        }
        String strM12086a = c5818t1.m12086a();
        if (strM12086a.length() > 0) {
            map.put("metadataBlob", strM12086a);
        }
        map.put("adType", c5818t1.f19188a.mo11495m());
        map.put("networkType", C5234Y5.m11319o());
        map.put("plId", Long.valueOf(c5818t1.f19188a.f18672l.f19493a));
        map.put("isAdLoaded", Boolean.valueOf(c5334bm.f17901a));
        String str = c5818t1.f19188a.f18672l.f19498f;
        if (str != null) {
            map.put("plType", str);
        }
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("AdNotReady", map, EnumC5643mm.SDK);
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: d */
    public final void mo11634d() throws JSONException {
        super.mo11634d();
        this.f18348J = null;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m11635d0() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a("InMobiInterstitial", "Successfully loaded Interstitial ad markup in the WebView for placement id: " + this.f18672l);
        }
        m11910h();
        m11632b0();
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: e */
    public final synchronized void mo10681e(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        Handler handler = this.f18670j;
        if (handler != null) {
            isv isvVar = new isv((byte) 2);
            isvVar.f43133d = this;
            handler.post(isvVar);
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: f */
    public final synchronized void mo10682f(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        Handler handler = this.f18670j;
        if (handler != null) {
            isv isvVar = new isv((byte) 1);
            isvVar.f43133d = this;
            handler.post(isvVar);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m11636f(AbstractC5510i1 abstractC5510i1) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("ib", "handleAdScreenDismissed " + ((int) this.f18662b));
        }
        if (this.f18662b == 7) {
            int i = this.f18345G - 1;
            this.f18345G = i;
            if (i == 1) {
                m11895c((byte) 6);
                C5265Z9 c5265z10 = this.f18669i;
                if (c5265z10 != null) {
                    c5265z10.m11355d("ib", "AdUnit " + this + " state - RENDERED");
                    return;
                }
                return;
            }
            return;
        }
        if (this.f18662b == 6 || this.f18662b == 8) {
            this.f18345G--;
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11350a("InMobiInterstitial", "Interstitial ad dismissed for placement id: " + this.f18672l);
            }
            if (abstractC5510i1 != null) {
                abstractC5510i1.mo10332a();
                return;
            }
            C5265Z9 c5265z12 = this.f18669i;
            if (c5265z12 != null) {
                c5265z12.m11354c("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m11637f(short s) {
        if (this.f18662b == 2) {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11350a("InMobiInterstitial", "Failed to load the Interstitial markup in the WebView for placement id: " + this.f18672l);
            }
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, s);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m11638g(AbstractC5510i1 abstractC5510i1) {
        if (this.f18662b != 6) {
            if (this.f18662b == 7) {
                this.f18345G++;
                return;
            }
            return;
        }
        int i = this.f18345G + 1;
        this.f18345G = i;
        if (i != 1) {
            m11895c((byte) 7);
            return;
        }
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a("InMobiInterstitial", "Successfully displayed Interstitial for placement id: " + this.f18672l);
        }
        if (abstractC5510i1 != null) {
            m11884b((byte) 4);
            m11873a(abstractC5510i1);
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m11639h(AbstractC5510i1 abstractC5510i1) {
        byte b = this.f18662b;
        if (b == 1) {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11353b("InMobiInterstitial", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: " + this.f18672l);
            }
            m11867a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD), false, (short) 2008);
            return true;
        }
        if (b == 7 || b == 6) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11353b("InMobiInterstitial", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + this.f18672l);
            }
            m11867a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 2010);
            return true;
        }
        if (b != 2) {
            return false;
        }
        if (Intrinsics.areEqual("html", m11922t()) || Intrinsics.areEqual("htmlUrl", m11922t())) {
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11353b("InMobiInterstitial", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: " + this.f18672l);
            }
            m11867a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD), false, (short) 2011);
        } else {
            m11896c(abstractC5510i1);
        }
        return true;
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: i */
    public final void mo11640i() {
        if (this.f18668h.isEmpty()) {
            return;
        }
        int size = this.f18668h.size();
        for (int i = 0; i < size; i++) {
            if (!this.f18678r.contains(Integer.valueOf(i))) {
                GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(i);
                if (Intrinsics.areEqual(gestureDetectorOnGestureListenerC4693Ej != null ? gestureDetectorOnGestureListenerC4693Ej.getMarkupType() : null, "htmlUrl")) {
                    m11888b(gestureDetectorOnGestureListenerC4693Ej, AbstractC5650n1.m11842p(gestureDetectorOnGestureListenerC4693Ej));
                    gestureDetectorOnGestureListenerC4693Ej.m10578h();
                }
            }
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: m */
    public final String mo11495m() {
        return "int";
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: m */
    public final void mo11641m(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        super.mo11641m(gestureDetectorOnGestureListenerC4693Ej);
        if (!this.f18679s) {
            if (this.f18662b == 2) {
                m11884b((byte) 1);
                m11635d0();
                return;
            }
            return;
        }
        int iIndexOf = this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej);
        int i = this.f18676p;
        if (iIndexOf < i) {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11350a("ib", pxh.m33556i(iIndexOf, i, "Ignoring loaded ad with index ", " as current rendering index is "));
                return;
            }
            return;
        }
        this.f18678r.add(Integer.valueOf(iIndexOf));
        if (this.f18662b == 2) {
            int iM11618Y = m11618Y();
            for (int i2 = 0; i2 < iM11618Y && i2 < this.f18668h.size(); i2++) {
                if (this.f18668h.get(i2) == null || !this.f18678r.contains(Integer.valueOf(i2))) {
                    return;
                }
            }
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a("ib", "Providing success based on index " + iIndexOf);
            }
            m11884b((byte) 1);
            this.f18676p = 0;
            m11635d0();
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: n */
    public final void mo11642n(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        if (!this.f18679s || !mo11628a(gestureDetectorOnGestureListenerC4693Ej)) {
            m11861W();
        }
        super.mo11642n(gestureDetectorOnGestureListenerC4693Ej);
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: r */
    public final GestureDetectorOnGestureListenerC4693Ej mo11643r() {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (this.f18668h.size() <= 0 || this.f18676p >= this.f18668h.size()) ? null : (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(this.f18676p);
        if (this.f18346H && gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.m10588m();
        }
        return gestureDetectorOnGestureListenerC4693Ej;
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: u */
    public final byte mo11644u() {
        return (byte) 1;
    }
}

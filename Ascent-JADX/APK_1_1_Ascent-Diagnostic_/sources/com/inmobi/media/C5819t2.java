package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import com.inmobi.media.core.config.models.AdConfig;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import p000.aew;
import p000.bew;
import p000.cew;
import p000.u3a;
import p000.zdw;

/* JADX INFO: renamed from: com.inmobi.media.t2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C5819t2 extends AbstractC5650n1 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: G */
    public final String f19199G;

    /* JADX INFO: renamed from: H */
    public final String f19200H;

    /* JADX INFO: renamed from: I */
    public boolean f19201I;

    /* JADX INFO: renamed from: J */
    public int f19202J;

    /* JADX INFO: renamed from: K */
    public final C5847u2 f19203K;

    public C5819t2(Context context, C5929x0 c5929x0, AbstractC5004Pm abstractC5004Pm) {
        super(context, c5929x0, abstractC5004Pm);
        this.f19199G = "t2";
        this.f19200H = "InMobi";
        this.f19203K = new C5847u2();
        m11865a(context, c5929x0, abstractC5004Pm);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX INFO: renamed from: a */
    public static final Unit m12087a(C5819t2 c5819t2, EnumC4596B6 enumC4596B6) {
        short s;
        C5265Z9 c5265z9 = c5819t2.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11353b(c5819t2.f19199G, "loadWithRetry error - " + enumC4596B6);
        }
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
        c5819t2.m11867a(inMobiAdRequestStatus, true, s);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m12088a(C5819t2 c5819t2) {
        C5265Z9 c5265z9 = c5819t2.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a(c5819t2.f19199G, "start loading html ad");
        }
        c5819t2.m11854P();
    }

    /* JADX INFO: renamed from: a */
    public static final void m12089a(C5819t2 c5819t2, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, int i) {
        int iIndexOf = c5819t2.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej);
        try {
            AbstractC5510i1 abstractC5510i1M11916n = c5819t2.m11916n();
            C5265Z9 c5265z9 = c5819t2.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11354c(c5819t2.f19199G, "callback onShowNextPodAd");
            }
            if (abstractC5510i1M11916n != null) {
                abstractC5510i1M11916n.mo10333a(i, iIndexOf, gestureDetectorOnGestureListenerC4693Ej);
            }
        } catch (Exception unused) {
            c5819t2.m11885b(iIndexOf, false);
            c5819t2.m11906e(iIndexOf);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m12090b(C5819t2 c5819t2) {
        try {
            if (c5819t2.f18662b == 7) {
                int i = c5819t2.f19202J - 1;
                c5819t2.f19202J = i;
                if (i == 0) {
                    c5819t2.m11895c((byte) 6);
                    AbstractC5510i1 abstractC5510i1M11916n = c5819t2.m11916n();
                    if (abstractC5510i1M11916n != null) {
                        abstractC5510i1M11916n.mo10332a();
                    }
                }
            }
        } catch (Exception e) {
            C5265Z9 c5265z9 = c5819t2.f18669i;
            if (c5265z9 != null) {
                u3a.m36363z("BannerAdUnit.onAdScreenDismissed threw unexpected error: ", e.getMessage(), c5265z9, c5819t2.f19199G);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m12091c(C5819t2 c5819t2) {
        try {
            if (c5819t2.f18662b != 6) {
                if (c5819t2.f18662b == 7) {
                    c5819t2.f19202J++;
                    return;
                }
                return;
            }
            c5819t2.f19202J++;
            c5819t2.m11895c((byte) 7);
            C5265Z9 c5265z9 = c5819t2.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11355d(c5819t2.f19199G, "AdUnit " + c5819t2 + " state - ACTIVE");
            }
            C5265Z9 c5265z10 = c5819t2.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11354c(c5819t2.f19200H, "Successfully displayed banner ad for placement Id : " + c5819t2.f18672l);
            }
            AbstractC5510i1 abstractC5510i1M11916n = c5819t2.m11916n();
            if (abstractC5510i1M11916n != null) {
                c5819t2.m11873a(abstractC5510i1M11916n);
            }
        } catch (Exception e) {
            C5265Z9 c5265z11 = c5819t2.f18669i;
            if (c5265z11 != null) {
                u3a.m36363z("BannerAdUnit.onAdScreenDisplayed threw unexpected error: ", e.getMessage(), c5265z11, c5819t2.f19199G);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m12092d(C5819t2 c5819t2) {
        try {
            if (c5819t2.f18662b == 4) {
                c5819t2.m11895c((byte) 6);
                C5265Z9 c5265z9 = c5819t2.f18669i;
                if (c5265z9 != null) {
                    c5265z9.m11355d(c5819t2.f19199G, "AdUnit " + c5819t2 + " state - RENDERED");
                }
            }
        } catch (Exception e) {
            C5265Z9 c5265z10 = c5819t2.f18669i;
            if (c5265z10 != null) {
                u3a.m36363z("BannerAdUnit.onRenderViewVisible threw unexpected error: ", e.getMessage(), c5265z10, c5819t2.f19199G);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static final Unit m12093e(C5819t2 c5819t2) {
        C5265Z9 c5265z9 = c5819t2.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a(c5819t2.f19199G, "loadWithRetry success");
        }
        c5819t2.m12101c0();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: f */
    public static final void m12094f(C5819t2 c5819t2) {
        LinkedList<C5297Ad> ads;
        if (c5819t2.f18679s) {
            c5819t2.f18677q = System.currentTimeMillis();
            AdSet adSetM11921s = c5819t2.m11921s();
            if (adSetM11921s != null && (ads = adSetM11921s.getAds()) != null) {
                int i = 0;
                for (Object obj : ads) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    c5819t2.f18678r.add(Integer.valueOf(i));
                    i = i2;
                }
            }
        }
        c5819t2.m11854P();
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: D */
    public final void mo11613D() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f19199G, "load " + this);
        }
        if (mo11492X()) {
            super.mo11613D();
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: F */
    public final boolean mo11847F() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 == null) {
            return false;
        }
        c5265z9.m11354c(this.f19199G, "missingPrerequisitesForAd " + this);
        return false;
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: G */
    public final void mo11614G() {
        AbstractC5510i1 abstractC5510i1M11916n;
        super.mo11614G();
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19200H, "Banner ad fetch successful for placement id: " + this.f18672l);
        }
        if (!Intrinsics.areEqual(m11922t(), "html") && !Intrinsics.areEqual(m11922t(), "htmlUrl")) {
            m11867a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 57);
        }
        if (this.f18662b != 2 || (abstractC5510i1M11916n = m11916n()) == null) {
            return;
        }
        m11896c(abstractC5510i1M11916n);
    }

    /* JADX INFO: renamed from: X */
    public boolean mo11492X() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "canProceedToLoad " + this);
        }
        mo11847F();
        if (1 == this.f18662b || 2 == this.f18662b) {
            AbstractC4854Kc.m10786a((byte) 1, this.f19200H, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11353b(this.f19199G, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            }
            if (1 == this.f18662b) {
                m11894b((short) 2008);
            } else {
                m11894b((short) 2011);
            }
            return false;
        }
        if (7 == this.f18662b) {
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 2010);
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11353b(this.f19199G, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + this.f18672l.f19493a);
            }
            return false;
        }
        C5265Z9 c5265z12 = this.f18669i;
        if (c5265z12 != null) {
            c5265z12.m11354c(this.f19200H, "Fetching a Banner ad for placement id: " + this.f18672l);
        }
        m11846E();
        return true;
    }

    /* JADX INFO: renamed from: Y */
    public final void m12095Y() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f19199G, "onPause " + this);
        }
        byte b = this.f18662b;
        if (b == 4 || b == 6 || b == 7) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM11911j = m11911j();
            Context contextM11917o = m11917o();
            if (gestureDetectorOnGestureListenerC4693EjM11911j == null || contextM11917o == null) {
                return;
            }
            gestureDetectorOnGestureListenerC4693EjM11911j.getViewableAd().mo10376a(contextM11917o, (byte) 1);
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m12096Z() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f19199G, "onResume " + this);
        }
        byte b = this.f18662b;
        if (b == 4 || b == 6 || b == 7) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM11911j = m11911j();
            Context contextM11917o = m11917o();
            if (gestureDetectorOnGestureListenerC4693EjM11911j == null || contextM11917o == null) {
                return;
            }
            gestureDetectorOnGestureListenerC4693EjM11911j.getViewableAd().mo10376a(contextM11917o, (byte) 0);
        }
    }

    @Override // com.inmobi.media.InterfaceC5957y0
    /* JADX INFO: renamed from: a */
    public final void mo11621a(int i, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f19199G, "loadPodAd " + this);
        }
        if (this.f18678r.contains(Integer.valueOf(i)) && i > this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej)) {
            this.f18675o = i;
            Handler handler = this.f18670j;
            if (handler != null) {
                aew aewVar = new aew((byte) 4);
                aewVar.f2100d = this;
                handler.post(aewVar);
                return;
            }
            return;
        }
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11350a(this.f19199G, "No more ads present in pod adSet or current adSet is not pod adSet");
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.f18668h;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) copyOnWriteArrayList.get(copyOnWriteArrayList.indexOf(gestureDetectorOnGestureListenerC4693Ej));
        if (gestureDetectorOnGestureListenerC4693Ej2 != null) {
            gestureDetectorOnGestureListenerC4693Ej2.m10542a(false);
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1, com.inmobi.media.InterfaceC5957y0
    /* JADX INFO: renamed from: a */
    public final void mo11622a(int i, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, Context context) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f19199G, "showPodAdAtIndex " + this + " index - " + i);
        }
        if (!this.f18679s) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11353b(this.f19199G, "Cannot show an pod ad as isPod is not set.");
            }
            CopyOnWriteArrayList copyOnWriteArrayList = this.f18668h;
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) copyOnWriteArrayList.get(copyOnWriteArrayList.indexOf(gestureDetectorOnGestureListenerC4693Ej));
            if (gestureDetectorOnGestureListenerC4693Ej2 != null) {
                gestureDetectorOnGestureListenerC4693Ej2.m10558b(false);
                return;
            }
            return;
        }
        if (m12099b(i, gestureDetectorOnGestureListenerC4693Ej)) {
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11353b(this.f19199G, "Cannot show an pod ad with invalid index passed");
            }
            CopyOnWriteArrayList copyOnWriteArrayList2 = this.f18668h;
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej3 = (GestureDetectorOnGestureListenerC4693Ej) copyOnWriteArrayList2.get(copyOnWriteArrayList2.indexOf(gestureDetectorOnGestureListenerC4693Ej));
            if (gestureDetectorOnGestureListenerC4693Ej3 != null) {
                gestureDetectorOnGestureListenerC4693Ej3.m10558b(false);
                return;
            }
            return;
        }
        super.mo11622a(i, gestureDetectorOnGestureListenerC4693Ej, context);
        Handler handler = this.f18670j;
        if (handler != null) {
            zdw zdwVar = new zdw();
            zdwVar.f120804c = this;
            zdwVar.f120805d = gestureDetectorOnGestureListenerC4693Ej;
            zdwVar.f120806e = i;
            handler.post(zdwVar);
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: a */
    public final void mo11624a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, short s, String str) throws JSONException {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f19199G, "handleRenderViewSignaledAdFailed " + this);
        }
        super.mo11624a(gestureDetectorOnGestureListenerC4693Ej, s, str);
        if (this.f18679s) {
            int iIndexOf = this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej);
            m11863a(iIndexOf, true);
            if (iIndexOf > 0 && this.f18662b == 6) {
                m11884b((byte) 1);
                GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(this.f18676p);
                if (gestureDetectorOnGestureListenerC4693Ej2 != null) {
                    gestureDetectorOnGestureListenerC4693Ej2.m10542a(false);
                }
            }
        }
        if (this.f18662b == 2) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11354c(this.f19200H, "Failed to load the Banner markup in the WebView for placement id: " + this.f18672l);
            }
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, s);
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1, com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10669a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, boolean z) {
        super.mo10669a(gestureDetectorOnGestureListenerC4693Ej, z);
        byte b = this.f18662b;
        short s = 2227;
        if (b != 4 && b != 6) {
            if (b == 7) {
                if (this.f18662b == 7) {
                    s = z ? (short) 2224 : (short) 2223;
                }
                gestureDetectorOnGestureListenerC4693Ej.m10543a(z, s);
                return;
            }
            return;
        }
        byte b2 = this.f18662b;
        if (b2 == 4) {
            s = z ? (short) 2220 : (short) 2219;
        } else if (b2 == 6) {
            s = z ? (short) 2222 : (short) 2221;
        }
        m11851L();
        gestureDetectorOnGestureListenerC4693Ej.m10543a(z, s);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public void mo10670a(EnumC5679o2 enumC5679o2) {
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        if (abstractC5510i1M11916n != null) {
            abstractC5510i1M11916n.mo10959a(enumC5679o2);
        }
        C5847u2 c5847u2 = this.f19203K;
        c5847u2.getClass();
        if (!c5847u2.f19263a && enumC5679o2 == EnumC5679o2.f18772e) {
            c5847u2.f19263a = true;
            C4767H9 c4767h9 = C4767H9.f16362c;
            c4767h9.f15776a = System.currentTimeMillis();
            c4767h9.f15777b++;
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public void mo10676a(boolean z) {
        C4767H9 c4767h9 = C4767H9.f16362c;
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context, "banner_audio_pref_file");
        int i = c4657DbM10429a.f15954a.getInt("user_mute_count", 0);
        c4657DbM10429a.m10447a("user_mute_count", z ? Math.max(0, i - 1) : i + 1, false);
    }

    /* JADX INFO: renamed from: a0 */
    public final void m12097a0() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "registerLifeCycleCallbacks " + this);
        }
        Context contextM11917o = m11917o();
        if (contextM11917o != null) {
            AbstractC5641mk.m11823a(contextM11917o, this);
        }
    }

    @Override // com.inmobi.media.InterfaceC5957y0
    /* JADX INFO: renamed from: b */
    public final void mo11631b() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f19199G, "closeAll " + this);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12098b(boolean z) {
        C5265Z9 c5265z9;
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11350a(this.f19199G, "load " + this);
        }
        if (z && (c5265z9 = this.f18669i) != null) {
            c5265z9.m11354c(this.f19200H, "Initiating Banner refresh for placement id: " + this.f18672l);
        }
        this.f19201I = z;
        mo11613D();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m12099b(int i, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "isInValidShowPodIndex " + i + " " + this.f18678r + " " + this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej) + " " + this + " ");
        }
        if (!this.f18678r.contains(Integer.valueOf(i)) || i <= this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej) || this.f18668h.get(i) == null) {
            return true;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(i);
        return (gestureDetectorOnGestureListenerC4693Ej2 == null || gestureDetectorOnGestureListenerC4693Ej2.f16059D0) ? false : true;
    }

    /* JADX INFO: renamed from: b0 */
    public final void m12100b0() {
        AdConfig adConfig;
        if (Intrinsics.areEqual(this.f18672l.f19498f, "AB") && (adConfig = this.f18663c) != null && adConfig.getSkipNetCheckHB()) {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11350a(this.f19199G, "renderAd without internet check");
            }
            m12101c0();
            return;
        }
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11350a(this.f19199G, "renderAd");
        }
        bew bewVar = new bew();
        bewVar.f6270c = this;
        cew cewVar = new cew();
        cewVar.f9021c = this;
        m11880a(bewVar, cewVar);
    }

    /* JADX INFO: renamed from: c0 */
    public final void m12101c0() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f19199G, "renderAdPostInternetCheck");
        }
        try {
            if (m11853O()) {
                return;
            }
            C5818t1 c5818t1 = this.f18686z;
            c5818t1.getClass();
            c5818t1.f19194g = SystemClock.elapsedRealtime();
            Handler handler = this.f18670j;
            if (handler != null) {
                aew aewVar = new aew((byte) 2);
                aewVar.f2100d = this;
                handler.post(aewVar);
            }
        } catch (IllegalStateException e) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11351a(this.f19199G, "Exception while loading ad.", e);
            }
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2134);
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: d */
    public final void mo11634d() {
        this.f19203K.f19263a = false;
        super.mo11634d();
    }

    /* JADX INFO: renamed from: d */
    public final void m12102d(String str) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "setAdSize " + this);
        }
        C5929x0 c5929x0 = this.f18672l;
        c5929x0.getClass();
        c5929x0.f19500h = str;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m12103d0() {
        Application application;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "unregisterLifeCycleCallbacks " + this);
        }
        Context contextM11917o = m11917o();
        Activity activity = contextM11917o instanceof Activity ? (Activity) contextM11917o : null;
        if (activity == null || (application = activity.getApplication()) == null) {
            return;
        }
        application.unregisterActivityLifecycleCallbacks(this);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: e */
    public final synchronized void mo10681e(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        try {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11350a(this.f19199G, "onAdScreenDismissed " + this);
            }
            Handler handler = this.f18670j;
            if (handler != null) {
                aew aewVar = new aew((byte) 3);
                aewVar.f2100d = this;
                handler.post(aewVar);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: f */
    public final synchronized void mo10682f(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        try {
            C5265Z9 c5265z9 = this.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11350a(this.f19199G, "onAdScreenDisplayed " + this);
            }
            Handler handler = this.f18670j;
            if (handler != null) {
                aew aewVar = new aew((byte) 0);
                aewVar.f2100d = this;
                handler.post(aewVar);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: i */
    public final void mo11640i() {
        if (this.f18668h.isEmpty()) {
            return;
        }
        if (this.f18679s) {
            Integer num = (Integer) CollectionsKt.firstOrNull(this.f18678r);
            if (num != null) {
                GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) CollectionsKt.getOrNull(this.f18668h, num.intValue());
                if (Intrinsics.areEqual(gestureDetectorOnGestureListenerC4693Ej != null ? gestureDetectorOnGestureListenerC4693Ej.getMarkupType() : null, "htmlUrl")) {
                    m11888b(gestureDetectorOnGestureListenerC4693Ej, AbstractC5650n1.m11842p(gestureDetectorOnGestureListenerC4693Ej));
                    gestureDetectorOnGestureListenerC4693Ej.m10578h();
                    return;
                }
                return;
            }
            return;
        }
        int size = this.f18668h.size();
        for (int i = 0; i < size; i++) {
            if (!this.f18678r.contains(Integer.valueOf(i))) {
                GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(i);
                if (Intrinsics.areEqual(gestureDetectorOnGestureListenerC4693Ej2 != null ? gestureDetectorOnGestureListenerC4693Ej2.getMarkupType() : null, "htmlUrl")) {
                    m11888b(gestureDetectorOnGestureListenerC4693Ej2, AbstractC5650n1.m11842p(gestureDetectorOnGestureListenerC4693Ej2));
                    gestureDetectorOnGestureListenerC4693Ej2.m10578h();
                }
            }
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1, com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: i */
    public void mo10685i(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "onRenderViewVisible " + this);
        }
        super.mo10685i(gestureDetectorOnGestureListenerC4693Ej);
        Handler handler = this.f18670j;
        if (handler != null) {
            aew aewVar = new aew((byte) 1);
            aewVar.f2100d = this;
            handler.post(aewVar);
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: l */
    public final HashMap mo11915l() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "adSpecificRequestParams getter " + this);
        }
        HashMap map = new HashMap();
        map.put("u-rt", this.f19201I ? "1" : CommonUrlParts.Values.FALSE_INTEGER);
        map.put("mk-ad-slot", this.f18672l.f19500h);
        return map;
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: m */
    public String mo11495m() {
        return "banner";
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: m */
    public final void mo11641m(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f19199G, "handleRenderViewSignaledAdReady " + this);
        }
        super.mo11641m(gestureDetectorOnGestureListenerC4693Ej);
        if (this.f18679s && this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej) > 0 && this.f18662b == 6) {
            m11884b((byte) 1);
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(this.f18676p);
            if (gestureDetectorOnGestureListenerC4693Ej2 != null) {
                gestureDetectorOnGestureListenerC4693Ej2.m10542a(true);
                return;
            }
            return;
        }
        if (this.f18662b != 2) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a(this.f19199G, "AdUnit is not in available state, ignoring the ad ready signal - " + ((int) this.f18662b));
                return;
            }
            return;
        }
        m11884b((byte) 1);
        m11895c((byte) 4);
        C5265Z9 c5265z11 = this.f18669i;
        if (c5265z11 != null) {
            c5265z11.m11355d(this.f19199G, "AdUnit " + this + " state - READY");
        }
        C5818t1 c5818t1 = this.f18686z;
        c5818t1.getClass();
        c5818t1.f19196i = SystemClock.elapsedRealtime();
        m11856R();
        m11859U();
        C5265Z9 c5265z12 = this.f18669i;
        if (c5265z12 != null) {
            c5265z12.m11354c(this.f19200H, "Successfully loaded Banner ad markup in the WebView for placement id: " + this.f18672l);
        }
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        if (abstractC5510i1M11916n != null) {
            m11902d(abstractC5510i1M11916n);
        } else {
            C5265Z9 c5265z13 = this.f18669i;
            if (c5265z13 != null) {
                c5265z13.m11353b(this.f19199G, "AdUnit listener is null");
            }
        }
        m11910h();
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: o */
    public final void mo11918o(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        int iIndexOf;
        if (this.f18679s && (iIndexOf = this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej)) > this.f18676p && gestureDetectorOnGestureListenerC4693Ej.f16072K != EnumC5173Vp.VISIBLE) {
            this.f18678r.remove(Integer.valueOf(iIndexOf));
        } else {
            m11861W();
            super.mo11918o(gestureDetectorOnGestureListenerC4693Ej);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "onActivityCreated " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "onActivityDestroyed " + this);
        }
        Context contextM11917o = m11917o();
        if (Intrinsics.areEqual(contextM11917o, activity)) {
            ((Activity) contextM11917o).getApplication().unregisterActivityLifecycleCallbacks(this);
            mo11634d();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "onActivityPaused " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "onActivityResumed " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "onActivitySaveInstanceState " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "onActivityStarted " + this);
        }
        if (Intrinsics.areEqual(m11917o(), activity)) {
            m12096Z();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "onActivityStopped " + this);
        }
        if (Intrinsics.areEqual(m11917o(), activity)) {
            m12095Y();
        }
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: r */
    public final GestureDetectorOnGestureListenerC4693Ej mo11643r() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c(this.f19199G, "htmlAdContainer getter " + this);
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (this.f18668h.size() <= 0 || this.f18676p >= this.f18668h.size()) ? null : (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(this.f18676p);
        if (this.f18672l.f19504l && gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.m10588m();
        }
        return gestureDetectorOnGestureListenerC4693Ej;
    }

    @Override // com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: u */
    public final byte mo11644u() {
        return (byte) 0;
    }
}

package com.inmobi.media;

import android.content.Context;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.unity3d.services.core.device.MimeTypes;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.g2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5455g2 extends C5819t2 {

    /* JADX INFO: renamed from: L */
    public final C5623m2 f18180L;

    public C5455g2(Context context, C5929x0 c5929x0, C5707p2 c5707p2) {
        super(context, c5929x0, c5707p2);
        this.f18180L = new C5623m2();
    }

    @Override // com.inmobi.media.C5819t2
    /* JADX INFO: renamed from: X */
    public final boolean mo11492X() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "canProceedToLoad");
        }
        mo11847F();
        if (1 == this.f18662b || 2 == this.f18662b) {
            AbstractC4854Kc.m10786a((byte) 1, "n1", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11353b("n1", "ad load in progress. ignore load");
            }
            m11894b((short) 53);
            return false;
        }
        if (7 == this.f18662b) {
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 15);
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + this.f18672l.f19493a);
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11353b("n1", "Ad is active. ignore load");
            }
            return false;
        }
        if (this.f18662b == 4) {
            boolean zM11843A = m11843A();
            C5265Z9 c5265z12 = this.f18669i;
            if (!zM11843A) {
                if (c5265z12 != null) {
                    c5265z12.m11354c("n1", "signalCanShowForStateReady");
                }
                C5265Z9 c5265z13 = this.f18669i;
                if (c5265z13 != null) {
                    c5265z13.m11350a("n1", "An ad is ready with the ad unit. Signaling ad load success ...");
                }
                AbstractC5510i1 abstractC5510i1M11916n = m11916n();
                C5265Z9 c5265z14 = this.f18669i;
                if (abstractC5510i1M11916n != null) {
                    if (c5265z14 != null) {
                        c5265z14.m11350a("n1", "callback - onLoadSuccess");
                    }
                    m11902d(abstractC5510i1M11916n);
                } else if (c5265z14 != null) {
                    c5265z14.m11353b("n1", "listener is null. load show callback missed");
                }
                return false;
            }
            if (c5265z12 != null) {
                c5265z12.m11353b("n1", "ad is expired, clearing");
            }
            mo11634d();
        }
        m11846E();
        return true;
    }

    @Override // com.inmobi.media.C5819t2, com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10670a(EnumC5679o2 enumC5679o2) {
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        if (abstractC5510i1M11916n != null) {
            abstractC5510i1M11916n.mo10959a(enumC5679o2);
        }
        C5623m2 c5623m2 = this.f18180L;
        c5623m2.getClass();
        if (!c5623m2.f18592a && enumC5679o2 == EnumC5679o2.f18772e) {
            c5623m2.f18592a = true;
            C4655D9 c4655d9 = C4655D9.f15948c;
            c4655d9.f15776a = System.currentTimeMillis();
            c4655d9.f15777b++;
        }
    }

    @Override // com.inmobi.media.C5819t2, com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10676a(boolean z) {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context, "audio_pref_file");
        int i = c4657DbM10429a.f15954a.getInt("user_mute_count", 0);
        c4657DbM10429a.m10447a("user_mute_count", z ? Math.max(0, i - 1) : i + 1, false);
    }

    /* JADX INFO: renamed from: e0 */
    public final void m11493e0() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11355d("n1", "AdUnit " + this + " state - CREATED");
        }
        m11895c((byte) 0);
        m11494f((short) 2153);
    }

    /* JADX INFO: renamed from: f */
    public final void m11494f(short s) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "onShowFailure");
        }
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        C5265Z9 c5265z10 = this.f18669i;
        if (abstractC5510i1M11916n != null) {
            if (c5265z10 != null) {
                c5265z10.m11353b("n1", "callback - onAdShowFailed");
            }
            abstractC5510i1M11916n.mo11576b();
        } else if (c5265z10 != null) {
            c5265z10.m11353b("n1", "listener is null. show fail callback missed. ");
        }
        if (s != 0) {
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11353b("n1", "show failed - " + ((int) s));
            }
            m11903d(s);
        }
    }

    @Override // com.inmobi.media.C5819t2, com.inmobi.media.AbstractC5650n1, com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: i */
    public final void mo10685i(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        AbstractC5510i1 abstractC5510i1M11916n;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "onRenderViewVisible");
        }
        if (this.f18662b == 4 && (abstractC5510i1M11916n = m11916n()) != null) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a("n1", "callback - onAdDisplayed");
            }
            m11873a(abstractC5510i1M11916n);
        }
        super.mo10685i(gestureDetectorOnGestureListenerC4693Ej);
    }

    @Override // com.inmobi.media.C5819t2, com.inmobi.media.AbstractC5650n1
    /* JADX INFO: renamed from: m */
    public final String mo11495m() {
        return MimeTypes.BASE_TYPE_AUDIO;
    }
}

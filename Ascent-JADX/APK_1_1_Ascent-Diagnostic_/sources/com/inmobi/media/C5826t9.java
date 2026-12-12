package com.inmobi.media;

import android.app.Activity;

/* JADX INFO: renamed from: com.inmobi.media.t9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5826t9 implements InterfaceC5823t6 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5882v9 f19216a;

    public C5826t9(C5882v9 c5882v9) {
        this.f19216a = c5882v9;
    }

    /* JADX INFO: renamed from: a */
    public final void m12106a(String str, EnumC5795s6 enumC5795s6, float f, boolean z, long j, C5240Yb c5240Yb) {
        String adType;
        String creativeId;
        String impressionId;
        C5882v9 c5882v9 = this.f19216a;
        Activity activity = (Activity) c5882v9.f19350a.get();
        if (activity == null) {
            return;
        }
        C5767r6 c5767r6 = c5882v9.f19354e;
        if (c5767r6 == null) {
            c5767r6 = new C5767r6(activity);
            InterfaceC5238Y9 interfaceC5238Y9 = c5882v9.f19357h;
            if (interfaceC5238Y9 != null) {
                c5767r6.setLogger(interfaceC5238Y9);
            }
            c5767r6.setId(65518);
            c5767r6.setEmbeddedBrowserUpdateListener(c5882v9.f19358i);
            c5882v9.f19354e = c5767r6;
        }
        InterfaceC4645D interfaceC4645D = c5882v9.f19351b;
        if (interfaceC4645D instanceof GestureDetectorOnGestureListenerC4693Ej) {
            c5767r6.setUserLeftApplicationListener(((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).getListener());
        }
        C5767r6 c5767r7 = c5882v9.f19354e;
        if (c5767r7 != null) {
            InterfaceC4645D interfaceC4645D2 = c5882v9.f19351b;
            if (interfaceC4645D2 == null || (adType = ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D2).getAdType()) == null) {
                adType = "banner";
            }
            String str2 = adType;
            InterfaceC4645D interfaceC4645D3 = c5882v9.f19351b;
            String str3 = (interfaceC4645D3 == null || (impressionId = ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D3).getImpressionId()) == null) ? "" : impressionId;
            InterfaceC4645D interfaceC4645D4 = c5882v9.f19351b;
            c5767r7.m12039a(str, enumC5795s6, z, j, str2, str3, (interfaceC4645D4 == null || (creativeId = ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D4).getCreativeId()) == null) ? "" : creativeId, c5240Yb);
        }
        float f2 = 1.0f - f;
        c5882v9.f19356g = f2;
        C5128U7 c5128u7 = c5882v9.f19352c;
        if (c5128u7 != null) {
            c5128u7.f17314c = f2;
            c5128u7.m11138c();
        }
        c5882v9.m12177b();
    }
}

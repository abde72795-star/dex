package com.vungle.ads.internal.presenter;

import com.vungle.ads.VungleError;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7844a {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7846b f21332a;

    /* JADX INFO: renamed from: b */
    public C7708j3 f21333b;

    /* JADX INFO: renamed from: c */
    public boolean f21334c;

    public C7844a(InterfaceC7846b interfaceC7846b, C7708j3 c7708j3) {
        this.f21332a = interfaceC7846b;
        this.f21333b = c7708j3;
    }

    /* JADX INFO: renamed from: a */
    public final void m16952a(VungleError vungleError, String str) {
        InterfaceC7846b interfaceC7846b = this.f21332a;
        if (interfaceC7846b != null) {
            interfaceC7846b.onFailure(vungleError);
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("AdEventListener", "AdEventListener#PlayAdCallback " + str, vungleError);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public final void m16953a(String str, String str2, String str3) {
        C7708j3 c7708j3;
        InterfaceC7846b interfaceC7846b;
        InterfaceC7846b interfaceC7846b2;
        InterfaceC7846b interfaceC7846b3;
        InterfaceC7846b interfaceC7846b4;
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM18444q = dm4.m18444q("s=", str, ", value=", str2, ", id=");
        sbM18444q.append(str3);
        AbstractC7993t.m17258a("AdEventListener", sbM18444q.toString());
        switch (str.hashCode()) {
            case -1912374177:
                if (str.equals("successfulView") && (c7708j3 = this.f21333b) != null && c7708j3.m16723j() && !this.f21334c) {
                    this.f21334c = true;
                    InterfaceC7846b interfaceC7846b5 = this.f21332a;
                    if (interfaceC7846b5 != null) {
                        interfaceC7846b5.onAdRewarded(str3);
                    }
                }
                break;
            case -1627831289:
                if (str.equals("adViewed") && (interfaceC7846b = this.f21332a) != null) {
                    interfaceC7846b.onAdImpression(str3);
                }
                break;
            case 100571:
                if (str.equals("end") && (interfaceC7846b2 = this.f21332a) != null) {
                    interfaceC7846b2.onAdEnd(str3);
                }
                break;
            case 3417674:
                if (str.equals("open")) {
                    if (Intrinsics.areEqual(str2, "adClick")) {
                        InterfaceC7846b interfaceC7846b6 = this.f21332a;
                        if (interfaceC7846b6 != null) {
                            interfaceC7846b6.onAdClick(str3);
                        }
                        break;
                    } else if (Intrinsics.areEqual(str2, "adLeftApplication") && (interfaceC7846b3 = this.f21332a) != null) {
                        interfaceC7846b3.onAdLeftApplication(str3);
                        break;
                    }
                }
                break;
            case 109757538:
                if (str.equals("start") && (interfaceC7846b4 = this.f21332a) != null) {
                    interfaceC7846b4.onAdStart(str3);
                }
                break;
        }
    }
}

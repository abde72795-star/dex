package com.vungle.ads.internal;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.presenter.InterfaceC7875z;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.u0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7930u0 {

    /* JADX INFO: renamed from: a */
    public final C7700i0 f21540a;

    /* JADX INFO: renamed from: b */
    public final C7708j3 f21541b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC7875z f21542c;

    public C7930u0(C7700i0 c7700i0, C7708j3 c7708j3, InterfaceC7875z interfaceC7875z) {
        this.f21540a = c7700i0;
        this.f21541b = c7708j3;
        this.f21542c = interfaceC7875z;
    }

    /* JADX INFO: renamed from: a */
    public final C7700i0 m17093a() {
        return this.f21540a;
    }

    /* JADX INFO: renamed from: b */
    public final C7708j3 m17094b() {
        return this.f21541b;
    }

    /* JADX INFO: renamed from: c */
    public final InterfaceC7875z m17095c() {
        return this.f21542c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7930u0)) {
            return false;
        }
        C7930u0 c7930u0 = (C7930u0) obj;
        return Intrinsics.areEqual(this.f21540a, c7930u0.f21540a) && Intrinsics.areEqual(this.f21541b, c7930u0.f21541b) && Intrinsics.areEqual(this.f21542c, c7930u0.f21542c);
    }

    public final int hashCode() {
        int iHashCode = (this.f21541b.hashCode() + (this.f21540a.hashCode() * 31)) * 31;
        InterfaceC7875z interfaceC7875z = this.f21542c;
        return iHashCode + (interfaceC7875z == null ? 0 : interfaceC7875z.hashCode());
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("PendingData(adPayload=");
        sbM10113a.append(this.f21540a);
        sbM10113a.append(", placement=");
        sbM10113a.append(this.f21541b);
        sbM10113a.append(", presenterDelegate=");
        sbM10113a.append(this.f21542c);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.fpd.FirstPartyData;
import com.vungle.ads.fpd.FirstPartyData$$serializer;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.t1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7756t1 {
    public static final C7751s1 Companion = new C7751s1();

    /* JADX INFO: renamed from: a */
    public C7696h1 f21118a;

    /* JADX INFO: renamed from: b */
    public C7771x0 f21119b;

    /* JADX INFO: renamed from: c */
    public C7661a1 f21120c;

    /* JADX INFO: renamed from: d */
    public FirstPartyData f21121d;

    /* JADX INFO: renamed from: e */
    public C7711k1 f21122e;

    public /* synthetic */ C7756t1(int i, C7696h1 c7696h1, C7771x0 c7771x0, C7661a1 c7661a1, FirstPartyData firstPartyData, C7711k1 c7711k1) {
        if ((i & 1) == 0) {
            this.f21118a = null;
        } else {
            this.f21118a = c7696h1;
        }
        if ((i & 2) == 0) {
            this.f21119b = null;
        } else {
            this.f21119b = c7771x0;
        }
        if ((i & 4) == 0) {
            this.f21120c = null;
        } else {
            this.f21120c = c7661a1;
        }
        if ((i & 8) == 0) {
            this.f21121d = null;
        } else {
            this.f21121d = firstPartyData;
        }
        if ((i & 16) == 0) {
            this.f21122e = null;
        } else {
            this.f21122e = c7711k1;
        }
    }

    public C7756t1(C7696h1 c7696h1, C7771x0 c7771x0, C7661a1 c7661a1, FirstPartyData firstPartyData, C7711k1 c7711k1) {
        this.f21118a = c7696h1;
        this.f21119b = c7771x0;
        this.f21120c = c7661a1;
        this.f21121d = firstPartyData;
        this.f21122e = c7711k1;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16746a(C7756t1 c7756t1, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7756t1.f21118a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, C7686f1.f20969a, c7756t1.f21118a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7756t1.f21119b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, C7763v0.f21134a, c7756t1.f21119b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7756t1.f21120c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, C7775y0.f21168a, c7756t1.f21120c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || c7756t1.f21121d != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, FirstPartyData$$serializer.INSTANCE, c7756t1.f21121d);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) && c7756t1.f21122e == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, C7701i1.f21024a, c7756t1.f21122e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7756t1)) {
            return false;
        }
        C7756t1 c7756t1 = (C7756t1) obj;
        return Intrinsics.areEqual(this.f21118a, c7756t1.f21118a) && Intrinsics.areEqual(this.f21119b, c7756t1.f21119b) && Intrinsics.areEqual(this.f21120c, c7756t1.f21120c) && Intrinsics.areEqual(this.f21121d, c7756t1.f21121d) && Intrinsics.areEqual(this.f21122e, c7756t1.f21122e);
    }

    public final int hashCode() {
        C7696h1 c7696h1 = this.f21118a;
        int iHashCode = (c7696h1 == null ? 0 : c7696h1.hashCode()) * 31;
        C7771x0 c7771x0 = this.f21119b;
        int iHashCode2 = (iHashCode + (c7771x0 == null ? 0 : c7771x0.f21165a.hashCode())) * 31;
        C7661a1 c7661a1 = this.f21120c;
        int iHashCode3 = (iHashCode2 + (c7661a1 == null ? 0 : c7661a1.hashCode())) * 31;
        FirstPartyData firstPartyData = this.f21121d;
        int iHashCode4 = (iHashCode3 + (firstPartyData == null ? 0 : firstPartyData.hashCode())) * 31;
        C7711k1 c7711k1 = this.f21122e;
        return iHashCode4 + (c7711k1 != null ? c7711k1.f21042a.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("User(gdpr=");
        sbM10113a.append(this.f21118a);
        sbM10113a.append(", ccpa=");
        sbM10113a.append(this.f21119b);
        sbM10113a.append(", coppa=");
        sbM10113a.append(this.f21120c);
        sbM10113a.append(", fpd=");
        sbM10113a.append(this.f21121d);
        sbM10113a.append(", iab=");
        sbM10113a.append(this.f21122e);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

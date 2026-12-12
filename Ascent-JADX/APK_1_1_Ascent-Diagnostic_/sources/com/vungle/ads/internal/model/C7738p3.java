package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import p000.u3a;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.p3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7738p3 {
    public static final C7733o3 Companion = new C7733o3();

    /* JADX INFO: renamed from: a */
    public final C7673c3 f21080a;

    /* JADX INFO: renamed from: b */
    public final C7756t1 f21081b;

    /* JADX INFO: renamed from: c */
    public final C7726n1 f21082c;

    /* JADX INFO: renamed from: d */
    public final C7723m3 f21083d;

    /* JADX INFO: renamed from: e */
    public final int f21084e;

    public /* synthetic */ C7738p3(int i, C7673c3 c7673c3, C7756t1 c7756t1, C7726n1 c7726n1, C7723m3 c7723m3, int i2) {
        if (17 != (i & 17)) {
            PluginExceptionsKt.throwMissingFieldException(i, 17, C7728n3.f21069a.getDescriptor());
            throw null;
        }
        this.f21080a = c7673c3;
        if ((i & 2) == 0) {
            this.f21081b = null;
        } else {
            this.f21081b = c7756t1;
        }
        if ((i & 4) == 0) {
            this.f21082c = null;
        } else {
            this.f21082c = c7726n1;
        }
        if ((i & 8) == 0) {
            this.f21083d = null;
        } else {
            this.f21083d = c7723m3;
        }
        this.f21084e = i2;
    }

    public C7738p3(C7673c3 c7673c3, C7756t1 c7756t1, C7726n1 c7726n1, C7723m3 c7723m3, int i) {
        this.f21080a = c7673c3;
        this.f21081b = c7756t1;
        this.f21082c = c7726n1;
        this.f21083d = c7723m3;
        this.f21084e = i;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16734a(C7738p3 c7738p3, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeSerializableElement(pluginGeneratedSerialDescriptor, 0, C7773x2.f21166a, c7738p3.f21080a);
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7738p3.f21081b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, C7746r1.f21105a, c7738p3.f21081b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7738p3.f21082c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, C7716l1.f21048a, c7738p3.f21082c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || c7738p3.f21083d != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, C7713k3.f21043a, c7738p3.f21083d);
        }
        compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 4, c7738p3.f21084e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7738p3)) {
            return false;
        }
        C7738p3 c7738p3 = (C7738p3) obj;
        return Intrinsics.areEqual(this.f21080a, c7738p3.f21080a) && Intrinsics.areEqual(this.f21081b, c7738p3.f21081b) && Intrinsics.areEqual(this.f21082c, c7738p3.f21082c) && Intrinsics.areEqual(this.f21083d, c7738p3.f21083d) && this.f21084e == c7738p3.f21084e;
    }

    public final int hashCode() {
        int iHashCode = this.f21080a.hashCode() * 31;
        C7756t1 c7756t1 = this.f21081b;
        int iHashCode2 = (iHashCode + (c7756t1 == null ? 0 : c7756t1.hashCode())) * 31;
        C7726n1 c7726n1 = this.f21082c;
        int iHashCode3 = (iHashCode2 + (c7726n1 == null ? 0 : c7726n1.hashCode())) * 31;
        C7723m3 c7723m3 = this.f21083d;
        return Integer.hashCode(this.f21084e) + ((iHashCode3 + (c7723m3 != null ? c7723m3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("RtbToken(device=");
        sbM10113a.append(this.f21080a);
        sbM10113a.append(", user=");
        sbM10113a.append(this.f21081b);
        sbM10113a.append(", ext=");
        sbM10113a.append(this.f21082c);
        sbM10113a.append(", request=");
        sbM10113a.append(this.f21083d);
        sbM10113a.append(", ordinalView=");
        return u3a.m36348k(sbM10113a, this.f21084e, ')');
    }
}

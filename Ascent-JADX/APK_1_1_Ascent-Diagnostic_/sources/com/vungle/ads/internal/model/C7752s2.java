package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.s2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7752s2 {
    public static final C7747r2 Companion = new C7747r2();

    /* JADX INFO: renamed from: a */
    public final Integer f21112a;

    /* JADX INFO: renamed from: b */
    public final Boolean f21113b;

    public /* synthetic */ C7752s2(int i, Integer num, Boolean bool) {
        if ((i & 1) == 0) {
            this.f21112a = null;
        } else {
            this.f21112a = num;
        }
        if ((i & 2) == 0) {
            this.f21113b = null;
        } else {
            this.f21113b = bool;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16743a(C7752s2 c7752s2, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7752s2.f21112a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, IntSerializer.INSTANCE, c7752s2.f21112a);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) && c7752s2.f21113b == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, BooleanSerializer.INSTANCE, c7752s2.f21113b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7752s2)) {
            return false;
        }
        C7752s2 c7752s2 = (C7752s2) obj;
        return Intrinsics.areEqual(this.f21112a, c7752s2.f21112a) && Intrinsics.areEqual(this.f21113b, c7752s2.f21113b);
    }

    public final int hashCode() {
        Integer num = this.f21112a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.f21113b;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("LogMetricsSettings(errorLogLevel=");
        sbM10113a.append(this.f21112a);
        sbM10113a.append(", metricsEnabled=");
        sbM10113a.append(this.f21113b);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

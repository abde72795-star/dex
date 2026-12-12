package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7684f {
    public static final C7679e Companion = new C7679e();

    /* JADX INFO: renamed from: a */
    public final Integer f20964a;

    /* JADX INFO: renamed from: b */
    public final Integer f20965b;

    public /* synthetic */ C7684f(int i, Integer num, Integer num2) {
        if ((i & 1) == 0) {
            this.f20964a = 0;
        } else {
            this.f20964a = num;
        }
        if ((i & 2) == 0) {
            this.f20965b = 0;
        } else {
            this.f20965b = num2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16640a(C7684f c7684f, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        Integer num;
        Integer num2;
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || (num2 = c7684f.f20964a) == null || num2.intValue() != 0) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, IntSerializer.INSTANCE, c7684f.f20964a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || (num = c7684f.f20965b) == null || num.intValue() != 0) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, IntSerializer.INSTANCE, c7684f.f20965b);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7684f)) {
            return false;
        }
        C7684f c7684f = (C7684f) obj;
        return Intrinsics.areEqual(this.f20964a, c7684f.f20964a) && Intrinsics.areEqual(this.f20965b, c7684f.f20965b);
    }

    public final int hashCode() {
        Integer num = this.f20964a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.f20965b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("AdSizeInfo(width=");
        sbM10113a.append(this.f20964a);
        sbM10113a.append(", height=");
        sbM10113a.append(this.f20965b);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

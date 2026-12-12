package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.y1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7776y1 {
    public static final C7772x1 Companion = new C7772x1();

    /* JADX INFO: renamed from: a */
    public final Boolean f21170a;

    /* JADX INFO: renamed from: b */
    public final Long f21171b;

    public /* synthetic */ C7776y1(int i, Boolean bool, Long l) {
        this.f21170a = (i & 1) == 0 ? Boolean.FALSE : bool;
        if ((i & 2) == 0) {
            this.f21171b = Long.valueOf(LongCompanionObject.MAX_VALUE);
        } else {
            this.f21171b = l;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16766a(C7776y1 c7776y1, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        Long l;
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || !Intrinsics.areEqual(c7776y1.f21170a, Boolean.FALSE)) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, BooleanSerializer.INSTANCE, c7776y1.f21170a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || (l = c7776y1.f21171b) == null || l.longValue() != LongCompanionObject.MAX_VALUE) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, LongSerializer.INSTANCE, c7776y1.f21171b);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7776y1)) {
            return false;
        }
        C7776y1 c7776y1 = (C7776y1) obj;
        return Intrinsics.areEqual(this.f21170a, c7776y1.f21170a) && Intrinsics.areEqual(this.f21171b, c7776y1.f21171b);
    }

    public final int hashCode() {
        Boolean bool = this.f21170a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Long l = this.f21171b;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("AutoRedirect(allowAutoRedirect=");
        sbM10113a.append(this.f21170a);
        sbM10113a.append(", afterClickDuration=");
        sbM10113a.append(this.f21171b);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

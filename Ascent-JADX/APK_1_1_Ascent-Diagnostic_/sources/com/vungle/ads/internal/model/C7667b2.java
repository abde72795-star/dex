package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.b2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7667b2 {
    public static final C7662a2 Companion = new C7662a2();

    /* JADX INFO: renamed from: a */
    public final Long f20906a;

    /* JADX INFO: renamed from: b */
    public final Integer f20907b;

    public /* synthetic */ C7667b2(int i, Long l, Integer num) {
        this.f20906a = (i & 1) == 0 ? 1000L : l;
        if ((i & 2) == 0) {
            this.f20907b = 3;
        } else {
            this.f20907b = num;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16603a(C7667b2 c7667b2, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        Integer num;
        Long l;
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || (l = c7667b2.f20906a) == null || l.longValue() != 1000) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, LongSerializer.INSTANCE, c7667b2.f20906a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || (num = c7667b2.f20907b) == null || num.intValue() != 3) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, IntSerializer.INSTANCE, c7667b2.f20907b);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7667b2)) {
            return false;
        }
        C7667b2 c7667b2 = (C7667b2) obj;
        return Intrinsics.areEqual(this.f20906a, c7667b2.f20906a) && Intrinsics.areEqual(this.f20907b, c7667b2.f20907b);
    }

    public final int hashCode() {
        Long l = this.f20906a;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.f20907b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("CleverCache(diskSize=");
        sbM10113a.append(this.f20906a);
        sbM10113a.append(", diskPercentage=");
        sbM10113a.append(this.f20907b);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

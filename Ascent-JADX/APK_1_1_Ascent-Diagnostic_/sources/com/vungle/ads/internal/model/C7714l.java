package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.DoubleSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.pxh;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7714l {
    public static final C7709k Companion = new C7709k();

    /* JADX INFO: renamed from: a */
    public final Double f21045a;

    /* JADX INFO: renamed from: b */
    public final List f21046b;

    /* JADX INFO: renamed from: c */
    public final List f21047c;

    public /* synthetic */ C7714l(int i, Double d, List list, List list2) {
        if ((i & 1) == 0) {
            this.f21045a = null;
        } else {
            this.f21045a = d;
        }
        if ((i & 2) == 0) {
            this.f21046b = null;
        } else {
            this.f21046b = list;
        }
        if ((i & 4) == 0) {
            this.f21047c = null;
        } else {
            this.f21047c = list2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16725a(C7714l c7714l, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7714l.f21045a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, DoubleSerializer.INSTANCE, c7714l.f21045a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7714l.f21046b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, new ArrayListSerializer(StringSerializer.INSTANCE), c7714l.f21046b);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) && c7714l.f21047c == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, new ArrayListSerializer(StringSerializer.INSTANCE), c7714l.f21047c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7714l)) {
            return false;
        }
        C7714l c7714l = (C7714l) obj;
        return Intrinsics.areEqual((Object) this.f21045a, (Object) c7714l.f21045a) && Intrinsics.areEqual(this.f21046b, c7714l.f21046b) && Intrinsics.areEqual(this.f21047c, c7714l.f21047c);
    }

    public final int hashCode() {
        Double d = this.f21045a;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        List list = this.f21046b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f21047c;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("CSBResponse(price=");
        sbM10113a.append(this.f21045a);
        sbM10113a.append(", nurls=");
        sbM10113a.append(this.f21046b);
        sbM10113a.append(", lurls=");
        return pxh.m33570w(sbM10113a, this.f21047c, ')');
    }
}

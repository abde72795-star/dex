package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.LinkedHashMapSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.pxh;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.v */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7762v {
    public static final C7758u Companion = new C7758u();

    /* JADX INFO: renamed from: a */
    public final Map f21132a;

    /* JADX INFO: renamed from: b */
    public final Map f21133b;

    public /* synthetic */ C7762v(int i, Map map, Map map2) {
        if ((i & 1) == 0) {
            this.f21132a = null;
        } else {
            this.f21132a = map;
        }
        if ((i & 2) == 0) {
            this.f21133b = null;
        } else {
            this.f21133b = map2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16755a(C7762v c7762v, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7762v.f21132a != null) {
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, new LinkedHashMapSerializer(stringSerializer, stringSerializer), c7762v.f21132a);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) && c7762v.f21133b == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, new LinkedHashMapSerializer(StringSerializer.INSTANCE, C7719m.f21056a), c7762v.f21133b);
    }

    /* JADX INFO: renamed from: a */
    public final Map m16756a() {
        return this.f21133b;
    }

    /* JADX INFO: renamed from: b */
    public final Map m16757b() {
        return this.f21132a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7762v)) {
            return false;
        }
        C7762v c7762v = (C7762v) obj;
        return Intrinsics.areEqual(this.f21132a, c7762v.f21132a) && Intrinsics.areEqual(this.f21133b, c7762v.f21133b);
    }

    public final int hashCode() {
        Map map = this.f21132a;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map map2 = this.f21133b;
        return iHashCode + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("TemplateSettings(normalReplacements=");
        sbM10113a.append(this.f21132a);
        sbM10113a.append(", cacheableReplacements=");
        return pxh.m33571x(sbM10113a, this.f21133b, ')');
    }
}

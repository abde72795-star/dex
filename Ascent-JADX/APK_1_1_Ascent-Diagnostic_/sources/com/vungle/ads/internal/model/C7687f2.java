package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.f2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7687f2 {
    public static final C7682e2 Companion = new C7682e2();

    /* JADX INFO: renamed from: a */
    public final Long f20971a;

    public /* synthetic */ C7687f2(int i, Long l) {
        if ((i & 1) == 0) {
            this.f20971a = null;
        } else {
            this.f20971a = l;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16645a(C7687f2 c7687f2, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) && c7687f2.f20971a == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, LongSerializer.INSTANCE, c7687f2.f20971a);
    }

    /* JADX INFO: renamed from: a */
    public final Long m16646a() {
        return this.f20971a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7687f2) && Intrinsics.areEqual(this.f20971a, ((C7687f2) obj).f20971a);
    }

    public final int hashCode() {
        Long l = this.f20971a;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("ConfigSettings(refreshTime=");
        sbM10113a.append(this.f20971a);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

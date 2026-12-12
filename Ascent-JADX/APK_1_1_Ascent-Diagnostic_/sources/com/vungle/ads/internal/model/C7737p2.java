package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.p2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7737p2 {
    public static final C7727n2 Companion = new C7727n2();

    /* JADX INFO: renamed from: a */
    public final Integer f21079a;

    public /* synthetic */ C7737p2(int i, Integer num) {
        if ((i & 1) == 0) {
            this.f21079a = null;
        } else {
            this.f21079a = num;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16733a(C7737p2 c7737p2, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) && c7737p2.f21079a == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, IntSerializer.INSTANCE, c7737p2.f21079a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7737p2) && Intrinsics.areEqual(this.f21079a, ((C7737p2) obj).f21079a);
    }

    public final int hashCode() {
        Integer num = this.f21079a;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("IABSettings(tcfStatus=");
        sbM10113a.append(this.f21079a);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

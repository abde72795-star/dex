package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.z */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7778z {
    public static final C7774y Companion = new C7774y();

    /* JADX INFO: renamed from: a */
    public final C7670c0 f21172a;

    public /* synthetic */ C7778z(int i, C7670c0 c7670c0) {
        if ((i & 1) == 0) {
            this.f21172a = null;
        } else {
            this.f21172a = c7670c0;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16767a(C7778z c7778z, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) && c7778z.f21172a == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, C7660a0.f20895a, c7778z.f21172a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7778z) && Intrinsics.areEqual(this.f21172a, ((C7778z) obj).f21172a);
    }

    public final int hashCode() {
        C7670c0 c7670c0 = this.f21172a;
        if (c7670c0 == null) {
            return 0;
        }
        return c7670c0.hashCode();
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("ViewAbility(om=");
        sbM10113a.append(this.f21172a);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

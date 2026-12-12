package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.s */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7749s {
    public static final C7744r Companion = new C7744r();

    /* JADX INFO: renamed from: a */
    public final String f21107a;

    /* JADX INFO: renamed from: b */
    public final C7699i f21108b;

    /* JADX INFO: renamed from: c */
    public final C7714l f21109c;

    public /* synthetic */ C7749s(int i, String str, C7699i c7699i, C7714l c7714l) {
        if ((i & 1) == 0) {
            this.f21107a = null;
        } else {
            this.f21107a = str;
        }
        if ((i & 2) == 0) {
            this.f21108b = null;
        } else {
            this.f21108b = c7699i;
        }
        if ((i & 4) == 0) {
            this.f21109c = null;
        } else {
            this.f21109c = c7714l;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16742a(C7749s c7749s, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7749s.f21107a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, StringSerializer.INSTANCE, c7749s.f21107a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7749s.f21108b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, C7689g.f20972a, c7749s.f21108b);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) && c7749s.f21109c == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, C7704j.f21031a, c7749s.f21109c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7749s)) {
            return false;
        }
        C7749s c7749s = (C7749s) obj;
        return Intrinsics.areEqual(this.f21107a, c7749s.f21107a) && Intrinsics.areEqual(this.f21108b, c7749s.f21108b) && Intrinsics.areEqual(this.f21109c, c7749s.f21109c);
    }

    public final int hashCode() {
        String str = this.f21107a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C7699i c7699i = this.f21108b;
        int iHashCode2 = (iHashCode + (c7699i == null ? 0 : c7699i.hashCode())) * 31;
        C7714l c7714l = this.f21109c;
        return iHashCode2 + (c7714l != null ? c7714l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("PlacementAdUnit(placementReferenceId=");
        sbM10113a.append(this.f21107a);
        sbM10113a.append(", adMarkup=");
        sbM10113a.append(this.f21108b);
        sbM10113a.append(", csb=");
        sbM10113a.append(this.f21109c);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

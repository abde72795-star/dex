package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.f0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7685f0 {
    public static final C7680e0 Companion = new C7680e0();

    /* JADX INFO: renamed from: a */
    public final Boolean f20966a;

    /* JADX INFO: renamed from: b */
    public final Boolean f20967b;

    /* JADX INFO: renamed from: c */
    public final Integer f20968c;

    public /* synthetic */ C7685f0(int i, Boolean bool, Boolean bool2, Integer num) {
        if ((i & 1) == 0) {
            this.f20966a = null;
        } else {
            this.f20966a = bool;
        }
        if ((i & 2) == 0) {
            this.f20967b = null;
        } else {
            this.f20967b = bool2;
        }
        if ((i & 4) == 0) {
            this.f20968c = null;
        } else {
            this.f20968c = num;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16641a(C7685f0 c7685f0, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7685f0.f20966a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, BooleanSerializer.INSTANCE, c7685f0.f20966a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7685f0.f20967b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, BooleanSerializer.INSTANCE, c7685f0.f20967b);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) && c7685f0.f20968c == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, IntSerializer.INSTANCE, c7685f0.f20968c);
    }

    /* JADX INFO: renamed from: a */
    public final Boolean m16642a() {
        return this.f20966a;
    }

    /* JADX INFO: renamed from: b */
    public final Boolean m16643b() {
        return this.f20967b;
    }

    /* JADX INFO: renamed from: c */
    public final Integer m16644c() {
        return this.f20968c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7685f0)) {
            return false;
        }
        C7685f0 c7685f0 = (C7685f0) obj;
        return Intrinsics.areEqual(this.f20966a, c7685f0.f20966a) && Intrinsics.areEqual(this.f20967b, c7685f0.f20967b) && Intrinsics.areEqual(this.f20968c, c7685f0.f20968c);
    }

    public final int hashCode() {
        Boolean bool = this.f20966a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.f20967b;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.f20968c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("WebViewSettings(allowFileAccessFromFileUrls=");
        sbM10113a.append(this.f20966a);
        sbM10113a.append(", allowUniversalAccessFromFileUrls=");
        sbM10113a.append(this.f20967b);
        sbM10113a.append(", layerType=");
        sbM10113a.append(this.f20968c);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

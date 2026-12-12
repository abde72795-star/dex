package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.c0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7670c0 {
    public static final C7665b0 Companion = new C7665b0();

    /* JADX INFO: renamed from: a */
    public final Boolean f20933a;

    /* JADX INFO: renamed from: b */
    public final String f20934b;

    public /* synthetic */ C7670c0(int i, Boolean bool, String str) {
        if ((i & 1) == 0) {
            this.f20933a = null;
        } else {
            this.f20933a = bool;
        }
        if ((i & 2) == 0) {
            this.f20934b = null;
        } else {
            this.f20934b = str;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16628a(C7670c0 c7670c0, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7670c0.f20933a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, BooleanSerializer.INSTANCE, c7670c0.f20933a);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) && c7670c0.f20934b == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, StringSerializer.INSTANCE, c7670c0.f20934b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7670c0)) {
            return false;
        }
        C7670c0 c7670c0 = (C7670c0) obj;
        return Intrinsics.areEqual(this.f20933a, c7670c0.f20933a) && Intrinsics.areEqual(this.f20934b, c7670c0.f20934b);
    }

    public final int hashCode() {
        Boolean bool = this.f20933a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f20934b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("ViewAbilityInfo(isEnabled=");
        sbM10113a.append(this.f20933a);
        sbM10113a.append(", extraVast=");
        return dm4.m18441n(sbM10113a, this.f20934b, ')');
    }
}

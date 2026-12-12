package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.n1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7726n1 {
    public static final C7721m1 Companion = new C7721m1();

    /* JADX INFO: renamed from: a */
    public final String f21066a;

    /* JADX INFO: renamed from: b */
    public String f21067b;

    /* JADX INFO: renamed from: c */
    public final Long f21068c;

    public /* synthetic */ C7726n1(int i, String str, String str2, Long l) {
        if ((i & 1) == 0) {
            this.f21066a = null;
        } else {
            this.f21066a = str;
        }
        if ((i & 2) == 0) {
            this.f21067b = null;
        } else {
            this.f21067b = str2;
        }
        if ((i & 4) == 0) {
            this.f21068c = null;
        } else {
            this.f21068c = l;
        }
    }

    public C7726n1(String str, String str2, Long l) {
        this.f21066a = str;
        this.f21067b = str2;
        this.f21068c = l;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16729a(C7726n1 c7726n1, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7726n1.f21066a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, StringSerializer.INSTANCE, c7726n1.f21066a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7726n1.f21067b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, StringSerializer.INSTANCE, c7726n1.f21067b);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) && c7726n1.f21068c == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, LongSerializer.INSTANCE, c7726n1.f21068c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7726n1)) {
            return false;
        }
        C7726n1 c7726n1 = (C7726n1) obj;
        return Intrinsics.areEqual(this.f21066a, c7726n1.f21066a) && Intrinsics.areEqual(this.f21067b, c7726n1.f21067b) && Intrinsics.areEqual(this.f21068c, c7726n1.f21068c);
    }

    public final int hashCode() {
        String str = this.f21066a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f21067b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.f21068c;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("RequestExt(configExtension=");
        sbM10113a.append(this.f21066a);
        sbM10113a.append(", signals=");
        sbM10113a.append(this.f21067b);
        sbM10113a.append(", configLastValidatedTimestamp=");
        sbM10113a.append(this.f21068c);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

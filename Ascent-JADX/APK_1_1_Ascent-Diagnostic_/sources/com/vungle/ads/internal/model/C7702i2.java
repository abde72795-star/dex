package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.i2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7702i2 {
    public static final C7697h2 Companion = new C7697h2();

    /* JADX INFO: renamed from: a */
    public final String f21026a;

    /* JADX INFO: renamed from: b */
    public final String f21027b;

    /* JADX INFO: renamed from: c */
    public final String f21028c;

    /* JADX INFO: renamed from: d */
    public final String f21029d;

    /* JADX INFO: renamed from: e */
    public final String f21030e;

    public /* synthetic */ C7702i2(int i, String str, String str2, String str3, String str4, String str5) {
        if ((i & 1) == 0) {
            this.f21026a = null;
        } else {
            this.f21026a = str;
        }
        if ((i & 2) == 0) {
            this.f21027b = null;
        } else {
            this.f21027b = str2;
        }
        if ((i & 4) == 0) {
            this.f21028c = null;
        } else {
            this.f21028c = str3;
        }
        if ((i & 8) == 0) {
            this.f21029d = null;
        } else {
            this.f21029d = str4;
        }
        if ((i & 16) == 0) {
            this.f21030e = null;
        } else {
            this.f21030e = str5;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16708a(C7702i2 c7702i2, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7702i2.f21026a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, StringSerializer.INSTANCE, c7702i2.f21026a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7702i2.f21027b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, StringSerializer.INSTANCE, c7702i2.f21027b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7702i2.f21028c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, StringSerializer.INSTANCE, c7702i2.f21028c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || c7702i2.f21029d != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, StringSerializer.INSTANCE, c7702i2.f21029d);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) && c7702i2.f21030e == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, StringSerializer.INSTANCE, c7702i2.f21030e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7702i2)) {
            return false;
        }
        C7702i2 c7702i2 = (C7702i2) obj;
        return Intrinsics.areEqual(this.f21026a, c7702i2.f21026a) && Intrinsics.areEqual(this.f21027b, c7702i2.f21027b) && Intrinsics.areEqual(this.f21028c, c7702i2.f21028c) && Intrinsics.areEqual(this.f21029d, c7702i2.f21029d) && Intrinsics.areEqual(this.f21030e, c7702i2.f21030e);
    }

    public final int hashCode() {
        String str = this.f21026a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f21027b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f21028c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f21029d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f21030e;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Endpoints(adsEndpoint=");
        sbM10113a.append(this.f21026a);
        sbM10113a.append(", riEndpoint=");
        sbM10113a.append(this.f21027b);
        sbM10113a.append(", errorLogsEndpoint=");
        sbM10113a.append(this.f21028c);
        sbM10113a.append(", metricsEndpoint=");
        sbM10113a.append(this.f21029d);
        sbM10113a.append(", csbEndpoint=");
        return dm4.m18441n(sbM10113a, this.f21030e, ')');
    }
}

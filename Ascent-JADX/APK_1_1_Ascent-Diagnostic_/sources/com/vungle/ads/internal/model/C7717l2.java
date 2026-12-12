package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.l2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7717l2 {
    public static final C7712k2 Companion = new C7712k2();

    /* JADX INFO: renamed from: a */
    public final Boolean f21050a;

    /* JADX INFO: renamed from: b */
    public final String f21051b;

    /* JADX INFO: renamed from: c */
    public final String f21052c;

    /* JADX INFO: renamed from: d */
    public final String f21053d;

    /* JADX INFO: renamed from: e */
    public final String f21054e;

    /* JADX INFO: renamed from: f */
    public final String f21055f;

    public /* synthetic */ C7717l2(int i, Boolean bool, String str, String str2, String str3, String str4, String str5) {
        if ((i & 1) == 0) {
            this.f21050a = null;
        } else {
            this.f21050a = bool;
        }
        if ((i & 2) == 0) {
            this.f21051b = null;
        } else {
            this.f21051b = str;
        }
        if ((i & 4) == 0) {
            this.f21052c = null;
        } else {
            this.f21052c = str2;
        }
        if ((i & 8) == 0) {
            this.f21053d = null;
        } else {
            this.f21053d = str3;
        }
        if ((i & 16) == 0) {
            this.f21054e = null;
        } else {
            this.f21054e = str4;
        }
        if ((i & 32) == 0) {
            this.f21055f = null;
        } else {
            this.f21055f = str5;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16726a(C7717l2 c7717l2, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7717l2.f21050a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, BooleanSerializer.INSTANCE, c7717l2.f21050a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7717l2.f21051b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, StringSerializer.INSTANCE, c7717l2.f21051b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7717l2.f21052c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, StringSerializer.INSTANCE, c7717l2.f21052c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || c7717l2.f21053d != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, StringSerializer.INSTANCE, c7717l2.f21053d);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) || c7717l2.f21054e != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, StringSerializer.INSTANCE, c7717l2.f21054e);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 5) && c7717l2.f21055f == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 5, StringSerializer.INSTANCE, c7717l2.f21055f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7717l2)) {
            return false;
        }
        C7717l2 c7717l2 = (C7717l2) obj;
        return Intrinsics.areEqual(this.f21050a, c7717l2.f21050a) && Intrinsics.areEqual(this.f21051b, c7717l2.f21051b) && Intrinsics.areEqual(this.f21052c, c7717l2.f21052c) && Intrinsics.areEqual(this.f21053d, c7717l2.f21053d) && Intrinsics.areEqual(this.f21054e, c7717l2.f21054e) && Intrinsics.areEqual(this.f21055f, c7717l2.f21055f);
    }

    public final int hashCode() {
        Boolean bool = this.f21050a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f21051b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f21052c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f21053d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f21054e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f21055f;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("GDPRSettings(isCountryDataProtected=");
        sbM10113a.append(this.f21050a);
        sbM10113a.append(", consentTitle=");
        sbM10113a.append(this.f21051b);
        sbM10113a.append(", consentMessage=");
        sbM10113a.append(this.f21052c);
        sbM10113a.append(", consentMessageVersion=");
        sbM10113a.append(this.f21053d);
        sbM10113a.append(", buttonAccept=");
        sbM10113a.append(this.f21054e);
        sbM10113a.append(", buttonDeny=");
        return dm4.m18441n(sbM10113a, this.f21055f, ')');
    }
}

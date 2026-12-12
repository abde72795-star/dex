package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.q1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7741q1 {
    public static final C7736p1 Companion = new C7736p1();

    /* JADX INFO: renamed from: a */
    public final List f21092a;

    /* JADX INFO: renamed from: b */
    public C7759u0 f21093b;

    /* JADX INFO: renamed from: c */
    public final Long f21094c;

    /* JADX INFO: renamed from: d */
    public final String f21095d;

    /* JADX INFO: renamed from: e */
    public final String f21096e;

    /* JADX INFO: renamed from: f */
    public final String f21097f;

    /* JADX INFO: renamed from: g */
    public final C7676d1 f21098g;

    public /* synthetic */ C7741q1(int i, List list, C7759u0 c7759u0, Long l, String str, String str2, String str3, C7676d1 c7676d1) {
        if ((i & 1) == 0) {
            this.f21092a = null;
        } else {
            this.f21092a = list;
        }
        if ((i & 2) == 0) {
            this.f21093b = null;
        } else {
            this.f21093b = c7759u0;
        }
        if ((i & 4) == 0) {
            this.f21094c = null;
        } else {
            this.f21094c = l;
        }
        if ((i & 8) == 0) {
            this.f21095d = null;
        } else {
            this.f21095d = str;
        }
        if ((i & 16) == 0) {
            this.f21096e = null;
        } else {
            this.f21096e = str2;
        }
        if ((i & 32) == 0) {
            this.f21097f = null;
        } else {
            this.f21097f = str3;
        }
        if ((i & 64) == 0) {
            this.f21098g = null;
        } else {
            this.f21098g = c7676d1;
        }
    }

    public C7741q1(List list, C7759u0 c7759u0, Long l, String str, String str2, String str3, C7676d1 c7676d1) {
        this.f21092a = list;
        this.f21093b = c7759u0;
        this.f21094c = l;
        this.f21095d = str;
        this.f21096e = str2;
        this.f21097f = str3;
        this.f21098g = c7676d1;
    }

    public /* synthetic */ C7741q1(List list, Long l, String str, String str2, String str3, C7676d1 c7676d1, int i) {
        this((i & 1) != 0 ? null : list, (C7759u0) null, (i & 4) != 0 ? null : l, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : c7676d1);
    }

    /* JADX INFO: renamed from: a */
    public static final void m16739a(C7741q1 c7741q1, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7741q1.f21092a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, new ArrayListSerializer(StringSerializer.INSTANCE), c7741q1.f21092a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7741q1.f21093b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, C7750s0.f21110a, c7741q1.f21093b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7741q1.f21094c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, LongSerializer.INSTANCE, c7741q1.f21094c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || c7741q1.f21095d != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, StringSerializer.INSTANCE, c7741q1.f21095d);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) || c7741q1.f21096e != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, StringSerializer.INSTANCE, c7741q1.f21096e);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 5) || c7741q1.f21097f != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 5, StringSerializer.INSTANCE, c7741q1.f21097f);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 6) && c7741q1.f21098g == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, C7666b1.f20904a, c7741q1.f21098g);
    }

    /* JADX INFO: renamed from: a */
    public final List m16740a() {
        return this.f21092a;
    }

    /* JADX INFO: renamed from: a */
    public final void m16741a(C7759u0 c7759u0) {
        this.f21093b = c7759u0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7741q1)) {
            return false;
        }
        C7741q1 c7741q1 = (C7741q1) obj;
        return Intrinsics.areEqual(this.f21092a, c7741q1.f21092a) && Intrinsics.areEqual(this.f21093b, c7741q1.f21093b) && Intrinsics.areEqual(this.f21094c, c7741q1.f21094c) && Intrinsics.areEqual(this.f21095d, c7741q1.f21095d) && Intrinsics.areEqual(this.f21096e, c7741q1.f21096e) && Intrinsics.areEqual(this.f21097f, c7741q1.f21097f) && Intrinsics.areEqual(this.f21098g, c7741q1.f21098g);
    }

    public final int hashCode() {
        List list = this.f21092a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        C7759u0 c7759u0 = this.f21093b;
        int iHashCode2 = (iHashCode + (c7759u0 == null ? 0 : c7759u0.hashCode())) * 31;
        Long l = this.f21094c;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.f21095d;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f21096e;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f21097f;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        C7676d1 c7676d1 = this.f21098g;
        return iHashCode6 + (c7676d1 != null ? c7676d1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("RequestParam(placements=");
        sbM10113a.append(this.f21092a);
        sbM10113a.append(", adSize=");
        sbM10113a.append(this.f21093b);
        sbM10113a.append(", adStartTime=");
        sbM10113a.append(this.f21094c);
        sbM10113a.append(", advAppId=");
        sbM10113a.append(this.f21095d);
        sbM10113a.append(", placementReferenceId=");
        sbM10113a.append(this.f21096e);
        sbM10113a.append(", user=");
        sbM10113a.append(this.f21097f);
        sbM10113a.append(", csb=");
        sbM10113a.append(this.f21098g);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

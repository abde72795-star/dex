package com.vungle.ads.internal.network;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.LinkedHashMapSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;
import p000.u3a;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7796d {
    public static final C7790c Companion = new C7790c();

    /* JADX INFO: renamed from: a */
    public final EnumC7802g f21215a;

    /* JADX INFO: renamed from: b */
    public final Map f21216b;

    /* JADX INFO: renamed from: c */
    public final String f21217c;

    /* JADX INFO: renamed from: d */
    public int f21218d;

    /* JADX INFO: renamed from: e */
    public int f21219e;

    /* JADX INFO: renamed from: f */
    public String f21220f;

    public /* synthetic */ C7796d(int i, EnumC7802g enumC7802g, Map map, String str, int i2, int i3, String str2) {
        if (16 != (i & 16)) {
            PluginExceptionsKt.throwMissingFieldException(i, 16, C7788b.f21209a.getDescriptor());
            throw null;
        }
        this.f21215a = (i & 1) == 0 ? EnumC7802g.GET : enumC7802g;
        if ((i & 2) == 0) {
            this.f21216b = null;
        } else {
            this.f21216b = map;
        }
        if ((i & 4) == 0) {
            this.f21217c = null;
        } else {
            this.f21217c = str;
        }
        if ((i & 8) == 0) {
            this.f21218d = 0;
        } else {
            this.f21218d = i2;
        }
        this.f21219e = i3;
        if ((i & 32) == 0) {
            this.f21220f = null;
        } else {
            this.f21220f = str2;
        }
    }

    public C7796d(EnumC7802g enumC7802g, Map map, String str, int i, int i2, String str2) {
        this.f21215a = enumC7802g;
        this.f21216b = map;
        this.f21217c = str;
        this.f21218d = i;
        this.f21219e = i2;
        this.f21220f = str2;
    }

    /* JADX INFO: renamed from: a */
    public static C7796d m16819a(C7796d c7796d, int i) {
        return new C7796d(c7796d.f21215a, c7796d.f21216b, c7796d.f21217c, i, c7796d.f21219e, c7796d.f21220f);
    }

    /* JADX INFO: renamed from: a */
    public static final void m16820a(C7796d c7796d, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7796d.f21215a != EnumC7802g.GET) {
            compositeEncoder.encodeSerializableElement(pluginGeneratedSerialDescriptor, 0, C7798e.f21222a, c7796d.f21215a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7796d.f21216b != null) {
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, new LinkedHashMapSerializer(stringSerializer, stringSerializer), c7796d.f21216b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7796d.f21217c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, StringSerializer.INSTANCE, c7796d.f21217c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || c7796d.f21218d != 0) {
            compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 3, c7796d.f21218d);
        }
        compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 4, c7796d.f21219e);
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 5) && c7796d.f21220f == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 5, StringSerializer.INSTANCE, c7796d.f21220f);
    }

    /* JADX INFO: renamed from: a */
    public final int m16821a() {
        return this.f21218d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7796d)) {
            return false;
        }
        C7796d c7796d = (C7796d) obj;
        return this.f21215a == c7796d.f21215a && Intrinsics.areEqual(this.f21216b, c7796d.f21216b) && Intrinsics.areEqual(this.f21217c, c7796d.f21217c) && this.f21218d == c7796d.f21218d && this.f21219e == c7796d.f21219e && Intrinsics.areEqual(this.f21220f, c7796d.f21220f);
    }

    public final int hashCode() {
        int iHashCode = this.f21215a.hashCode() * 31;
        Map map = this.f21216b;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.f21217c;
        int iM36338a = u3a.m36338a(this.f21219e, u3a.m36338a(this.f21218d, (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        String str2 = this.f21220f;
        return iM36338a + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("FailedTpat(method=");
        sbM10113a.append(this.f21215a);
        sbM10113a.append(", headers=");
        sbM10113a.append(this.f21216b);
        sbM10113a.append(", body=");
        sbM10113a.append(this.f21217c);
        sbM10113a.append(", retryAttempt=");
        sbM10113a.append(this.f21218d);
        sbM10113a.append(", retryCount=");
        sbM10113a.append(this.f21219e);
        sbM10113a.append(", tpatKey=");
        return dm4.m18441n(sbM10113a, this.f21220f, ')');
    }
}

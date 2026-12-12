package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.g3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7693g3 {
    public static final C7688f3 Companion = new C7688f3();

    /* JADX INFO: renamed from: a */
    public final String f20977a;

    /* JADX INFO: renamed from: b */
    public final String f20978b;

    /* JADX INFO: renamed from: c */
    public final String f20979c;

    public /* synthetic */ C7693g3(int i, String str, String str2, String str3) {
        if ((i & 1) == 0) {
            this.f20977a = null;
        } else {
            this.f20977a = str;
        }
        if ((i & 2) == 0) {
            this.f20978b = null;
        } else {
            this.f20978b = str2;
        }
        if ((i & 4) == 0) {
            this.f20979c = null;
        } else {
            this.f20979c = str3;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16647a(C7693g3 c7693g3, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7693g3.f20977a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, StringSerializer.INSTANCE, c7693g3.f20977a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7693g3.f20978b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, StringSerializer.INSTANCE, c7693g3.f20978b);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) && c7693g3.f20979c == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, StringSerializer.INSTANCE, c7693g3.f20979c);
    }

    /* JADX INFO: renamed from: a */
    public final String m16648a() {
        return this.f20977a;
    }

    /* JADX INFO: renamed from: b */
    public final String m16649b() {
        return this.f20978b;
    }

    /* JADX INFO: renamed from: c */
    public final String m16650c() {
        return this.f20979c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7693g3)) {
            return false;
        }
        C7693g3 c7693g3 = (C7693g3) obj;
        return Intrinsics.areEqual(this.f20977a, c7693g3.f20977a) && Intrinsics.areEqual(this.f20978b, c7693g3.f20978b) && Intrinsics.areEqual(this.f20979c, c7693g3.f20979c);
    }

    public final int hashCode() {
        String str = this.f20977a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f20978b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f20979c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("OmSdkData(params=");
        sbM10113a.append(this.f20977a);
        sbM10113a.append(", vendorKey=");
        sbM10113a.append(this.f20978b);
        sbM10113a.append(", vendorURL=");
        return dm4.m18441n(sbM10113a, this.f20979c, ')');
    }
}

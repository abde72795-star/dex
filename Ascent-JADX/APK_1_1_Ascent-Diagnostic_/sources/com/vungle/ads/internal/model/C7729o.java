package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7729o {
    public static final C7724n Companion = new C7724n();

    /* JADX INFO: renamed from: a */
    public final String f21071a;

    /* JADX INFO: renamed from: b */
    public final String f21072b;

    public /* synthetic */ C7729o(int i, String str, String str2) {
        if ((i & 1) == 0) {
            this.f21071a = null;
        } else {
            this.f21071a = str;
        }
        if ((i & 2) == 0) {
            this.f21072b = null;
        } else {
            this.f21072b = str2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16730a(C7729o c7729o, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7729o.f21071a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, StringSerializer.INSTANCE, c7729o.f21071a);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) && c7729o.f21072b == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, StringSerializer.INSTANCE, c7729o.f21072b);
    }

    /* JADX INFO: renamed from: a */
    public final String m16731a() {
        return this.f21072b;
    }

    /* JADX INFO: renamed from: b */
    public final String m16732b() {
        return this.f21071a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7729o)) {
            return false;
        }
        C7729o c7729o = (C7729o) obj;
        return Intrinsics.areEqual(this.f21071a, c7729o.f21071a) && Intrinsics.areEqual(this.f21072b, c7729o.f21072b);
    }

    public final int hashCode() {
        String str = this.f21071a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f21072b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("CacheableReplacement(url=");
        sbM10113a.append(this.f21071a);
        sbM10113a.append(", extension=");
        return dm4.m18441n(sbM10113a, this.f21072b, ')');
    }
}

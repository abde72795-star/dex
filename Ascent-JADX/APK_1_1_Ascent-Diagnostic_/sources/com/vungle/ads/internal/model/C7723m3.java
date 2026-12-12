package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.m3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7723m3 {
    public static final C7718l3 Companion = new C7718l3();

    /* JADX INFO: renamed from: a */
    public final String f21063a;

    public /* synthetic */ C7723m3(int i, String str) {
        if ((i & 1) == 0) {
            this.f21063a = null;
        } else {
            this.f21063a = str;
        }
    }

    public C7723m3(String str) {
        this.f21063a = str;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16728a(C7723m3 c7723m3, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) && c7723m3.f21063a == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, StringSerializer.INSTANCE, c7723m3.f21063a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7723m3) && Intrinsics.areEqual(this.f21063a, ((C7723m3) obj).f21063a);
    }

    public final int hashCode() {
        String str = this.f21063a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return dm4.m18441n(AbstractC4517l.m10113a("RtbRequest(sdkUserAgent="), this.f21063a, ')');
    }
}

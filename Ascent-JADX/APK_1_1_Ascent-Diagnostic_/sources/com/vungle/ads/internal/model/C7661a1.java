package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.a1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7661a1 {
    public static final C7779z0 Companion = new C7779z0();

    /* JADX INFO: renamed from: a */
    public final Boolean f20897a;

    public /* synthetic */ C7661a1(int i, Boolean bool) {
        if (1 == (i & 1)) {
            this.f20897a = bool;
        } else {
            PluginExceptionsKt.throwMissingFieldException(i, 1, C7775y0.f21168a.getDescriptor());
            throw null;
        }
    }

    public C7661a1(Boolean bool) {
        this.f20897a = bool;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16590a(C7661a1 c7661a1, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, BooleanSerializer.INSTANCE, c7661a1.f20897a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7661a1) && Intrinsics.areEqual(this.f20897a, ((C7661a1) obj).f20897a);
    }

    public final int hashCode() {
        Boolean bool = this.f20897a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("COPPA(isCoppa=");
        sbM10113a.append(this.f20897a);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

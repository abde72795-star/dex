package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import p000.u3a;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.u0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7759u0 {
    public static final C7755t0 Companion = new C7755t0();

    /* JADX INFO: renamed from: a */
    public final int f21125a;

    /* JADX INFO: renamed from: b */
    public final int f21126b;

    public C7759u0(int i, int i2) {
        this.f21125a = i;
        this.f21126b = i2;
    }

    public /* synthetic */ C7759u0(int i, int i2, int i3) {
        if (3 != (i & 3)) {
            PluginExceptionsKt.throwMissingFieldException(i, 3, C7750s0.f21110a.getDescriptor());
            throw null;
        }
        this.f21125a = i2;
        this.f21126b = i3;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16747a(C7759u0 c7759u0, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 0, c7759u0.f21125a);
        compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 1, c7759u0.f21126b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7759u0)) {
            return false;
        }
        C7759u0 c7759u0 = (C7759u0) obj;
        return this.f21125a == c7759u0.f21125a && this.f21126b == c7759u0.f21126b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f21126b) + (Integer.hashCode(this.f21125a) * 31);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("AdSizeParam(width=");
        sbM10113a.append(this.f21125a);
        sbM10113a.append(", height=");
        return u3a.m36348k(sbM10113a, this.f21126b, ')');
    }
}

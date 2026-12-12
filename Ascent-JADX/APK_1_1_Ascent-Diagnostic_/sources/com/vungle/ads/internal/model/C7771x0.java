package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.x0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7771x0 {
    public static final C7767w0 Companion = new C7767w0();

    /* JADX INFO: renamed from: a */
    public final String f21165a;

    public /* synthetic */ C7771x0(int i, String str) {
        if (1 == (i & 1)) {
            this.f21165a = str;
        } else {
            PluginExceptionsKt.throwMissingFieldException(i, 1, C7763v0.f21134a.getDescriptor());
            throw null;
        }
    }

    public C7771x0(String str) {
        this.f21165a = str;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16765a(C7771x0 c7771x0, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 0, c7771x0.f21165a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7771x0) && Intrinsics.areEqual(this.f21165a, ((C7771x0) obj).f21165a);
    }

    public final int hashCode() {
        return this.f21165a.hashCode();
    }

    public final String toString() {
        return dm4.m18441n(AbstractC4517l.m10113a("CCPA(status="), this.f21165a, ')');
    }
}

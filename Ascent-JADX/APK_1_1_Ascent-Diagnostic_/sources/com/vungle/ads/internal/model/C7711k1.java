package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.k1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7711k1 {
    public static final C7706j1 Companion = new C7706j1();

    /* JADX INFO: renamed from: a */
    public final String f21042a;

    public /* synthetic */ C7711k1(int i, String str) {
        if (1 == (i & 1)) {
            this.f21042a = str;
        } else {
            PluginExceptionsKt.throwMissingFieldException(i, 1, C7701i1.f21024a.getDescriptor());
            throw null;
        }
    }

    public C7711k1(String str) {
        this.f21042a = str;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16724a(C7711k1 c7711k1, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 0, c7711k1.f21042a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7711k1) && Intrinsics.areEqual(this.f21042a, ((C7711k1) obj).f21042a);
    }

    public final int hashCode() {
        return this.f21042a.hashCode();
    }

    public final String toString() {
        return dm4.m18441n(AbstractC4517l.m10113a("IAB(tcf="), this.f21042a, ')');
    }
}

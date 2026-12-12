package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import p000.dm4;
import p000.pxh;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.h1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7696h1 {
    public static final C7691g1 Companion = new C7691g1();

    /* JADX INFO: renamed from: a */
    public final String f20980a;

    /* JADX INFO: renamed from: b */
    public final String f20981b;

    /* JADX INFO: renamed from: c */
    public final long f20982c;

    /* JADX INFO: renamed from: d */
    public final String f20983d;

    public /* synthetic */ C7696h1(int i, String str, String str2, long j, String str3) {
        if (15 != (i & 15)) {
            PluginExceptionsKt.throwMissingFieldException(i, 15, C7686f1.f20969a.getDescriptor());
            throw null;
        }
        this.f20980a = str;
        this.f20981b = str2;
        this.f20982c = j;
        this.f20983d = str3;
    }

    public C7696h1(long j, String str, String str2, String str3) {
        this.f20980a = str;
        this.f20981b = str2;
        this.f20982c = j;
        this.f20983d = str3;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16651a(C7696h1 c7696h1, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 0, c7696h1.f20980a);
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 1, c7696h1.f20981b);
        compositeEncoder.encodeLongElement(pluginGeneratedSerialDescriptor, 2, c7696h1.f20982c);
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 3, c7696h1.f20983d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7696h1)) {
            return false;
        }
        C7696h1 c7696h1 = (C7696h1) obj;
        return Intrinsics.areEqual(this.f20980a, c7696h1.f20980a) && Intrinsics.areEqual(this.f20981b, c7696h1.f20981b) && this.f20982c == c7696h1.f20982c && Intrinsics.areEqual(this.f20983d, c7696h1.f20983d);
    }

    public final int hashCode() {
        return this.f20983d.hashCode() + pxh.m33551d(pxh.m33552e(this.f20980a.hashCode() * 31, 31, this.f20981b), 31, this.f20982c);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("GDPR(consentStatus=");
        sbM10113a.append(this.f20980a);
        sbM10113a.append(", consentSource=");
        sbM10113a.append(this.f20981b);
        sbM10113a.append(", consentTimestamp=");
        sbM10113a.append(this.f20982c);
        sbM10113a.append(", consentMessageVersion=");
        return dm4.m18441n(sbM10113a, this.f20983d, ')');
    }
}

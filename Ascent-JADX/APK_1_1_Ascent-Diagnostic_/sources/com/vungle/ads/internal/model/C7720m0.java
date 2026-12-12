package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import p000.dm4;
import p000.pxh;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.m0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7720m0 {
    public static final C7715l0 Companion = new C7715l0();

    /* JADX INFO: renamed from: a */
    public final String f21058a;

    /* JADX INFO: renamed from: b */
    public final String f21059b;

    /* JADX INFO: renamed from: c */
    public final String f21060c;

    public /* synthetic */ C7720m0(int i, String str, String str2, String str3) {
        if (7 != (i & 7)) {
            PluginExceptionsKt.throwMissingFieldException(i, 7, C7710k0.f21040a.getDescriptor());
            throw null;
        }
        this.f21058a = str;
        this.f21059b = str2;
        this.f21060c = str3;
    }

    public C7720m0(String str, String str2, String str3) {
        this.f21058a = str;
        this.f21059b = str2;
        this.f21060c = str3;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16727a(C7720m0 c7720m0, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 0, c7720m0.f21058a);
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 1, c7720m0.f21059b);
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 2, c7720m0.f21060c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7720m0)) {
            return false;
        }
        C7720m0 c7720m0 = (C7720m0) obj;
        return Intrinsics.areEqual(this.f21058a, c7720m0.f21058a) && Intrinsics.areEqual(this.f21059b, c7720m0.f21059b) && Intrinsics.areEqual(this.f21060c, c7720m0.f21060c);
    }

    public final int hashCode() {
        return this.f21060c.hashCode() + pxh.m33552e(this.f21058a.hashCode() * 31, 31, this.f21059b);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("AppNode(bundle=");
        sbM10113a.append(this.f21058a);
        sbM10113a.append(", ver=");
        sbM10113a.append(this.f21059b);
        sbM10113a.append(", appId=");
        return dm4.m18441n(sbM10113a, this.f21060c, ')');
    }
}

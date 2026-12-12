package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.j3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7708j3 {
    public static final C7703i3 Companion = new C7703i3();

    /* JADX INFO: renamed from: a */
    public final String f21037a;

    /* JADX INFO: renamed from: b */
    public final boolean f21038b;

    /* JADX INFO: renamed from: c */
    public final String f21039c;

    public /* synthetic */ C7708j3(int i, String str, boolean z, String str2) {
        if (1 != (i & 1)) {
            PluginExceptionsKt.throwMissingFieldException(i, 1, C7698h3.f20984a.getDescriptor());
            throw null;
        }
        this.f21037a = str;
        if ((i & 2) == 0) {
            this.f21038b = false;
        } else {
            this.f21038b = z;
        }
        if ((i & 4) == 0) {
            this.f21039c = null;
        } else {
            this.f21039c = str2;
        }
    }

    public /* synthetic */ C7708j3(String str) {
        this(str, null, false);
    }

    public C7708j3(String str, String str2, boolean z) {
        this.f21037a = str;
        this.f21038b = z;
        this.f21039c = str2;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16713a(C7708j3 c7708j3, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 0, c7708j3.f21037a);
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7708j3.f21038b) {
            compositeEncoder.encodeBooleanElement(pluginGeneratedSerialDescriptor, 1, c7708j3.f21038b);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) && c7708j3.f21039c == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, StringSerializer.INSTANCE, c7708j3.f21039c);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m16714a() {
        return this.f21038b;
    }

    /* JADX INFO: renamed from: b */
    public final String m16715b() {
        return this.f21037a;
    }

    /* JADX INFO: renamed from: c */
    public final String m16716c() {
        return this.f21039c;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m16717d() {
        return Intrinsics.areEqual(this.f21039c, "appopen");
    }

    /* JADX INFO: renamed from: e */
    public final boolean m16718e() {
        return Intrinsics.areEqual(this.f21039c, "banner");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7708j3)) {
            return false;
        }
        C7708j3 c7708j3 = (C7708j3) obj;
        return Intrinsics.areEqual(this.f21037a, c7708j3.f21037a) && this.f21038b == c7708j3.f21038b && Intrinsics.areEqual(this.f21039c, c7708j3.f21039c);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m16719f() {
        return Intrinsics.areEqual(this.f21039c, "in_line");
    }

    /* JADX INFO: renamed from: g */
    public final boolean m16720g() {
        return Intrinsics.areEqual(this.f21039c, "interstitial");
    }

    /* JADX INFO: renamed from: h */
    public final boolean m16721h() {
        return Intrinsics.areEqual(this.f21039c, "mrec");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    public final int hashCode() {
        int iHashCode = this.f21037a.hashCode() * 31;
        boolean z = this.f21038b;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        int i = (iHashCode + r1) * 31;
        String str = this.f21039c;
        return i + (str == null ? 0 : str.hashCode());
    }

    /* JADX INFO: renamed from: i */
    public final boolean m16722i() {
        return Intrinsics.areEqual(this.f21039c, "native");
    }

    /* JADX INFO: renamed from: j */
    public final boolean m16723j() {
        return Intrinsics.areEqual(this.f21039c, "rewarded");
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Placement(referenceId=");
        sbM10113a.append(this.f21037a);
        sbM10113a.append(", headerBidding=");
        sbM10113a.append(this.f21038b);
        sbM10113a.append(", type=");
        return dm4.m18441n(sbM10113a, this.f21039c, ')');
    }
}

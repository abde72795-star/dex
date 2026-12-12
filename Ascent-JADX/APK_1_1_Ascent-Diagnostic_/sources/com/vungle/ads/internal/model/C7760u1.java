package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.u1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7760u1 {
    public static final C7681e1 Companion = new C7681e1();

    /* JADX INFO: renamed from: a */
    public final C7673c3 f21127a;

    /* JADX INFO: renamed from: b */
    public final C7720m0 f21128b;

    /* JADX INFO: renamed from: c */
    public final C7756t1 f21129c;

    /* JADX INFO: renamed from: d */
    public C7726n1 f21130d;

    /* JADX INFO: renamed from: e */
    public C7741q1 f21131e;

    public /* synthetic */ C7760u1(int i, C7673c3 c7673c3, C7720m0 c7720m0, C7756t1 c7756t1, C7726n1 c7726n1, C7741q1 c7741q1) {
        if (1 != (i & 1)) {
            PluginExceptionsKt.throwMissingFieldException(i, 1, C7745r0.f21103a.getDescriptor());
            throw null;
        }
        this.f21127a = c7673c3;
        if ((i & 2) == 0) {
            this.f21128b = null;
        } else {
            this.f21128b = c7720m0;
        }
        if ((i & 4) == 0) {
            this.f21129c = null;
        } else {
            this.f21129c = c7756t1;
        }
        if ((i & 8) == 0) {
            this.f21130d = null;
        } else {
            this.f21130d = c7726n1;
        }
        if ((i & 16) == 0) {
            this.f21131e = null;
        } else {
            this.f21131e = c7741q1;
        }
    }

    public /* synthetic */ C7760u1(C7673c3 c7673c3, C7720m0 c7720m0, C7756t1 c7756t1) {
        this(c7673c3, c7720m0, c7756t1, null, null);
    }

    public C7760u1(C7673c3 c7673c3, C7720m0 c7720m0, C7756t1 c7756t1, C7726n1 c7726n1, C7741q1 c7741q1) {
        this.f21127a = c7673c3;
        this.f21128b = c7720m0;
        this.f21129c = c7756t1;
        this.f21130d = c7726n1;
        this.f21131e = c7741q1;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16748a(C7760u1 c7760u1, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeSerializableElement(pluginGeneratedSerialDescriptor, 0, C7773x2.f21166a, c7760u1.f21127a);
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7760u1.f21128b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, C7710k0.f21040a, c7760u1.f21128b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7760u1.f21129c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, C7746r1.f21105a, c7760u1.f21129c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || c7760u1.f21130d != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, C7716l1.f21048a, c7760u1.f21130d);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) && c7760u1.f21131e == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, C7731o1.f21074a, c7760u1.f21131e);
    }

    /* JADX INFO: renamed from: a */
    public final C7673c3 m16749a() {
        return this.f21127a;
    }

    /* JADX INFO: renamed from: a */
    public final void m16750a(C7726n1 c7726n1) {
        this.f21130d = c7726n1;
    }

    /* JADX INFO: renamed from: a */
    public final void m16751a(C7741q1 c7741q1) {
        this.f21131e = c7741q1;
    }

    /* JADX INFO: renamed from: b */
    public final C7726n1 m16752b() {
        return this.f21130d;
    }

    /* JADX INFO: renamed from: c */
    public final C7741q1 m16753c() {
        return this.f21131e;
    }

    /* JADX INFO: renamed from: d */
    public final C7756t1 m16754d() {
        return this.f21129c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7760u1)) {
            return false;
        }
        C7760u1 c7760u1 = (C7760u1) obj;
        return Intrinsics.areEqual(this.f21127a, c7760u1.f21127a) && Intrinsics.areEqual(this.f21128b, c7760u1.f21128b) && Intrinsics.areEqual(this.f21129c, c7760u1.f21129c) && Intrinsics.areEqual(this.f21130d, c7760u1.f21130d) && Intrinsics.areEqual(this.f21131e, c7760u1.f21131e);
    }

    public final int hashCode() {
        int iHashCode = this.f21127a.hashCode() * 31;
        C7720m0 c7720m0 = this.f21128b;
        int iHashCode2 = (iHashCode + (c7720m0 == null ? 0 : c7720m0.hashCode())) * 31;
        C7756t1 c7756t1 = this.f21129c;
        int iHashCode3 = (iHashCode2 + (c7756t1 == null ? 0 : c7756t1.hashCode())) * 31;
        C7726n1 c7726n1 = this.f21130d;
        int iHashCode4 = (iHashCode3 + (c7726n1 == null ? 0 : c7726n1.hashCode())) * 31;
        C7741q1 c7741q1 = this.f21131e;
        return iHashCode4 + (c7741q1 != null ? c7741q1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("CommonRequestBody(device=");
        sbM10113a.append(this.f21127a);
        sbM10113a.append(", app=");
        sbM10113a.append(this.f21128b);
        sbM10113a.append(", user=");
        sbM10113a.append(this.f21129c);
        sbM10113a.append(", ext=");
        sbM10113a.append(this.f21130d);
        sbM10113a.append(", request=");
        sbM10113a.append(this.f21131e);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}

package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.d1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7676d1 {
    public static final C7671c1 Companion = new C7671c1();

    /* JADX INFO: renamed from: a */
    public final double f20950a;

    /* JADX INFO: renamed from: b */
    public final int f20951b;

    /* JADX INFO: renamed from: c */
    public final boolean f20952c;

    /* JADX INFO: renamed from: d */
    public final String f20953d;

    /* JADX INFO: renamed from: e */
    public final String f20954e;

    /* JADX INFO: renamed from: f */
    public final String f20955f;

    /* JADX INFO: renamed from: g */
    public final String f20956g;

    public C7676d1(double d, int i, boolean z, String str, String str2, String str3, String str4) {
        this.f20950a = d;
        this.f20951b = i;
        this.f20952c = z;
        this.f20953d = str;
        this.f20954e = str2;
        this.f20955f = str3;
        this.f20956g = str4;
    }

    public /* synthetic */ C7676d1(int i, double d, int i2, boolean z, String str, String str2, String str3, String str4) {
        if (63 != (i & 63)) {
            PluginExceptionsKt.throwMissingFieldException(i, 63, C7666b1.f20904a.getDescriptor());
            throw null;
        }
        this.f20950a = d;
        this.f20951b = i2;
        this.f20952c = z;
        this.f20953d = str;
        this.f20954e = str2;
        this.f20955f = str3;
        if ((i & 64) == 0) {
            this.f20956g = null;
        } else {
            this.f20956g = str4;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16637a(C7676d1 c7676d1, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeDoubleElement(pluginGeneratedSerialDescriptor, 0, c7676d1.f20950a);
        compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 1, c7676d1.f20951b);
        compositeEncoder.encodeBooleanElement(pluginGeneratedSerialDescriptor, 2, c7676d1.f20952c);
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 3, c7676d1.f20953d);
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 4, c7676d1.f20954e);
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 5, c7676d1.f20955f);
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 6) && c7676d1.f20956g == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, StringSerializer.INSTANCE, c7676d1.f20956g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7676d1)) {
            return false;
        }
        C7676d1 c7676d1 = (C7676d1) obj;
        return Intrinsics.areEqual((Object) Double.valueOf(this.f20950a), (Object) Double.valueOf(c7676d1.f20950a)) && this.f20951b == c7676d1.f20951b && this.f20952c == c7676d1.f20952c && Intrinsics.areEqual(this.f20953d, c7676d1.f20953d) && Intrinsics.areEqual(this.f20954e, c7676d1.f20954e) && Intrinsics.areEqual(this.f20955f, c7676d1.f20955f) && Intrinsics.areEqual(this.f20956g, c7676d1.f20956g);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    public final int hashCode() {
        int iM36338a = u3a.m36338a(this.f20951b, Double.hashCode(this.f20950a) * 31, 31);
        boolean z = this.f20952c;
        ?? r2 = z;
        if (z) {
            r2 = 1;
        }
        int iM33552e = pxh.m33552e(pxh.m33552e(pxh.m33552e((iM36338a + r2) * 31, 31, this.f20953d), 31, this.f20954e), 31, this.f20955f);
        String str = this.f20956g;
        return iM33552e + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("CSBParam(bidfloor=");
        sbM10113a.append(this.f20950a);
        sbM10113a.append(", phase=");
        sbM10113a.append(this.f20951b);
        sbM10113a.append(", isVXWinner=");
        sbM10113a.append(this.f20952c);
        sbM10113a.append(", parentAuctionId=");
        sbM10113a.append(this.f20953d);
        sbM10113a.append(", creativeId=");
        sbM10113a.append(this.f20954e);
        sbM10113a.append(", adUnitId=");
        sbM10113a.append(this.f20955f);
        sbM10113a.append(", ext=");
        return dm4.m18441n(sbM10113a, this.f20956g, ')');
    }
}

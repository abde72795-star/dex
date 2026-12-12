package com.vungle.ads.internal.model;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.c3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7673c3 {
    public static final C7777y2 Companion = new C7777y2();

    /* JADX INFO: renamed from: a */
    public final String f20935a;

    /* JADX INFO: renamed from: b */
    public final String f20936b;

    /* JADX INFO: renamed from: c */
    public final String f20937c;

    /* JADX INFO: renamed from: d */
    public final String f20938d;

    /* JADX INFO: renamed from: e */
    public final String f20939e;

    /* JADX INFO: renamed from: f */
    public int f20940f;

    /* JADX INFO: renamed from: g */
    public int f20941g;

    /* JADX INFO: renamed from: h */
    public String f20942h;

    /* JADX INFO: renamed from: i */
    public String f20943i;

    /* JADX INFO: renamed from: j */
    public Integer f20944j;

    /* JADX INFO: renamed from: k */
    public C7668b3 f20945k;

    public /* synthetic */ C7673c3(int i, String str, String str2, String str3, String str4, String str5, int i2, int i3, String str6, String str7, Integer num, C7668b3 c7668b3) {
        if (119 != (i & Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE)) {
            PluginExceptionsKt.throwMissingFieldException(i, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, C7773x2.f21166a.getDescriptor());
            throw null;
        }
        this.f20935a = str;
        this.f20936b = str2;
        this.f20937c = str3;
        if ((i & 8) == 0) {
            this.f20938d = null;
        } else {
            this.f20938d = str4;
        }
        this.f20939e = str5;
        this.f20940f = i2;
        this.f20941g = i3;
        if ((i & 128) == 0) {
            this.f20942h = null;
        } else {
            this.f20942h = str6;
        }
        if ((i & 256) == 0) {
            this.f20943i = null;
        } else {
            this.f20943i = str7;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.f20944j = null;
        } else {
            this.f20944j = num;
        }
        if ((i & 1024) == 0) {
            this.f20945k = null;
        } else {
            this.f20945k = c7668b3;
        }
    }

    public /* synthetic */ C7673c3(String str, String str2, String str3, String str4, String str5, int i, int i2, String str6) {
        this(str, str2, str3, str4, str5, i, i2, str6, null, null, null);
    }

    public C7673c3(String str, String str2, String str3, String str4, String str5, int i, int i2, String str6, String str7, Integer num, C7668b3 c7668b3) {
        this.f20935a = str;
        this.f20936b = str2;
        this.f20937c = str3;
        this.f20938d = str4;
        this.f20939e = str5;
        this.f20940f = i;
        this.f20941g = i2;
        this.f20942h = str6;
        this.f20943i = str7;
        this.f20944j = num;
        this.f20945k = c7668b3;
    }

    /* JADX INFO: renamed from: a */
    public static C7673c3 m16629a(C7673c3 c7673c3) {
        return new C7673c3(c7673c3.f20935a, c7673c3.f20936b, c7673c3.f20937c, c7673c3.f20938d, c7673c3.f20939e, c7673c3.f20940f, c7673c3.f20941g, c7673c3.f20942h, c7673c3.f20943i, c7673c3.f20944j, c7673c3.f20945k);
    }

    /* JADX INFO: renamed from: a */
    public static final void m16630a(C7673c3 c7673c3, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 0, c7673c3.f20935a);
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 1, c7673c3.f20936b);
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 2, c7673c3.f20937c);
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || c7673c3.f20938d != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, StringSerializer.INSTANCE, c7673c3.f20938d);
        }
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 4, c7673c3.f20939e);
        compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 5, c7673c3.f20940f);
        compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 6, c7673c3.f20941g);
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 7) || c7673c3.f20942h != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 7, StringSerializer.INSTANCE, c7673c3.f20942h);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 8) || c7673c3.f20943i != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 8, StringSerializer.INSTANCE, c7673c3.f20943i);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 9) || c7673c3.f20944j != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 9, IntSerializer.INSTANCE, c7673c3.f20944j);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 10) && c7673c3.f20945k == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 10, C7781z2.f21175a, c7673c3.f20945k);
    }

    /* JADX INFO: renamed from: a */
    public final void m16631a(int i) {
        this.f20941g = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m16632a(C7668b3 c7668b3) {
        this.f20945k = c7668b3;
    }

    /* JADX INFO: renamed from: a */
    public final void m16633a(Integer num) {
        this.f20944j = num;
    }

    /* JADX INFO: renamed from: a */
    public final void m16634a(String str) {
        this.f20943i = str;
    }

    /* JADX INFO: renamed from: b */
    public final void m16635b(int i) {
        this.f20940f = i;
    }

    /* JADX INFO: renamed from: b */
    public final void m16636b(String str) {
        this.f20942h = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7673c3)) {
            return false;
        }
        C7673c3 c7673c3 = (C7673c3) obj;
        return Intrinsics.areEqual(this.f20935a, c7673c3.f20935a) && Intrinsics.areEqual(this.f20936b, c7673c3.f20936b) && Intrinsics.areEqual(this.f20937c, c7673c3.f20937c) && Intrinsics.areEqual(this.f20938d, c7673c3.f20938d) && Intrinsics.areEqual(this.f20939e, c7673c3.f20939e) && this.f20940f == c7673c3.f20940f && this.f20941g == c7673c3.f20941g && Intrinsics.areEqual(this.f20942h, c7673c3.f20942h) && Intrinsics.areEqual(this.f20943i, c7673c3.f20943i) && Intrinsics.areEqual(this.f20944j, c7673c3.f20944j) && Intrinsics.areEqual(this.f20945k, c7673c3.f20945k);
    }

    public final int hashCode() {
        int iM33552e = pxh.m33552e(pxh.m33552e(this.f20935a.hashCode() * 31, 31, this.f20936b), 31, this.f20937c);
        String str = this.f20938d;
        int iM36338a = u3a.m36338a(this.f20941g, u3a.m36338a(this.f20940f, pxh.m33552e((iM33552e + (str == null ? 0 : str.hashCode())) * 31, 31, this.f20939e), 31), 31);
        String str2 = this.f20942h;
        int iHashCode = (iM36338a + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f20943i;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.f20944j;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        C7668b3 c7668b3 = this.f20945k;
        return iHashCode3 + (c7668b3 != null ? c7668b3.hashCode() : 0);
    }

    public final String toString() {
        return "DeviceNode(make=" + this.f20935a + ", model=" + this.f20936b + ", osv=" + this.f20937c + ", carrier=" + this.f20938d + ", os=" + this.f20939e + ", w=" + this.f20940f + ", h=" + this.f20941g + ", ua=" + this.f20942h + ", ifa=" + this.f20943i + ", lmt=" + this.f20944j + ", ext=" + this.f20945k + ')';
    }
}

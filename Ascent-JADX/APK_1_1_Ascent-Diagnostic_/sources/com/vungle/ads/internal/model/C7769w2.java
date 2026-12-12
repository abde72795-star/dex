package com.vungle.ads.internal.model;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LinkedHashMapSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import me.zhanghai.android.libarchive.Archive;
import p000.pxh;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.w2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7769w2 {
    public static final C7672c2 Companion = new C7672c2();

    /* JADX INFO: renamed from: a */
    public final C7667b2 f21143a;

    /* JADX INFO: renamed from: b */
    public final C7687f2 f21144b;

    /* JADX INFO: renamed from: c */
    public final C7702i2 f21145c;

    /* JADX INFO: renamed from: d */
    public final C7752s2 f21146d;

    /* JADX INFO: renamed from: e */
    public final List f21147e;

    /* JADX INFO: renamed from: f */
    public final C7765v2 f21148f;

    /* JADX INFO: renamed from: g */
    public final String f21149g;

    /* JADX INFO: renamed from: h */
    public final Boolean f21150h;

    /* JADX INFO: renamed from: i */
    public final Boolean f21151i;

    /* JADX INFO: renamed from: j */
    public final Integer f21152j;

    /* JADX INFO: renamed from: k */
    public final Boolean f21153k;

    /* JADX INFO: renamed from: l */
    public final Integer f21154l;

    /* JADX INFO: renamed from: m */
    public final Boolean f21155m;

    /* JADX INFO: renamed from: n */
    public final Boolean f21156n;

    /* JADX INFO: renamed from: o */
    public final Boolean f21157o;

    /* JADX INFO: renamed from: p */
    public Long f21158p;

    /* JADX INFO: renamed from: q */
    public C7776y1 f21159q;

    /* JADX INFO: renamed from: r */
    public Boolean f21160r;

    /* JADX INFO: renamed from: s */
    public final Boolean f21161s;

    /* JADX INFO: renamed from: t */
    public final Map f21162t;

    public /* synthetic */ C7769w2(int i, C7667b2 c7667b2, C7687f2 c7687f2, C7702i2 c7702i2, C7752s2 c7752s2, List list, C7765v2 c7765v2, String str, Boolean bool, Boolean bool2, Integer num, Boolean bool3, Integer num2, Boolean bool4, Boolean bool5, Boolean bool6, Long l, C7776y1 c7776y1, Boolean bool7, Boolean bool8, Map map) {
        if ((i & 1) == 0) {
            this.f21143a = null;
        } else {
            this.f21143a = c7667b2;
        }
        if ((i & 2) == 0) {
            this.f21144b = null;
        } else {
            this.f21144b = c7687f2;
        }
        if ((i & 4) == 0) {
            this.f21145c = null;
        } else {
            this.f21145c = c7702i2;
        }
        if ((i & 8) == 0) {
            this.f21146d = null;
        } else {
            this.f21146d = c7752s2;
        }
        if ((i & 16) == 0) {
            this.f21147e = null;
        } else {
            this.f21147e = list;
        }
        if ((i & 32) == 0) {
            this.f21148f = null;
        } else {
            this.f21148f = c7765v2;
        }
        if ((i & 64) == 0) {
            this.f21149g = null;
        } else {
            this.f21149g = str;
        }
        if ((i & 128) == 0) {
            this.f21150h = Boolean.TRUE;
        } else {
            this.f21150h = bool;
        }
        if ((i & 256) == 0) {
            this.f21151i = null;
        } else {
            this.f21151i = bool2;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.f21152j = null;
        } else {
            this.f21152j = num;
        }
        if ((i & 1024) == 0) {
            this.f21153k = null;
        } else {
            this.f21153k = bool3;
        }
        if ((i & 2048) == 0) {
            this.f21154l = null;
        } else {
            this.f21154l = num2;
        }
        if ((i & 4096) == 0) {
            this.f21155m = null;
        } else {
            this.f21155m = bool4;
        }
        if ((i & 8192) == 0) {
            this.f21156n = null;
        } else {
            this.f21156n = bool5;
        }
        if ((i & 16384) == 0) {
            this.f21157o = null;
        } else {
            this.f21157o = bool6;
        }
        if ((32768 & i) == 0) {
            this.f21158p = null;
        } else {
            this.f21158p = l;
        }
        if ((65536 & i) == 0) {
            this.f21159q = null;
        } else {
            this.f21159q = c7776y1;
        }
        if ((131072 & i) == 0) {
            this.f21160r = null;
        } else {
            this.f21160r = bool7;
        }
        if ((262144 & i) == 0) {
            this.f21161s = null;
        } else {
            this.f21161s = bool8;
        }
        if ((i & Archive.FORMAT_MTREE) == 0) {
            this.f21162t = null;
        } else {
            this.f21162t = map;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16759a(C7769w2 c7769w2, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7769w2.f21143a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, C7780z1.f21173a, c7769w2.f21143a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7769w2.f21144b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, C7677d2.f20957a, c7769w2.f21144b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7769w2.f21145c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, C7692g2.f20975a, c7769w2.f21145c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || c7769w2.f21146d != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, C7742q2.f21099a, c7769w2.f21146d);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) || c7769w2.f21147e != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, new ArrayListSerializer(C7698h3.f20984a), c7769w2.f21147e);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 5) || c7769w2.f21148f != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 5, C7757t2.f21123a, c7769w2.f21148f);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 6) || c7769w2.f21149g != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, StringSerializer.INSTANCE, c7769w2.f21149g);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 7) || !Intrinsics.areEqual(c7769w2.f21150h, Boolean.TRUE)) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 7, BooleanSerializer.INSTANCE, c7769w2.f21150h);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 8) || c7769w2.f21151i != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 8, BooleanSerializer.INSTANCE, c7769w2.f21151i);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 9) || c7769w2.f21152j != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 9, IntSerializer.INSTANCE, c7769w2.f21152j);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 10) || c7769w2.f21153k != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 10, BooleanSerializer.INSTANCE, c7769w2.f21153k);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 11) || c7769w2.f21154l != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 11, IntSerializer.INSTANCE, c7769w2.f21154l);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 12) || c7769w2.f21155m != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 12, BooleanSerializer.INSTANCE, c7769w2.f21155m);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 13) || c7769w2.f21156n != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 13, BooleanSerializer.INSTANCE, c7769w2.f21156n);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 14) || c7769w2.f21157o != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 14, BooleanSerializer.INSTANCE, c7769w2.f21157o);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 15) || c7769w2.f21158p != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 15, LongSerializer.INSTANCE, c7769w2.f21158p);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 16) || c7769w2.f21159q != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 16, C7768w1.f21141a, c7769w2.f21159q);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 17) || c7769w2.f21160r != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 17, BooleanSerializer.INSTANCE, c7769w2.f21160r);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 18) || c7769w2.f21161s != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 18, BooleanSerializer.INSTANCE, c7769w2.f21161s);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 19) && c7769w2.f21162t == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 19, new LinkedHashMapSerializer(StringSerializer.INSTANCE, IntSerializer.INSTANCE), c7769w2.f21162t);
    }

    /* JADX INFO: renamed from: a */
    public final String m16760a() {
        return this.f21149g;
    }

    /* JADX INFO: renamed from: b */
    public final C7687f2 m16761b() {
        return this.f21144b;
    }

    /* JADX INFO: renamed from: c */
    public final C7702i2 m16762c() {
        return this.f21145c;
    }

    /* JADX INFO: renamed from: d */
    public final List m16763d() {
        return this.f21147e;
    }

    /* JADX INFO: renamed from: e */
    public final Map m16764e() {
        return this.f21162t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7769w2)) {
            return false;
        }
        C7769w2 c7769w2 = (C7769w2) obj;
        return Intrinsics.areEqual(this.f21143a, c7769w2.f21143a) && Intrinsics.areEqual(this.f21144b, c7769w2.f21144b) && Intrinsics.areEqual(this.f21145c, c7769w2.f21145c) && Intrinsics.areEqual(this.f21146d, c7769w2.f21146d) && Intrinsics.areEqual(this.f21147e, c7769w2.f21147e) && Intrinsics.areEqual(this.f21148f, c7769w2.f21148f) && Intrinsics.areEqual(this.f21149g, c7769w2.f21149g) && Intrinsics.areEqual(this.f21150h, c7769w2.f21150h) && Intrinsics.areEqual(this.f21151i, c7769w2.f21151i) && Intrinsics.areEqual(this.f21152j, c7769w2.f21152j) && Intrinsics.areEqual(this.f21153k, c7769w2.f21153k) && Intrinsics.areEqual(this.f21154l, c7769w2.f21154l) && Intrinsics.areEqual(this.f21155m, c7769w2.f21155m) && Intrinsics.areEqual(this.f21156n, c7769w2.f21156n) && Intrinsics.areEqual(this.f21157o, c7769w2.f21157o) && Intrinsics.areEqual(this.f21158p, c7769w2.f21158p) && Intrinsics.areEqual(this.f21159q, c7769w2.f21159q) && Intrinsics.areEqual(this.f21160r, c7769w2.f21160r) && Intrinsics.areEqual(this.f21161s, c7769w2.f21161s) && Intrinsics.areEqual(this.f21162t, c7769w2.f21162t);
    }

    public final int hashCode() {
        C7667b2 c7667b2 = this.f21143a;
        int iHashCode = (c7667b2 == null ? 0 : c7667b2.hashCode()) * 31;
        C7687f2 c7687f2 = this.f21144b;
        int iHashCode2 = (iHashCode + (c7687f2 == null ? 0 : c7687f2.hashCode())) * 31;
        C7702i2 c7702i2 = this.f21145c;
        int iHashCode3 = (iHashCode2 + (c7702i2 == null ? 0 : c7702i2.hashCode())) * 31;
        C7752s2 c7752s2 = this.f21146d;
        int iHashCode4 = (iHashCode3 + (c7752s2 == null ? 0 : c7752s2.hashCode())) * 31;
        List list = this.f21147e;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        C7765v2 c7765v2 = this.f21148f;
        int iHashCode6 = (iHashCode5 + (c7765v2 == null ? 0 : c7765v2.hashCode())) * 31;
        String str = this.f21149g;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.f21150h;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.f21151i;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.f21152j;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool3 = this.f21153k;
        int iHashCode11 = (iHashCode10 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num2 = this.f21154l;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool4 = this.f21155m;
        int iHashCode13 = (iHashCode12 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.f21156n;
        int iHashCode14 = (iHashCode13 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.f21157o;
        int iHashCode15 = (iHashCode14 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Long l = this.f21158p;
        int iHashCode16 = (iHashCode15 + (l == null ? 0 : l.hashCode())) * 31;
        C7776y1 c7776y1 = this.f21159q;
        int iHashCode17 = (iHashCode16 + (c7776y1 == null ? 0 : c7776y1.hashCode())) * 31;
        Boolean bool7 = this.f21160r;
        int iHashCode18 = (iHashCode17 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.f21161s;
        int iHashCode19 = (iHashCode18 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Map map = this.f21162t;
        return iHashCode19 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConfigPayload(cleverCache=");
        sb.append(this.f21143a);
        sb.append(", configSettings=");
        sb.append(this.f21144b);
        sb.append(", endpoints=");
        sb.append(this.f21145c);
        sb.append(", logMetricsSettings=");
        sb.append(this.f21146d);
        sb.append(", placements=");
        sb.append(this.f21147e);
        sb.append(", userPrivacy=");
        sb.append(this.f21148f);
        sb.append(", configExtension=");
        sb.append(this.f21149g);
        sb.append(", disableAdId=");
        sb.append(this.f21150h);
        sb.append(", isReportIncentivizedEnabled=");
        sb.append(this.f21151i);
        sb.append(", sessionTimeout=");
        sb.append(this.f21152j);
        sb.append(", waitForConnectivityForTPAT=");
        sb.append(this.f21153k);
        sb.append(", signalSessionTimeout=");
        sb.append(this.f21154l);
        sb.append(", signalsDisabled=");
        sb.append(this.f21155m);
        sb.append(", fpdEnabled=");
        sb.append(this.f21156n);
        sb.append(", rtaDebugging=");
        sb.append(this.f21157o);
        sb.append(", configLastValidatedTimestamp=");
        sb.append(this.f21158p);
        sb.append(", autoRedirect=");
        sb.append(this.f21159q);
        sb.append(", enableOT=");
        sb.append(this.f21160r);
        sb.append(", prewarmWebView=");
        sb.append(this.f21161s);
        sb.append(", vmTemplates=");
        return pxh.m33571x(sb, this.f21162t, ')');
    }
}

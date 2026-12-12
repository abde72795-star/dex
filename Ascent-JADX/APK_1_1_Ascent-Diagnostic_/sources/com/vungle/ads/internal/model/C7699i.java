package com.vungle.ads.internal.model;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7699i {
    public static final C7694h Companion = new C7694h();

    /* JADX INFO: renamed from: A */
    public final C7685f0 f20986A;

    /* JADX INFO: renamed from: B */
    public final Boolean f20987B;

    /* JADX INFO: renamed from: C */
    public final Integer f20988C;

    /* JADX INFO: renamed from: a */
    public final String f20989a;

    /* JADX INFO: renamed from: b */
    public final String f20990b;

    /* JADX INFO: renamed from: c */
    public final String f20991c;

    /* JADX INFO: renamed from: d */
    public final Integer f20992d;

    /* JADX INFO: renamed from: e */
    public final Integer f20993e;

    /* JADX INFO: renamed from: f */
    public final String f20994f;

    /* JADX INFO: renamed from: g */
    public final Boolean f20995g;

    /* JADX INFO: renamed from: h */
    public final Boolean f20996h;

    /* JADX INFO: renamed from: i */
    public final String f20997i;

    /* JADX INFO: renamed from: j */
    public final String f20998j;

    /* JADX INFO: renamed from: k */
    public final Integer f20999k;

    /* JADX INFO: renamed from: l */
    public final Integer f21000l;

    /* JADX INFO: renamed from: m */
    public final Map f21001m;

    /* JADX INFO: renamed from: n */
    public final String f21002n;

    /* JADX INFO: renamed from: o */
    public final String f21003o;

    /* JADX INFO: renamed from: p */
    public final String f21004p;

    /* JADX INFO: renamed from: q */
    public final List f21005q;

    /* JADX INFO: renamed from: r */
    public final List f21006r;

    /* JADX INFO: renamed from: s */
    public final C7778z f21007s;

    /* JADX INFO: renamed from: t */
    public final String f21008t;

    /* JADX INFO: renamed from: u */
    public final C7762v f21009u;

    /* JADX INFO: renamed from: v */
    public final String f21010v;

    /* JADX INFO: renamed from: w */
    public final String f21011w;

    /* JADX INFO: renamed from: x */
    public final Integer f21012x;

    /* JADX INFO: renamed from: y */
    public final Integer f21013y;

    /* JADX INFO: renamed from: z */
    public final C7684f f21014z;

    public /* synthetic */ C7699i(int i, String str, String str2, String str3, Integer num, Integer num2, String str4, Boolean bool, Boolean bool2, String str5, String str6, Integer num3, Integer num4, Map map, String str7, String str8, String str9, List list, List list2, C7778z c7778z, String str10, C7762v c7762v, String str11, String str12, Integer num5, Integer num6, C7684f c7684f, C7685f0 c7685f0, Boolean bool3, Integer num7) {
        if ((i & 1) == 0) {
            this.f20989a = null;
        } else {
            this.f20989a = str;
        }
        if ((i & 2) == 0) {
            this.f20990b = null;
        } else {
            this.f20990b = str2;
        }
        if ((i & 4) == 0) {
            this.f20991c = null;
        } else {
            this.f20991c = str3;
        }
        if ((i & 8) == 0) {
            this.f20992d = null;
        } else {
            this.f20992d = num;
        }
        if ((i & 16) == 0) {
            this.f20993e = null;
        } else {
            this.f20993e = num2;
        }
        if ((i & 32) == 0) {
            this.f20994f = null;
        } else {
            this.f20994f = str4;
        }
        if ((i & 64) == 0) {
            this.f20995g = null;
        } else {
            this.f20995g = bool;
        }
        if ((i & 128) == 0) {
            this.f20996h = null;
        } else {
            this.f20996h = bool2;
        }
        if ((i & 256) == 0) {
            this.f20997i = null;
        } else {
            this.f20997i = str5;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.f20998j = null;
        } else {
            this.f20998j = str6;
        }
        if ((i & 1024) == 0) {
            this.f20999k = null;
        } else {
            this.f20999k = num3;
        }
        if ((i & 2048) == 0) {
            this.f21000l = null;
        } else {
            this.f21000l = num4;
        }
        if ((i & 4096) == 0) {
            this.f21001m = null;
        } else {
            this.f21001m = map;
        }
        if ((i & 8192) == 0) {
            this.f21002n = null;
        } else {
            this.f21002n = str7;
        }
        if ((i & 16384) == 0) {
            this.f21003o = null;
        } else {
            this.f21003o = str8;
        }
        if ((32768 & i) == 0) {
            this.f21004p = null;
        } else {
            this.f21004p = str9;
        }
        if ((65536 & i) == 0) {
            this.f21005q = null;
        } else {
            this.f21005q = list;
        }
        if ((131072 & i) == 0) {
            this.f21006r = null;
        } else {
            this.f21006r = list2;
        }
        if ((262144 & i) == 0) {
            this.f21007s = null;
        } else {
            this.f21007s = c7778z;
        }
        if ((524288 & i) == 0) {
            this.f21008t = null;
        } else {
            this.f21008t = str10;
        }
        if ((1048576 & i) == 0) {
            this.f21009u = null;
        } else {
            this.f21009u = c7762v;
        }
        if ((2097152 & i) == 0) {
            this.f21010v = null;
        } else {
            this.f21010v = str11;
        }
        if ((4194304 & i) == 0) {
            this.f21011w = null;
        } else {
            this.f21011w = str12;
        }
        if ((8388608 & i) == 0) {
            this.f21012x = 0;
        } else {
            this.f21012x = num5;
        }
        if ((16777216 & i) == 0) {
            this.f21013y = 0;
        } else {
            this.f21013y = num6;
        }
        if ((33554432 & i) == 0) {
            this.f21014z = null;
        } else {
            this.f21014z = c7684f;
        }
        if ((67108864 & i) == 0) {
            this.f20986A = null;
        } else {
            this.f20986A = c7685f0;
        }
        this.f20987B = (134217728 & i) == 0 ? Boolean.FALSE : bool3;
        if ((i & 268435456) == 0) {
            this.f20988C = 0;
        } else {
            this.f20988C = num7;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16652a(C7699i c7699i, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        Integer num;
        Integer num2;
        Integer num3;
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7699i.f20989a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, StringSerializer.INSTANCE, c7699i.f20989a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7699i.f20990b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, StringSerializer.INSTANCE, c7699i.f20990b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7699i.f20991c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, StringSerializer.INSTANCE, c7699i.f20991c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || c7699i.f20992d != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, IntSerializer.INSTANCE, c7699i.f20992d);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) || c7699i.f20993e != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, IntSerializer.INSTANCE, c7699i.f20993e);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 5) || c7699i.f20994f != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 5, StringSerializer.INSTANCE, c7699i.f20994f);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 6) || c7699i.f20995g != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, BooleanSerializer.INSTANCE, c7699i.f20995g);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 7) || c7699i.f20996h != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 7, BooleanSerializer.INSTANCE, c7699i.f20996h);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 8) || c7699i.f20997i != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 8, StringSerializer.INSTANCE, c7699i.f20997i);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 9) || c7699i.f20998j != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 9, StringSerializer.INSTANCE, c7699i.f20998j);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 10) || c7699i.f20999k != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 10, IntSerializer.INSTANCE, c7699i.f20999k);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 11) || c7699i.f21000l != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 11, IntSerializer.INSTANCE, c7699i.f21000l);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 12) || c7699i.f21001m != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 12, C7766w.f21140a, c7699i.f21001m);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 13) || c7699i.f21002n != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 13, StringSerializer.INSTANCE, c7699i.f21002n);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 14) || c7699i.f21003o != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 14, StringSerializer.INSTANCE, c7699i.f21003o);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 15) || c7699i.f21004p != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 15, StringSerializer.INSTANCE, c7699i.f21004p);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 16) || c7699i.f21005q != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 16, new ArrayListSerializer(StringSerializer.INSTANCE), c7699i.f21005q);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 17) || c7699i.f21006r != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 17, new ArrayListSerializer(StringSerializer.INSTANCE), c7699i.f21006r);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 18) || c7699i.f21007s != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 18, C7770x.f21163a, c7699i.f21007s);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 19) || c7699i.f21008t != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 19, StringSerializer.INSTANCE, c7699i.f21008t);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 20) || c7699i.f21009u != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 20, C7754t.f21116a, c7699i.f21009u);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 21) || c7699i.f21010v != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 21, StringSerializer.INSTANCE, c7699i.f21010v);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 22) || c7699i.f21011w != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 22, StringSerializer.INSTANCE, c7699i.f21011w);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 23) || (num3 = c7699i.f21012x) == null || num3.intValue() != 0) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 23, IntSerializer.INSTANCE, c7699i.f21012x);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 24) || (num2 = c7699i.f21013y) == null || num2.intValue() != 0) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 24, IntSerializer.INSTANCE, c7699i.f21013y);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 25) || c7699i.f21014z != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 25, C7674d.f20946a, c7699i.f21014z);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 26) || c7699i.f20986A != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 26, C7675d0.f20948a, c7699i.f20986A);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 27) || !Intrinsics.areEqual(c7699i.f20987B, Boolean.FALSE)) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 27, BooleanSerializer.INSTANCE, c7699i.f20987B);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 28) || (num = c7699i.f20988C) == null || num.intValue() != 0) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 28, IntSerializer.INSTANCE, c7699i.f20988C);
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m16653a() {
        return this.f20994f;
    }

    /* JADX INFO: renamed from: b */
    public final Integer m16654b() {
        return this.f21000l;
    }

    /* JADX INFO: renamed from: c */
    public final Integer m16655c() {
        return this.f20992d;
    }

    /* JADX INFO: renamed from: d */
    public final String m16656d() {
        return this.f20998j;
    }

    /* JADX INFO: renamed from: e */
    public final List m16657e() {
        return this.f21006r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7699i)) {
            return false;
        }
        C7699i c7699i = (C7699i) obj;
        return Intrinsics.areEqual(this.f20989a, c7699i.f20989a) && Intrinsics.areEqual(this.f20990b, c7699i.f20990b) && Intrinsics.areEqual(this.f20991c, c7699i.f20991c) && Intrinsics.areEqual(this.f20992d, c7699i.f20992d) && Intrinsics.areEqual(this.f20993e, c7699i.f20993e) && Intrinsics.areEqual(this.f20994f, c7699i.f20994f) && Intrinsics.areEqual(this.f20995g, c7699i.f20995g) && Intrinsics.areEqual(this.f20996h, c7699i.f20996h) && Intrinsics.areEqual(this.f20997i, c7699i.f20997i) && Intrinsics.areEqual(this.f20998j, c7699i.f20998j) && Intrinsics.areEqual(this.f20999k, c7699i.f20999k) && Intrinsics.areEqual(this.f21000l, c7699i.f21000l) && Intrinsics.areEqual(this.f21001m, c7699i.f21001m) && Intrinsics.areEqual(this.f21002n, c7699i.f21002n) && Intrinsics.areEqual(this.f21003o, c7699i.f21003o) && Intrinsics.areEqual(this.f21004p, c7699i.f21004p) && Intrinsics.areEqual(this.f21005q, c7699i.f21005q) && Intrinsics.areEqual(this.f21006r, c7699i.f21006r) && Intrinsics.areEqual(this.f21007s, c7699i.f21007s) && Intrinsics.areEqual(this.f21008t, c7699i.f21008t) && Intrinsics.areEqual(this.f21009u, c7699i.f21009u) && Intrinsics.areEqual(this.f21010v, c7699i.f21010v) && Intrinsics.areEqual(this.f21011w, c7699i.f21011w) && Intrinsics.areEqual(this.f21012x, c7699i.f21012x) && Intrinsics.areEqual(this.f21013y, c7699i.f21013y) && Intrinsics.areEqual(this.f21014z, c7699i.f21014z) && Intrinsics.areEqual(this.f20986A, c7699i.f20986A) && Intrinsics.areEqual(this.f20987B, c7699i.f20987B) && Intrinsics.areEqual(this.f20988C, c7699i.f20988C);
    }

    /* JADX INFO: renamed from: f */
    public final Integer m16658f() {
        return this.f20988C;
    }

    /* JADX INFO: renamed from: g */
    public final Integer m16659g() {
        return this.f21012x;
    }

    /* JADX INFO: renamed from: h */
    public final Integer m16660h() {
        return this.f21013y;
    }

    public final int hashCode() {
        String str = this.f20989a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f20990b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f20991c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.f20992d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f20993e;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.f20994f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.f20995g;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.f20996h;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str5 = this.f20997i;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f20998j;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num3 = this.f20999k;
        int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.f21000l;
        int iHashCode12 = (iHashCode11 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Map map = this.f21001m;
        int iHashCode13 = (iHashCode12 + (map == null ? 0 : map.hashCode())) * 31;
        String str7 = this.f21002n;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.f21003o;
        int iHashCode15 = (iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.f21004p;
        int iHashCode16 = (iHashCode15 + (str9 == null ? 0 : str9.hashCode())) * 31;
        List list = this.f21005q;
        int iHashCode17 = (iHashCode16 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f21006r;
        int iHashCode18 = (iHashCode17 + (list2 == null ? 0 : list2.hashCode())) * 31;
        C7778z c7778z = this.f21007s;
        int iHashCode19 = (iHashCode18 + (c7778z == null ? 0 : c7778z.hashCode())) * 31;
        String str10 = this.f21008t;
        int iHashCode20 = (iHashCode19 + (str10 == null ? 0 : str10.hashCode())) * 31;
        C7762v c7762v = this.f21009u;
        int iHashCode21 = (iHashCode20 + (c7762v == null ? 0 : c7762v.hashCode())) * 31;
        String str11 = this.f21010v;
        int iHashCode22 = (iHashCode21 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.f21011w;
        int iHashCode23 = (iHashCode22 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Integer num5 = this.f21012x;
        int iHashCode24 = (iHashCode23 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.f21013y;
        int iHashCode25 = (iHashCode24 + (num6 == null ? 0 : num6.hashCode())) * 31;
        C7684f c7684f = this.f21014z;
        int iHashCode26 = (iHashCode25 + (c7684f == null ? 0 : c7684f.hashCode())) * 31;
        C7685f0 c7685f0 = this.f20986A;
        int iHashCode27 = (iHashCode26 + (c7685f0 == null ? 0 : c7685f0.hashCode())) * 31;
        Boolean bool3 = this.f20987B;
        int iHashCode28 = (iHashCode27 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num7 = this.f20988C;
        return iHashCode28 + (num7 != null ? num7.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i */
    public final Integer m16661i() {
        return this.f20999k;
    }

    /* JADX INFO: renamed from: j */
    public final C7762v m16662j() {
        return this.f21009u;
    }

    /* JADX INFO: renamed from: k */
    public final Map m16663k() {
        return this.f21001m;
    }

    /* JADX INFO: renamed from: l */
    public final Boolean m16664l() {
        return this.f20987B;
    }

    /* JADX INFO: renamed from: m */
    public final String m16665m() {
        return this.f21002n;
    }

    public final String toString() {
        return "AdUnit(id=" + this.f20989a + ", adType=" + this.f20990b + ", adSource=" + this.f20991c + ", expiry=" + this.f20992d + ", expiryDuration=" + this.f20993e + ", deeplinkUrl=" + this.f20994f + ", clickCoordinatesEnabled=" + this.f20995g + ", adLoadOptimizationEnabled=" + this.f20996h + ", mediationName=" + this.f20997i + ", info=" + this.f20998j + ", sleep=" + this.f20999k + ", errorCode=" + this.f21000l + ", tpat=" + this.f21001m + ", vmURL=" + this.f21002n + ", vmVersion=" + this.f21003o + ", adMarketId=" + this.f21004p + ", notification=" + this.f21005q + ", loadAdUrls=" + this.f21006r + ", viewAbility=" + this.f21007s + ", templateType=" + this.f21008t + ", templateSettings=" + this.f21009u + ", creativeId=" + this.f21010v + ", advAppId=" + this.f21011w + ", showClose=" + this.f21012x + ", showCloseIncentivized=" + this.f21013y + ", adSizeInfo=" + this.f21014z + ", webViewSettings=" + this.f20986A + ", usePreloading=" + this.f20987B + ", maxDownloadRetryAttempts=" + this.f20988C + ')';
    }
}

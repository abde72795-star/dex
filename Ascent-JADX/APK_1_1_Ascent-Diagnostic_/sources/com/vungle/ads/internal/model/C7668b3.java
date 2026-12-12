package com.vungle.ads.internal.model;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;
import p000.u3a;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.b3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7668b3 {
    public static final C7663a3 Companion = new C7663a3();

    /* JADX INFO: renamed from: a */
    public boolean f20908a;

    /* JADX INFO: renamed from: b */
    public String f20909b;

    /* JADX INFO: renamed from: c */
    public Integer f20910c;

    /* JADX INFO: renamed from: d */
    public float f20911d;

    /* JADX INFO: renamed from: e */
    public String f20912e;

    /* JADX INFO: renamed from: f */
    public int f20913f;

    /* JADX INFO: renamed from: g */
    public String f20914g;

    /* JADX INFO: renamed from: h */
    public String f20915h;

    /* JADX INFO: renamed from: i */
    public String f20916i;

    /* JADX INFO: renamed from: j */
    public String f20917j;

    /* JADX INFO: renamed from: k */
    public String f20918k;

    /* JADX INFO: renamed from: l */
    public float f20919l;

    /* JADX INFO: renamed from: m */
    public int f20920m;

    /* JADX INFO: renamed from: n */
    public boolean f20921n;

    /* JADX INFO: renamed from: o */
    public int f20922o;

    /* JADX INFO: renamed from: p */
    public boolean f20923p;

    /* JADX INFO: renamed from: q */
    public String f20924q;

    /* JADX INFO: renamed from: r */
    public String f20925r;

    /* JADX INFO: renamed from: s */
    public Long f20926s;

    /* JADX INFO: renamed from: t */
    public Long f20927t;

    /* JADX INFO: renamed from: u */
    public Long f20928u;

    /* JADX INFO: renamed from: v */
    public Long f20929v;

    /* JADX INFO: renamed from: w */
    public String f20930w;

    public /* synthetic */ C7668b3() {
        this(false, null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, null, null, null, null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1, false, 1, false, null, null, null, null, null, null, null);
    }

    public /* synthetic */ C7668b3(int i, boolean z, String str, Integer num, float f, String str2, int i2, String str3, String str4, String str5, String str6, String str7, float f2, int i3, boolean z2, int i4, boolean z3, String str8, String str9, Long l, Long l2, Long l3, Long l4, String str10) {
        if ((i & 1) == 0) {
            this.f20908a = false;
        } else {
            this.f20908a = z;
        }
        if ((i & 2) == 0) {
            this.f20909b = null;
        } else {
            this.f20909b = str;
        }
        if ((i & 4) == 0) {
            this.f20910c = null;
        } else {
            this.f20910c = num;
        }
        if ((i & 8) == 0) {
            this.f20911d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            this.f20911d = f;
        }
        if ((i & 16) == 0) {
            this.f20912e = null;
        } else {
            this.f20912e = str2;
        }
        if ((i & 32) == 0) {
            this.f20913f = 0;
        } else {
            this.f20913f = i2;
        }
        if ((i & 64) == 0) {
            this.f20914g = null;
        } else {
            this.f20914g = str3;
        }
        if ((i & 128) == 0) {
            this.f20915h = null;
        } else {
            this.f20915h = str4;
        }
        if ((i & 256) == 0) {
            this.f20916i = null;
        } else {
            this.f20916i = str5;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.f20917j = null;
        } else {
            this.f20917j = str6;
        }
        if ((i & 1024) == 0) {
            this.f20918k = null;
        } else {
            this.f20918k = str7;
        }
        if ((i & 2048) == 0) {
            this.f20919l = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            this.f20919l = f2;
        }
        if ((i & 4096) == 0) {
            this.f20920m = 1;
        } else {
            this.f20920m = i3;
        }
        if ((i & 8192) == 0) {
            this.f20921n = false;
        } else {
            this.f20921n = z2;
        }
        if ((i & 16384) == 0) {
            this.f20922o = 1;
        } else {
            this.f20922o = i4;
        }
        if ((32768 & i) == 0) {
            this.f20923p = false;
        } else {
            this.f20923p = z3;
        }
        if ((65536 & i) == 0) {
            this.f20924q = null;
        } else {
            this.f20924q = str8;
        }
        if ((131072 & i) == 0) {
            this.f20925r = null;
        } else {
            this.f20925r = str9;
        }
        if ((262144 & i) == 0) {
            this.f20926s = null;
        } else {
            this.f20926s = l;
        }
        if ((524288 & i) == 0) {
            this.f20927t = null;
        } else {
            this.f20927t = l2;
        }
        if ((1048576 & i) == 0) {
            this.f20928u = null;
        } else {
            this.f20928u = l3;
        }
        if ((2097152 & i) == 0) {
            this.f20929v = null;
        } else {
            this.f20929v = l4;
        }
        if ((i & 4194304) == 0) {
            this.f20930w = null;
        } else {
            this.f20930w = str10;
        }
    }

    public C7668b3(boolean z, String str, Integer num, float f, String str2, int i, String str3, String str4, String str5, String str6, String str7, float f2, int i2, boolean z2, int i3, boolean z3, String str8, String str9, Long l, Long l2, Long l3, Long l4, String str10) {
        this.f20908a = z;
        this.f20909b = str;
        this.f20910c = num;
        this.f20911d = f;
        this.f20912e = str2;
        this.f20913f = i;
        this.f20914g = str3;
        this.f20915h = str4;
        this.f20916i = str5;
        this.f20917j = str6;
        this.f20918k = str7;
        this.f20919l = f2;
        this.f20920m = i2;
        this.f20921n = z2;
        this.f20922o = i3;
        this.f20923p = z3;
        this.f20924q = str8;
        this.f20925r = str9;
        this.f20926s = l;
        this.f20927t = l2;
        this.f20928u = l3;
        this.f20929v = l4;
        this.f20930w = str10;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16604a(C7668b3 c7668b3, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7668b3.f20908a) {
            compositeEncoder.encodeBooleanElement(pluginGeneratedSerialDescriptor, 0, c7668b3.f20908a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7668b3.f20909b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, StringSerializer.INSTANCE, c7668b3.f20909b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7668b3.f20910c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, IntSerializer.INSTANCE, c7668b3.f20910c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || !Intrinsics.areEqual((Object) Float.valueOf(c7668b3.f20911d), (Object) fValueOf)) {
            compositeEncoder.encodeFloatElement(pluginGeneratedSerialDescriptor, 3, c7668b3.f20911d);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) || c7668b3.f20912e != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, StringSerializer.INSTANCE, c7668b3.f20912e);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 5) || c7668b3.f20913f != 0) {
            compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 5, c7668b3.f20913f);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 6) || c7668b3.f20914g != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, StringSerializer.INSTANCE, c7668b3.f20914g);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 7) || c7668b3.f20915h != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 7, StringSerializer.INSTANCE, c7668b3.f20915h);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 8) || c7668b3.f20916i != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 8, StringSerializer.INSTANCE, c7668b3.f20916i);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 9) || c7668b3.f20917j != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 9, StringSerializer.INSTANCE, c7668b3.f20917j);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 10) || c7668b3.f20918k != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 10, StringSerializer.INSTANCE, c7668b3.f20918k);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 11) || !Intrinsics.areEqual((Object) Float.valueOf(c7668b3.f20919l), (Object) fValueOf)) {
            compositeEncoder.encodeFloatElement(pluginGeneratedSerialDescriptor, 11, c7668b3.f20919l);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 12) || c7668b3.f20920m != 1) {
            compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 12, c7668b3.f20920m);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 13) || c7668b3.f20921n) {
            compositeEncoder.encodeBooleanElement(pluginGeneratedSerialDescriptor, 13, c7668b3.f20921n);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 14) || c7668b3.f20922o != 1) {
            compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 14, c7668b3.f20922o);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 15) || c7668b3.f20923p) {
            compositeEncoder.encodeBooleanElement(pluginGeneratedSerialDescriptor, 15, c7668b3.f20923p);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 16) || c7668b3.f20924q != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 16, StringSerializer.INSTANCE, c7668b3.f20924q);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 17) || c7668b3.f20925r != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 17, StringSerializer.INSTANCE, c7668b3.f20925r);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 18) || c7668b3.f20926s != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 18, LongSerializer.INSTANCE, c7668b3.f20926s);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 19) || c7668b3.f20927t != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 19, LongSerializer.INSTANCE, c7668b3.f20927t);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 20) || c7668b3.f20928u != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 20, LongSerializer.INSTANCE, c7668b3.f20928u);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 21) || c7668b3.f20929v != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 21, LongSerializer.INSTANCE, c7668b3.f20929v);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 22) && c7668b3.f20930w == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 22, StringSerializer.INSTANCE, c7668b3.f20930w);
    }

    /* JADX INFO: renamed from: a */
    public final void m16605a() {
        this.f20923p = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m16606a(float f) {
        this.f20911d = f;
    }

    /* JADX INFO: renamed from: a */
    public final void m16607a(int i) {
        this.f20913f = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m16608a(Integer num) {
        this.f20910c = num;
    }

    /* JADX INFO: renamed from: a */
    public final void m16609a(Long l) {
        this.f20929v = l;
    }

    /* JADX INFO: renamed from: a */
    public final void m16610a(String str) {
        this.f20925r = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m16611a(boolean z) {
        this.f20908a = z;
    }

    /* JADX INFO: renamed from: b */
    public final void m16612b(float f) {
        this.f20919l = f;
    }

    /* JADX INFO: renamed from: b */
    public final void m16613b(int i) {
        this.f20922o = i;
    }

    /* JADX INFO: renamed from: b */
    public final void m16614b(Long l) {
        this.f20927t = l;
    }

    /* JADX INFO: renamed from: b */
    public final void m16615b(String str) {
        this.f20909b = str;
    }

    /* JADX INFO: renamed from: b */
    public final void m16616b(boolean z) {
        this.f20921n = z;
    }

    /* JADX INFO: renamed from: c */
    public final void m16617c(int i) {
        this.f20920m = i;
    }

    /* JADX INFO: renamed from: c */
    public final void m16618c(Long l) {
        this.f20928u = l;
    }

    /* JADX INFO: renamed from: c */
    public final void m16619c(String str) {
        this.f20912e = str;
    }

    /* JADX INFO: renamed from: d */
    public final void m16620d(Long l) {
        this.f20926s = l;
    }

    /* JADX INFO: renamed from: d */
    public final void m16621d(String str) {
        this.f20914g = str;
    }

    /* JADX INFO: renamed from: e */
    public final void m16622e(String str) {
        this.f20915h = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7668b3)) {
            return false;
        }
        C7668b3 c7668b3 = (C7668b3) obj;
        return this.f20908a == c7668b3.f20908a && Intrinsics.areEqual(this.f20909b, c7668b3.f20909b) && Intrinsics.areEqual(this.f20910c, c7668b3.f20910c) && Intrinsics.areEqual((Object) Float.valueOf(this.f20911d), (Object) Float.valueOf(c7668b3.f20911d)) && Intrinsics.areEqual(this.f20912e, c7668b3.f20912e) && this.f20913f == c7668b3.f20913f && Intrinsics.areEqual(this.f20914g, c7668b3.f20914g) && Intrinsics.areEqual(this.f20915h, c7668b3.f20915h) && Intrinsics.areEqual(this.f20916i, c7668b3.f20916i) && Intrinsics.areEqual(this.f20917j, c7668b3.f20917j) && Intrinsics.areEqual(this.f20918k, c7668b3.f20918k) && Intrinsics.areEqual((Object) Float.valueOf(this.f20919l), (Object) Float.valueOf(c7668b3.f20919l)) && this.f20920m == c7668b3.f20920m && this.f20921n == c7668b3.f20921n && this.f20922o == c7668b3.f20922o && this.f20923p == c7668b3.f20923p && Intrinsics.areEqual(this.f20924q, c7668b3.f20924q) && Intrinsics.areEqual(this.f20925r, c7668b3.f20925r) && Intrinsics.areEqual(this.f20926s, c7668b3.f20926s) && Intrinsics.areEqual(this.f20927t, c7668b3.f20927t) && Intrinsics.areEqual(this.f20928u, c7668b3.f20928u) && Intrinsics.areEqual(this.f20929v, c7668b3.f20929v) && Intrinsics.areEqual(this.f20930w, c7668b3.f20930w);
    }

    /* JADX INFO: renamed from: f */
    public final void m16623f(String str) {
        this.f20924q = str;
    }

    /* JADX INFO: renamed from: g */
    public final void m16624g(String str) {
        this.f20930w = str;
    }

    /* JADX INFO: renamed from: h */
    public final void m16625h(String str) {
        this.f20917j = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v23, types: [int] */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r3v29, types: [int] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v41 */
    public final int hashCode() {
        boolean z = this.f20908a;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        String str = this.f20909b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.f20910c;
        int iM18429b = dm4.m18429b(this.f20911d, (iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31);
        String str2 = this.f20912e;
        int iM36338a = u3a.m36338a(this.f20913f, (iM18429b + (str2 == null ? 0 : str2.hashCode())) * 31, 31);
        String str3 = this.f20914g;
        int iHashCode2 = (iM36338a + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f20915h;
        int iHashCode3 = (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f20916i;
        int iHashCode4 = (iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f20917j;
        int iHashCode5 = (iHashCode4 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f20918k;
        int iM36338a2 = u3a.m36338a(this.f20920m, dm4.m18429b(this.f20919l, (iHashCode5 + (str7 == null ? 0 : str7.hashCode())) * 31, 31), 31);
        boolean z2 = this.f20921n;
        ?? r3 = z2;
        if (z2) {
            r3 = 1;
        }
        int iM36338a3 = u3a.m36338a(this.f20922o, (iM36338a2 + r3) * 31, 31);
        boolean z3 = this.f20923p;
        int i2 = (iM36338a3 + (z3 ? 1 : z3)) * 31;
        String str8 = this.f20924q;
        int iHashCode6 = (i2 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.f20925r;
        int iHashCode7 = (iHashCode6 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Long l = this.f20926s;
        int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.f20927t;
        int iHashCode9 = (iHashCode8 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.f20928u;
        int iHashCode10 = (iHashCode9 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.f20929v;
        int iHashCode11 = (iHashCode10 + (l4 == null ? 0 : l4.hashCode())) * 31;
        String str10 = this.f20930w;
        return iHashCode11 + (str10 != null ? str10.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i */
    public final void m16626i(String str) {
        this.f20916i = str;
    }

    /* JADX INFO: renamed from: j */
    public final void m16627j(String str) {
        this.f20918k = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VungleExt(isGooglePlayServicesAvailable=");
        sb.append(this.f20908a);
        sb.append(", appSetId=");
        sb.append(this.f20909b);
        sb.append(", appSetIdScope=");
        sb.append(this.f20910c);
        sb.append(", batteryLevel=");
        sb.append(this.f20911d);
        sb.append(", batteryState=");
        sb.append(this.f20912e);
        sb.append(", batterySaverEnabled=");
        sb.append(this.f20913f);
        sb.append(", connectionType=");
        sb.append(this.f20914g);
        sb.append(", connectionTypeDetail=");
        sb.append(this.f20915h);
        sb.append(", locale=");
        sb.append(this.f20916i);
        sb.append(", language=");
        sb.append(this.f20917j);
        sb.append(", timeZone=");
        sb.append(this.f20918k);
        sb.append(", volumeLevel=");
        sb.append(this.f20919l);
        sb.append(", soundEnabled=");
        sb.append(this.f20920m);
        sb.append(", isTv=");
        sb.append(this.f20921n);
        sb.append(", sdCardAvailable=");
        sb.append(this.f20922o);
        sb.append(", isSideloadEnabled=");
        sb.append(this.f20923p);
        sb.append(", gaid=");
        sb.append(this.f20924q);
        sb.append(", amazonAdvertisingId=");
        sb.append(this.f20925r);
        sb.append(", sit=");
        sb.append(this.f20926s);
        sb.append(", oit=");
        sb.append(this.f20927t);
        sb.append(", ort=");
        sb.append(this.f20928u);
        sb.append(", obt=");
        sb.append(this.f20929v);
        sb.append(", gpVersion=");
        return dm4.m18441n(sb, this.f20930w, ')');
    }
}

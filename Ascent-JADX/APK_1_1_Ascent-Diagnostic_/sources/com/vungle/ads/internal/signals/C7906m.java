package com.vungle.ads.internal.signals;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.vqo;

/* JADX INFO: renamed from: com.vungle.ads.internal.signals.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7906m {
    public static final C7905l Companion = new C7905l();

    /* JADX INFO: renamed from: a */
    public final Long f21497a;

    /* JADX INFO: renamed from: b */
    public final long f21498b;

    /* JADX INFO: renamed from: c */
    public String f21499c;

    /* JADX INFO: renamed from: d */
    public final long f21500d;

    /* JADX INFO: renamed from: e */
    public String f21501e;

    /* JADX INFO: renamed from: f */
    public long f21502f;

    /* JADX INFO: renamed from: g */
    public int f21503g;

    /* JADX INFO: renamed from: h */
    public long f21504h;

    /* JADX INFO: renamed from: i */
    public long f21505i;

    public /* synthetic */ C7906m(int i, String str, long j, String str2, long j2, int i2) {
        if (2 != (i & 2)) {
            PluginExceptionsKt.throwMissingFieldException(i, 2, C7904k.f21495a.getDescriptor());
            throw null;
        }
        this.f21497a = 0L;
        this.f21498b = 0L;
        if ((i & 1) == 0) {
            this.f21499c = null;
        } else {
            this.f21499c = str;
        }
        this.f21500d = j;
        if ((i & 4) == 0) {
            this.f21501e = null;
        } else {
            this.f21501e = str2;
        }
        if ((i & 8) == 0) {
            this.f21502f = 0L;
        } else {
            this.f21502f = j2;
        }
        if ((i & 16) == 0) {
            this.f21503g = 0;
        } else {
            this.f21503g = i2;
        }
        this.f21504h = 0L;
        this.f21505i = 0L;
        this.f21500d = m17058a(0L, 0L);
    }

    public C7906m(Long l, long j) {
        this.f21497a = l;
        this.f21498b = j;
        this.f21500d = m17058a(l, j);
    }

    /* JADX INFO: renamed from: a */
    public static long m17058a(Long l, long j) {
        if (l == null) {
            return -1L;
        }
        long jLongValue = j - l.longValue();
        if (jLongValue < 0) {
            return -1L;
        }
        return jLongValue;
    }

    /* JADX INFO: renamed from: a */
    public static final void m17059a(C7906m c7906m, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7906m.f21499c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, StringSerializer.INSTANCE, c7906m.f21499c);
        }
        compositeEncoder.encodeLongElement(pluginGeneratedSerialDescriptor, 1, c7906m.f21500d);
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7906m.f21501e != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, StringSerializer.INSTANCE, c7906m.f21501e);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || c7906m.f21502f != 0) {
            compositeEncoder.encodeLongElement(pluginGeneratedSerialDescriptor, 3, c7906m.f21502f);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) && c7906m.f21503g == 0) {
            return;
        }
        compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 4, c7906m.f21503g);
    }

    /* JADX INFO: renamed from: a */
    public final void m17060a(int i) {
        this.f21503g = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m17061a(long j) {
        this.f21504h = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m17062a(String str) {
        this.f21501e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7906m)) {
            return false;
        }
        C7906m c7906m = (C7906m) obj;
        return Intrinsics.areEqual(this.f21497a, c7906m.f21497a) && this.f21498b == c7906m.f21498b;
    }

    public final int hashCode() {
        Long l = this.f21497a;
        return Long.hashCode(this.f21498b) + ((l == null ? 0 : l.hashCode()) * 31);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("SignaledAd(lastAdLoadTime=");
        sbM10113a.append(this.f21497a);
        sbM10113a.append(", loadAdTime=");
        return vqo.m37486p(sbM10113a, this.f21498b, ')');
    }
}

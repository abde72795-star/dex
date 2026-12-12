package com.vungle.ads.internal.signals;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.model.C7743q3;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import p000.u3a;

/* JADX INFO: renamed from: com.vungle.ads.internal.signals.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7896c {
    public static final C7895b Companion = new C7895b();

    /* JADX INFO: renamed from: a */
    public final int f21466a;

    /* JADX INFO: renamed from: b */
    public final String f21467b;

    /* JADX INFO: renamed from: c */
    public long f21468c;

    /* JADX INFO: renamed from: d */
    public List f21469d;

    /* JADX INFO: renamed from: e */
    public long f21470e;

    /* JADX INFO: renamed from: f */
    public int f21471f;

    /* JADX INFO: renamed from: g */
    public List f21472g;

    /* JADX INFO: renamed from: h */
    public int f21473h;

    /* JADX INFO: renamed from: i */
    public int f21474i;

    /* JADX INFO: renamed from: j */
    public int f21475j;

    /* JADX INFO: renamed from: k */
    public int f21476k;

    /* JADX INFO: renamed from: l */
    public int f21477l;

    public C7896c(int i) {
        this.f21466a = i;
        this.f21467b = UUID.randomUUID().toString();
        this.f21468c = System.currentTimeMillis() / 1000;
        this.f21469d = new ArrayList();
        this.f21472g = new ArrayList();
    }

    public /* synthetic */ C7896c(int i, int i2, String str, long j, List list, long j2, int i3, List list2, int i4, int i5, int i6, int i7, int i8) {
        if (1 != (i & 1)) {
            PluginExceptionsKt.throwMissingFieldException(i, 1, C7894a.f21464a.getDescriptor());
            throw null;
        }
        this.f21466a = i2;
        if ((i & 2) == 0) {
            this.f21467b = UUID.randomUUID().toString();
        } else {
            this.f21467b = str;
        }
        if ((i & 4) == 0) {
            this.f21468c = System.currentTimeMillis() / 1000;
        } else {
            this.f21468c = j;
        }
        if ((i & 8) == 0) {
            this.f21469d = new ArrayList();
        } else {
            this.f21469d = list;
        }
        if ((i & 16) == 0) {
            this.f21470e = 0L;
        } else {
            this.f21470e = j2;
        }
        if ((i & 32) == 0) {
            this.f21471f = 0;
        } else {
            this.f21471f = i3;
        }
        if ((i & 64) == 0) {
            this.f21472g = new ArrayList();
        } else {
            this.f21472g = list2;
        }
        if ((i & 128) == 0) {
            this.f21473h = 0;
        } else {
            this.f21473h = i4;
        }
        if ((i & 256) == 0) {
            this.f21474i = 0;
        } else {
            this.f21474i = i5;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.f21475j = 0;
        } else {
            this.f21475j = i6;
        }
        if ((i & 1024) == 0) {
            this.f21476k = 0;
        } else {
            this.f21476k = i7;
        }
        if ((i & 2048) == 0) {
            this.f21477l = 0;
        } else {
            this.f21477l = i8;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m17034a(C7896c c7896c, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 0, c7896c.f21466a);
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || !Intrinsics.areEqual(c7896c.f21467b, UUID.randomUUID().toString())) {
            compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 1, c7896c.f21467b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7896c.f21468c != System.currentTimeMillis() / 1000) {
            compositeEncoder.encodeLongElement(pluginGeneratedSerialDescriptor, 2, c7896c.f21468c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || !Intrinsics.areEqual(c7896c.f21469d, new ArrayList())) {
            compositeEncoder.encodeSerializableElement(pluginGeneratedSerialDescriptor, 3, new ArrayListSerializer(C7904k.f21495a), c7896c.f21469d);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) || c7896c.f21470e != 0) {
            compositeEncoder.encodeLongElement(pluginGeneratedSerialDescriptor, 4, c7896c.f21470e);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 5) || c7896c.f21471f != 0) {
            compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 5, c7896c.f21471f);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 6) || !Intrinsics.areEqual(c7896c.f21472g, new ArrayList())) {
            compositeEncoder.encodeSerializableElement(pluginGeneratedSerialDescriptor, 6, new ArrayListSerializer(C7743q3.f21101a), c7896c.f21472g);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 7) || c7896c.f21473h != 0) {
            compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 7, c7896c.f21473h);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 8) || c7896c.f21474i != 0) {
            compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 8, c7896c.f21474i);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 9) || c7896c.f21475j != 0) {
            compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 9, c7896c.f21475j);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 10) || c7896c.f21476k != 0) {
            compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 10, c7896c.f21476k);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 11) && c7896c.f21477l == 0) {
            return;
        }
        compositeEncoder.encodeIntElement(pluginGeneratedSerialDescriptor, 11, c7896c.f21477l);
    }

    /* JADX INFO: renamed from: a */
    public final String m17035a() {
        return this.f21467b;
    }

    /* JADX INFO: renamed from: a */
    public final void m17036a(int i) {
        this.f21473h = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m17037a(ArrayList arrayList) {
        this.f21472g = arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final List m17038b() {
        return this.f21469d;
    }

    /* JADX INFO: renamed from: b */
    public final void m17039b(int i) {
        this.f21477l = i;
    }

    /* JADX INFO: renamed from: c */
    public final List m17040c() {
        return this.f21472g;
    }

    /* JADX INFO: renamed from: c */
    public final void m17041c(int i) {
        this.f21475j = i;
    }

    /* JADX INFO: renamed from: d */
    public final void m17042d(int i) {
        this.f21476k = i;
    }

    /* JADX INFO: renamed from: e */
    public final void m17043e(int i) {
        this.f21474i = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7896c) && this.f21466a == ((C7896c) obj).f21466a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f21466a);
    }

    public final String toString() {
        return u3a.m36348k(AbstractC4517l.m10113a("SessionData(sessionCount="), this.f21466a, ')');
    }
}

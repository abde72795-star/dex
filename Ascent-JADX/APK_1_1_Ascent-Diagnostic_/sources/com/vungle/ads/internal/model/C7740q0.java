package com.vungle.ads.internal.model;

import android.util.Base64;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.util.List;
import java.util.zip.GZIPInputStream;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.p037io.CloseableKt;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonKt;
import p000.pxh;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.q0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7740q0 {
    public static final C7735p0 Companion = new C7735p0();

    /* JADX INFO: renamed from: a */
    public final Integer f21087a;

    /* JADX INFO: renamed from: b */
    public final String f21088b;

    /* JADX INFO: renamed from: c */
    public final List f21089c;

    /* JADX INFO: renamed from: d */
    public final Json f21090d;

    /* JADX INFO: renamed from: e */
    public final C7700i0 f21091e;

    public /* synthetic */ C7740q0(int i, Integer num, String str, List list, C7700i0 c7700i0) {
        String strM16737b;
        C7700i0 c7700i1 = null;
        if ((i & 1) == 0) {
            this.f21087a = null;
        } else {
            this.f21087a = num;
        }
        if ((i & 2) == 0) {
            this.f21088b = null;
            str = null;
        } else {
            this.f21088b = str;
        }
        if ((i & 4) == 0) {
            this.f21089c = null;
        } else {
            this.f21089c = list;
        }
        Json jsonJson$default = JsonKt.Json$default(null, C7730o0.f21073a, 1, null);
        this.f21090d = jsonJson$default;
        if ((i & 8) != 0) {
            this.f21091e = c7700i0;
            return;
        }
        if (str != null && (strM16737b = m16737b()) != null) {
            c7700i1 = (C7700i0) jsonJson$default.decodeFromString(SerializersKt.serializer(jsonJson$default.getSerializersModule(), Reflection.typeOf(C7700i0.class)), strM16737b);
        }
        this.f21091e = c7700i1;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16735a(C7740q0 c7740q0, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        C7700i0 c7700i0;
        String strM16737b;
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7740q0.f21087a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, IntSerializer.INSTANCE, c7740q0.f21087a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7740q0.f21088b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, StringSerializer.INSTANCE, c7740q0.f21088b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7740q0.f21089c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, new ArrayListSerializer(StringSerializer.INSTANCE), c7740q0.f21089c);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3)) {
            C7700i0 c7700i1 = c7740q0.f21091e;
            if (c7740q0.f21088b == null || (strM16737b = c7740q0.m16737b()) == null) {
                c7700i0 = null;
            } else {
                Json json = c7740q0.f21090d;
                c7700i0 = (C7700i0) json.decodeFromString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(C7700i0.class)), strM16737b);
            }
            if (Intrinsics.areEqual(c7700i1, c7700i0)) {
                return;
            }
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, C7669c.f20931a, c7740q0.f21091e);
    }

    /* JADX INFO: renamed from: a */
    public final C7700i0 m16736a() {
        return this.f21091e;
    }

    /* JADX INFO: renamed from: b */
    public final String m16737b() {
        byte[] bArrDecode = Base64.decode(this.f21088b, 0);
        if (bArrDecode == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrDecode);
        try {
            GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream, 1024);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = gZIPInputStream.read(bArr);
                    if (i == -1) {
                        CloseableKt.closeFinally(gZIPInputStream, null);
                        CloseableKt.closeFinally(byteArrayInputStream, null);
                        return byteArrayOutputStream.toString();
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        throw th;
                    } catch (Throwable th) {
                        CloseableKt.closeFinally(byteArrayInputStream, th);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    CloseableKt.closeFinally(gZIPInputStream, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            throw th4;
        }
    }

    /* JADX INFO: renamed from: c */
    public final Integer m16738c() {
        return this.f21087a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7740q0)) {
            return false;
        }
        C7740q0 c7740q0 = (C7740q0) obj;
        return Intrinsics.areEqual(this.f21087a, c7740q0.f21087a) && Intrinsics.areEqual(this.f21088b, c7740q0.f21088b) && Intrinsics.areEqual(this.f21089c, c7740q0.f21089c);
    }

    public final int hashCode() {
        Integer num = this.f21087a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.f21088b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.f21089c;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("BidPayload(version=");
        sbM10113a.append(this.f21087a);
        sbM10113a.append(", adunit=");
        sbM10113a.append(this.f21088b);
        sbM10113a.append(", impression=");
        return pxh.m33570w(sbM10113a, this.f21089c, ')');
    }
}

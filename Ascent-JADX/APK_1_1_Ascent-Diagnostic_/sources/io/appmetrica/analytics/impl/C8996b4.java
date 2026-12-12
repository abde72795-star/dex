package io.appmetrica.analytics.impl;

import android.util.Base64;
import io.appmetrica.analytics.Revenue;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTrimmer;
import io.appmetrica.analytics.coreutils.internal.limitation.StringByBytesTrimmer;
import io.appmetrica.analytics.coreutils.internal.limitation.StringTrimmer;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.b4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8996b4 extends C8998b6 {

    /* JADX INFO: renamed from: r */
    public HashMap f40639r;

    /* JADX INFO: renamed from: s */
    public StringTrimmer f40640s;

    /* JADX INFO: renamed from: t */
    public StringByBytesTrimmer f40641t;

    /* JADX INFO: renamed from: u */
    public StringByBytesTrimmer f40642u;

    /* JADX INFO: renamed from: v */
    public BytesTrimmer f40643v;

    /* JADX INFO: renamed from: w */
    public StringTrimmer f40644w;

    public C8996b4(int i, PublicLogger publicLogger, long j) {
        this("", "", i, publicLogger);
        m24419b(j);
    }

    public C8996b4(PublicLogger publicLogger) {
        this("", "", 0, 0, publicLogger);
    }

    public C8996b4(String str, int i, PublicLogger publicLogger) {
        this("", str, i, publicLogger);
    }

    public C8996b4(String str, String str2, int i, int i2, PublicLogger publicLogger) {
        this.f40639r = new HashMap();
        m24391a(publicLogger);
        this.f40646b = m24396e(str);
        this.f40645a = m24395d(str2);
        setType(i);
        setCustomType(i2);
    }

    public C8996b4(String str, String str2, int i, PublicLogger publicLogger) {
        this(str, str2, i, 0, publicLogger);
    }

    public C8996b4(byte[] bArr, String str, int i, PublicLogger publicLogger) {
        this.f40639r = new HashMap();
        m24391a(publicLogger);
        m24393a(bArr);
        this.f40645a = m24395d(str);
        setType(i);
    }

    public C8996b4(byte[] bArr, String str, int i, PublicLogger publicLogger, long j) {
        this(bArr, str, i, publicLogger);
        m24419b(j);
    }

    /* JADX INFO: renamed from: a */
    public static C8996b4 m24384a(PublicLogger publicLogger, C8419F c8419f) {
        C8996b4 c8996b4 = new C8996b4(publicLogger);
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8996b4.f40648d = 40977;
        Pair pairM23520a = c8419f.m23520a();
        c8996b4.f40646b = c8996b4.m24396e(new String(Base64.encode((byte[]) pairM23520a.getFirst(), 0)));
        c8996b4.f40651g = ((Integer) pairM23520a.getSecond()).intValue();
        return c8996b4;
    }

    /* JADX INFO: renamed from: a */
    public static C8996b4 m24385a(PublicLogger publicLogger, C9038cj c9038cj) {
        int length;
        C8996b4 c8996b4 = new C8996b4(publicLogger);
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8996b4.f40648d = 40976;
        C8984aj c8984aj = new C8984aj();
        c8984aj.f40595b = c9038cj.f40721a.currency.getCurrencyCode().getBytes();
        Revenue revenue = c9038cj.f40721a;
        c8984aj.f40599f = revenue.priceMicros;
        c8984aj.f40596c = StringUtils.stringToBytesForProtobuf(new StringTrimmer(200, "revenue productID", c9038cj.f40725e).trim(revenue.productID));
        c8984aj.f40594a = ((Integer) WrapUtils.getOrDefault(c9038cj.f40721a.quantity, 1)).intValue();
        c8984aj.f40597d = StringUtils.stringToBytesForProtobuf((String) c9038cj.f40722b.trim((Object) c9038cj.f40721a.payload));
        if (AbstractC8444Fo.m23591a(c9038cj.f40721a.receipt)) {
            C8853Vi c8853Vi = new C8853Vi();
            String str = (String) c9038cj.f40723c.trim(c9038cj.f40721a.receipt.data);
            length = !StringUtils.equalsNullSafety(c9038cj.f40721a.receipt.data, str) ? c9038cj.f40721a.receipt.data.length() : 0;
            String str2 = (String) c9038cj.f40724d.trim(c9038cj.f40721a.receipt.signature);
            c8853Vi.f40277a = StringUtils.stringToBytesForProtobuf(str);
            c8853Vi.f40278b = StringUtils.stringToBytesForProtobuf(str2);
            c8984aj.f40598e = c8853Vi;
        } else {
            length = 0;
        }
        android.util.Pair pair = new android.util.Pair(MessageNano.toByteArray(c8984aj), Integer.valueOf(length));
        c8996b4.f40646b = c8996b4.m24396e(new String(Base64.encode((byte[]) pair.first, 0)));
        c8996b4.f40651g = ((Integer) pair.second).intValue();
        return c8996b4;
    }

    /* JADX INFO: renamed from: a */
    public static C8998b6 m24386a(C8366Co c8366Co) {
        C8998b6 c8998b6M24389o = m24389o();
        c8998b6M24389o.setValue(new String(Base64.encode(MessageNano.toByteArray(c8366Co), 0)));
        return c8998b6M24389o;
    }

    /* JADX INFO: renamed from: b */
    public static C8998b6 m24387b(String str, String str2) {
        C8998b6 c8998b6 = new C8998b6("", 0);
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8998b6.f40648d = 5376;
        c8998b6.m24417a(str, str2);
        return c8998b6;
    }

    /* JADX INFO: renamed from: n */
    public static C8998b6 m24388n() {
        C8998b6 c8998b6 = new C8998b6("", 0);
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8998b6.f40648d = 5632;
        return c8998b6;
    }

    /* JADX INFO: renamed from: o */
    public static C8998b6 m24389o() {
        C8998b6 c8998b6 = new C8998b6("", 0);
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8998b6.f40648d = 40961;
        return c8998b6;
    }

    /* JADX INFO: renamed from: a */
    public final C8996b4 m24390a(HashMap<EnumC8969a4, Integer> map) {
        this.f40639r = map;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final void m24391a(PublicLogger publicLogger) {
        this.f40640s = new StringTrimmer(1000, "event name", publicLogger);
        this.f40641t = new StringByBytesTrimmer(245760, "event value", publicLogger);
        this.f40642u = new StringByBytesTrimmer(1024000, "event extended value", publicLogger);
        this.f40643v = new BytesTrimmer(245760, "event value bytes", publicLogger);
        this.f40644w = new StringTrimmer(200, "user profile id", publicLogger);
    }

    /* JADX INFO: renamed from: a */
    public final void m24392a(String str, String str2, EnumC8969a4 enumC8969a4) {
        boolean zEqualsNullSafety = StringUtils.equalsNullSafety(str, str2);
        HashMap map = this.f40639r;
        if (zEqualsNullSafety) {
            map.remove(enumC8969a4);
        } else {
            map.put(enumC8969a4, Integer.valueOf(StringUtils.getUTF8Bytes(str).length - StringUtils.getUTF8Bytes(str2).length));
        }
        Iterator it = this.f40639r.values().iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            iIntValue += ((Integer) it.next()).intValue();
        }
        this.f40651g = iIntValue;
    }

    /* JADX INFO: renamed from: a */
    public final void m24393a(byte[] bArr) {
        byte[] bArr2 = (byte[]) this.f40643v.trim((Object) bArr);
        EnumC8969a4 enumC8969a4 = EnumC8969a4.VALUE;
        int iIntValue = 0;
        if (Arrays.equals(bArr, bArr2)) {
            this.f40639r.remove(enumC8969a4);
        } else {
            this.f40639r.put(enumC8969a4, Integer.valueOf((bArr != null ? bArr.length : 0) - (bArr2 != null ? bArr2.length : 0)));
        }
        Iterator it = this.f40639r.values().iterator();
        while (it.hasNext()) {
            iIntValue += ((Integer) it.next()).intValue();
        }
        this.f40651g = iIntValue;
        super.setValueBytes(bArr2);
    }

    @Override // io.appmetrica.analytics.impl.C8998b6
    /* JADX INFO: renamed from: c */
    public final void mo24394c(String str) {
        this.f40652h = (String) this.f40644w.trim((Object) str);
    }

    /* JADX INFO: renamed from: d */
    public final String m24395d(String str) {
        String str2 = (String) this.f40640s.trim((Object) str);
        m24392a(str, str2, EnumC8969a4.NAME);
        return str2;
    }

    /* JADX INFO: renamed from: e */
    public final String m24396e(String str) {
        String str2 = (String) this.f40641t.trim((Object) str);
        m24392a(str, str2, EnumC8969a4.VALUE);
        return str2;
    }

    /* JADX INFO: renamed from: f */
    public final C8996b4 m24397f(String str) {
        String str2 = (String) this.f40642u.trim((Object) str);
        m24392a(str, str2, EnumC8969a4.VALUE);
        this.f40646b = str2;
        return this;
    }

    /* JADX INFO: renamed from: p */
    public final HashMap<EnumC8969a4, Integer> m24398p() {
        return this.f40639r;
    }

    @Override // io.appmetrica.analytics.impl.C8998b6, io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final void setName(String str) {
        this.f40645a = m24395d(str);
    }

    @Override // io.appmetrica.analytics.impl.C8998b6, io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final void setValue(String str) {
        this.f40646b = m24396e(str);
    }

    @Override // io.appmetrica.analytics.impl.C8998b6, io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final void setValueBytes(byte[] bArr) {
        m24393a(bArr);
    }
}

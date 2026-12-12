package p000;

import com.google.firebase.encoders.EncodingException;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bh00 implements xhh {

    /* JADX INFO: renamed from: f */
    public static final Charset f6447f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g */
    public static final oh9 f6448g;

    /* JADX INFO: renamed from: h */
    public static final oh9 f6449h;

    /* JADX INFO: renamed from: i */
    public static final uf00 f6450i;

    /* JADX INFO: renamed from: a */
    public OutputStream f6451a;

    /* JADX INFO: renamed from: b */
    public HashMap f6452b;

    /* JADX INFO: renamed from: c */
    public HashMap f6453c;

    /* JADX INFO: renamed from: d */
    public rj00 f6454d;

    /* JADX INFO: renamed from: e */
    public hn00 f6455e;

    static {
        nh9 nh9VarM31417a = oh9.m31417a("key");
        c900 c900Var = new c900();
        c900Var.f8604E0 = (short) 1;
        nh9VarM31417a.m30669b(c900Var);
        f6448g = nh9VarM31417a.m30668a();
        nh9 nh9VarM31417a2 = oh9.m31417a("value");
        c900 c900Var2 = new c900();
        c900Var2.f8604E0 = (short) 2;
        nh9VarM31417a2.m30669b(c900Var2);
        f6449h = nh9VarM31417a2.m30668a();
        f6450i = new uf00();
    }

    /* JADX INFO: renamed from: j */
    public static int m2824j(oh9 oh9Var) {
        se00 se00Var = (se00) oh9Var.m31419b(se00.class);
        if (se00Var != null) {
            return se00Var.zza();
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    /* JADX INFO: renamed from: a */
    public final void m2825a(oh9 oh9Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        m2835l((m2824j(oh9Var) << 3) | 1);
        this.f6451a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    /* JADX INFO: renamed from: b */
    public final void m2826b(oh9 oh9Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            m2835l((m2824j(oh9Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f6447f);
            m2835l(bytes.length);
            this.f6451a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                m2826b(oh9Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m2834k(f6450i, oh9Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            m2825a(oh9Var, ((Double) obj).doubleValue(), z);
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return;
            }
            m2835l((m2824j(oh9Var) << 3) | 5);
            this.f6451a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            m2833i(oh9Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            m2832h(oh9Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            m2835l((m2824j(oh9Var) << 3) | 2);
            m2835l(bArr.length);
            this.f6451a.write(bArr);
            return;
        }
        whh whhVar = (whh) this.f6452b.get(obj.getClass());
        if (whhVar != null) {
            m2834k(whhVar, oh9Var, obj, z);
            return;
        }
        tjt tjtVar = (tjt) this.f6453c.get(obj.getClass());
        if (tjtVar != null) {
            hn00 hn00Var = this.f6455e;
            hn00Var.f35695a = false;
            hn00Var.f35697c = oh9Var;
            hn00Var.f35696b = z;
            tjtVar.mo29a(obj, hn00Var);
            return;
        }
        if (obj instanceof nc00) {
            m2832h(oh9Var, ((nc00) obj).zza(), true);
        } else if (obj instanceof Enum) {
            m2832h(oh9Var, ((Enum) obj).ordinal(), true);
        } else {
            m2834k(this.f6454d, oh9Var, obj, z);
        }
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xhh mo2827c(oh9 oh9Var, boolean z) {
        m2832h(oh9Var, z ? 1 : 0, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xhh mo2828d(oh9 oh9Var, int i) {
        m2832h(oh9Var, i, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: e */
    public final xhh mo2829e(oh9 oh9Var, double d) throws IOException {
        m2825a(oh9Var, d, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xhh mo2830f(oh9 oh9Var, long j) throws IOException {
        m2833i(oh9Var, j, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: g */
    public final xhh mo2831g(oh9 oh9Var, Object obj) {
        m2826b(oh9Var, obj, true);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final void m2832h(oh9 oh9Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        se00 se00Var = (se00) oh9Var.m31419b(se00.class);
        if (se00Var == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = se00Var.zzb().ordinal();
        if (iOrdinal == 0) {
            m2835l(se00Var.zza() << 3);
            m2835l(i);
        } else if (iOrdinal == 1) {
            m2835l(se00Var.zza() << 3);
            m2835l((i + i) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m2835l((se00Var.zza() << 3) | 5);
            this.f6451a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m2833i(oh9 oh9Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        se00 se00Var = (se00) oh9Var.m31419b(se00.class);
        if (se00Var == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = se00Var.zzb().ordinal();
        if (iOrdinal == 0) {
            m2835l(se00Var.zza() << 3);
            m2836m(j);
        } else if (iOrdinal == 1) {
            m2835l(se00Var.zza() << 3);
            m2836m((j >> 63) ^ (j + j));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m2835l((se00Var.zza() << 3) | 1);
            this.f6451a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m2834k(whh whhVar, oh9 oh9Var, Object obj, boolean z) throws IOException {
        hb00 hb00Var = new hb00();
        hb00Var.f34877c = 0L;
        try {
            OutputStream outputStream = this.f6451a;
            this.f6451a = hb00Var;
            try {
                whhVar.mo29a(obj, this);
                this.f6451a = outputStream;
                long j = hb00Var.f34877c;
                hb00Var.close();
                if (z && j == 0) {
                    return;
                }
                m2835l((m2824j(oh9Var) << 3) | 2);
                m2836m(j);
                whhVar.mo29a(obj, this);
            } catch (Throwable th) {
                this.f6451a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                hb00Var.close();
            } catch (Throwable unused) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m2835l(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            int i2 = i & 127;
            OutputStream outputStream = this.f6451a;
            if (j == 0) {
                outputStream.write(i2);
                return;
            } else {
                outputStream.write(i2 | 128);
                i >>>= 7;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m2836m(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            int i = ((int) j) & 127;
            OutputStream outputStream = this.f6451a;
            if (j2 == 0) {
                outputStream.write(i);
                return;
            } else {
                outputStream.write(i | 128);
                j >>>= 7;
            }
        }
    }
}

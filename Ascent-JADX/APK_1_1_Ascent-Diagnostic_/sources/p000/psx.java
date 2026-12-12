package p000;

import com.google.firebase.encoders.EncodingException;
import com.unity3d.services.UnityAdsConstants;
import ezk.vyvylgk.dvson;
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
public final class psx implements xhh {

    /* JADX INFO: renamed from: f */
    public static final Charset f73168f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g */
    public static final oh9 f73169g;

    /* JADX INFO: renamed from: h */
    public static final oh9 f73170h;

    /* JADX INFO: renamed from: i */
    public static final wpx f73171i;

    /* JADX INFO: renamed from: a */
    public OutputStream f73172a;

    /* JADX INFO: renamed from: b */
    public HashMap f73173b;

    /* JADX INFO: renamed from: c */
    public HashMap f73174c;

    /* JADX INFO: renamed from: d */
    public whh f73175d;

    /* JADX INFO: renamed from: e */
    public v2y f73176e;

    static {
        nh9 nh9VarM31417a = oh9.m31417a("key");
        q6x q6xVar = new q6x();
        q6xVar.f74320E0 = (byte) 1;
        nh9VarM31417a.m30669b(q6xVar);
        f73169g = nh9VarM31417a.m30668a();
        nh9 nh9VarM31417a2 = oh9.m31417a("value");
        q6x q6xVar2 = new q6x();
        q6xVar2.f74320E0 = (byte) 2;
        nh9VarM31417a2.m30669b(q6xVar2);
        f73170h = nh9VarM31417a2.m30668a();
        f73171i = wpx.f95507a;
    }

    /* JADX INFO: renamed from: j */
    public static int m33403j(oh9 oh9Var) {
        tmx tmxVar = (tmx) oh9Var.m31419b(tmx.class);
        if (tmxVar != null) {
            return tmxVar.zza();
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    /* JADX INFO: renamed from: a */
    public final void m33404a(oh9 oh9Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        m33409l((m33403j(oh9Var) << 3) | 1);
        this.f73172a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    /* JADX INFO: renamed from: b */
    public final void m33405b(oh9 oh9Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            m33409l((m33403j(oh9Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f73168f);
            m33409l(bytes.length);
            this.f73172a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                m33405b(oh9Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m33408k(f73171i, oh9Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            m33404a(oh9Var, ((Double) obj).doubleValue(), z);
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return;
            }
            m33409l((m33403j(oh9Var) << 3) | 5);
            this.f73172a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            m33407i(oh9Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            m33406h(oh9Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            m33409l((m33403j(oh9Var) << 3) | 2);
            m33409l(bArr.length);
            this.f73172a.write(bArr);
            return;
        }
        whh whhVar = (whh) this.f73173b.get(obj.getClass());
        if (whhVar != null) {
            m33408k(whhVar, oh9Var, obj, z);
            return;
        }
        tjt tjtVar = (tjt) this.f73174c.get(obj.getClass());
        if (tjtVar != null) {
            v2y v2yVar = this.f73176e;
            v2yVar.f90819a = false;
            v2yVar.f90821c = oh9Var;
            v2yVar.f90820b = z;
            tjtVar.mo29a(obj, v2yVar);
            return;
        }
        if (obj instanceof kgx) {
            m33406h(oh9Var, ((kgx) obj).zza(), true);
        } else if (obj instanceof Enum) {
            m33406h(oh9Var, ((Enum) obj).ordinal(), true);
        } else {
            m33408k(this.f73175d, oh9Var, obj, z);
        }
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xhh mo2827c(oh9 oh9Var, boolean z) {
        m33406h(oh9Var, z ? 1 : 0, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xhh mo2828d(oh9 oh9Var, int i) {
        m33406h(oh9Var, i, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: e */
    public final xhh mo2829e(oh9 oh9Var, double d) throws IOException {
        m33404a(oh9Var, d, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xhh mo2830f(oh9 oh9Var, long j) throws IOException {
        m33407i(oh9Var, j, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: g */
    public final xhh mo2831g(oh9 oh9Var, Object obj) {
        m33405b(oh9Var, obj, true);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final void m33406h(oh9 oh9Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        tmx tmxVar = (tmx) oh9Var.m31419b(tmx.class);
        if (tmxVar == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = tmxVar.zzb().ordinal();
        if (iOrdinal == 0) {
            m33409l(tmxVar.zza() << 3);
            m33409l(i);
        } else if (iOrdinal == 1) {
            m33409l(tmxVar.zza() << 3);
            m33409l((i + i) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m33409l((tmxVar.zza() << 3) | 5);
            this.f73172a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m33407i(oh9 oh9Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        tmx tmxVar = (tmx) oh9Var.m31419b(tmx.class);
        if (tmxVar == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = tmxVar.zzb().ordinal();
        if (iOrdinal == 0) {
            m33409l(tmxVar.zza() << 3);
            m33410m(j);
        } else if (iOrdinal == 1) {
            m33409l(tmxVar.zza() << 3);
            m33410m((j >> 63) ^ (j + j));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m33409l((tmxVar.zza() << 3) | 1);
            this.f73172a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m33408k(whh whhVar, oh9 oh9Var, Object obj, boolean z) throws IOException {
        edx edxVar = new edx();
        edxVar.f26455c = 0L;
        try {
            OutputStream outputStream = this.f73172a;
            this.f73172a = edxVar;
            try {
                whhVar.mo29a(obj, this);
                this.f73172a = outputStream;
                long j = edxVar.f26455c;
                edxVar.close();
                if (z && j == 0) {
                    return;
                }
                m33409l((m33403j(oh9Var) << 3) | 2);
                m33410m(j);
                whhVar.mo29a(obj, this);
            } catch (Throwable th) {
                this.f73172a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                edxVar.close();
            } catch (Throwable th3) {
                try {
                    dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), th2, new Object[]{th3});
                } catch (Exception unused) {
                }
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m33409l(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.f73172a;
            if (j == 0) {
                outputStream.write(i & 127);
                return;
            } else {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m33410m(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.f73172a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }
}

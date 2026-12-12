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
public final class ckk implements xhh {

    /* JADX INFO: renamed from: f */
    public static final Charset f9435f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g */
    public static final oh9 f9436g;

    /* JADX INFO: renamed from: h */
    public static final oh9 f9437h;

    /* JADX INFO: renamed from: i */
    public static final bkk f9438i;

    /* JADX INFO: renamed from: a */
    public OutputStream f9439a;

    /* JADX INFO: renamed from: b */
    public HashMap f9440b;

    /* JADX INFO: renamed from: c */
    public HashMap f9441c;

    /* JADX INFO: renamed from: d */
    public dkk f9442d;

    /* JADX INFO: renamed from: e */
    public gkk f9443e;

    static {
        nh9 nh9VarM31417a = oh9.m31417a("key");
        vg1 vg1Var = new vg1();
        vg1Var.f91758E0 = (byte) 1;
        nh9VarM31417a.m30669b(vg1Var);
        f9436g = nh9VarM31417a.m30668a();
        nh9 nh9VarM31417a2 = oh9.m31417a("value");
        vg1 vg1Var2 = new vg1();
        vg1Var2.f91758E0 = (byte) 2;
        nh9VarM31417a2.m30669b(vg1Var2);
        f9437h = nh9VarM31417a2.m30668a();
        f9438i = new bkk();
    }

    /* JADX INFO: renamed from: k */
    public static int m4077k(oh9 oh9Var) {
        wjk wjkVar = (wjk) oh9Var.m31419b(wjk.class);
        if (wjkVar != null) {
            return wjkVar.tag();
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    /* JADX INFO: renamed from: a */
    public final void m4078a(oh9 oh9Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        m4083l((m4077k(oh9Var) << 3) | 1);
        this.f9439a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    /* JADX INFO: renamed from: b */
    public final void m4079b(oh9 oh9Var, int i, boolean z) throws IOException {
        if (z && i == 0) {
            return;
        }
        wjk wjkVar = (wjk) oh9Var.m31419b(wjk.class);
        if (wjkVar == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = wjkVar.intEncoding().ordinal();
        if (iOrdinal == 0) {
            m4083l(wjkVar.tag() << 3);
            m4083l(i);
        } else if (iOrdinal == 1) {
            m4083l(wjkVar.tag() << 3);
            m4083l((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m4083l((wjkVar.tag() << 3) | 5);
            this.f9439a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: c */
    public final xhh mo2827c(oh9 oh9Var, boolean z) throws IOException {
        m4079b(oh9Var, z ? 1 : 0, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: d */
    public final xhh mo2828d(oh9 oh9Var, int i) throws IOException {
        m4079b(oh9Var, i, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: e */
    public final xhh mo2829e(oh9 oh9Var, double d) throws IOException {
        m4078a(oh9Var, d, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: f */
    public final xhh mo2830f(oh9 oh9Var, long j) throws IOException {
        m4080h(oh9Var, j, true);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: g */
    public final xhh mo2831g(oh9 oh9Var, Object obj) throws IOException {
        m4081i(oh9Var, obj, true);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final void m4080h(oh9 oh9Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        wjk wjkVar = (wjk) oh9Var.m31419b(wjk.class);
        if (wjkVar == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = wjkVar.intEncoding().ordinal();
        if (iOrdinal == 0) {
            m4083l(wjkVar.tag() << 3);
            m4084m(j);
        } else if (iOrdinal == 1) {
            m4083l(wjkVar.tag() << 3);
            m4084m((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m4083l((wjkVar.tag() << 3) | 1);
            this.f9439a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m4081i(oh9 oh9Var, Object obj, boolean z) throws IOException {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            m4083l((m4077k(oh9Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f9435f);
            m4083l(bytes.length);
            this.f9439a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                m4081i(oh9Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m4082j(f9438i, oh9Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            m4078a(oh9Var, ((Double) obj).doubleValue(), z);
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return;
            }
            m4083l((m4077k(oh9Var) << 3) | 5);
            this.f9439a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            m4080h(oh9Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            m4079b(oh9Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            m4083l((m4077k(oh9Var) << 3) | 2);
            m4083l(bArr.length);
            this.f9439a.write(bArr);
            return;
        }
        whh whhVar = (whh) this.f9440b.get(obj.getClass());
        if (whhVar != null) {
            m4082j(whhVar, oh9Var, obj, z);
            return;
        }
        tjt tjtVar = (tjt) this.f9441c.get(obj.getClass());
        if (tjtVar != null) {
            gkk gkkVar = this.f9443e;
            gkkVar.f32678a = false;
            gkkVar.f32680c = oh9Var;
            gkkVar.f32679b = z;
            tjtVar.mo29a(obj, gkkVar);
            return;
        }
        if (obj instanceof rjk) {
            m4079b(oh9Var, ((rjk) obj).getNumber(), true);
        } else if (obj instanceof Enum) {
            m4079b(oh9Var, ((Enum) obj).ordinal(), true);
        } else {
            m4082j(this.f9442d, oh9Var, obj, z);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m4082j(whh whhVar, oh9 oh9Var, Object obj, boolean z) throws IOException {
        jkd jkdVar = new jkd();
        jkdVar.f45194c = 0L;
        try {
            OutputStream outputStream = this.f9439a;
            this.f9439a = jkdVar;
            try {
                whhVar.mo29a(obj, this);
                this.f9439a = outputStream;
                long j = jkdVar.f45194c;
                jkdVar.close();
                if (z && j == 0) {
                    return;
                }
                m4083l((m4077k(oh9Var) << 3) | 2);
                m4084m(j);
                whhVar.mo29a(obj, this);
            } catch (Throwable th) {
                this.f9439a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                jkdVar.close();
            } catch (Throwable unused) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m4083l(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.f9439a;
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
    public final void m4084m(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.f9439a;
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

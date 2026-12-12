package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import org.chromium.mojo.bindings.SerializationException;
import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ki8 {

    /* JADX INFO: renamed from: a */
    public final int f47793a;

    /* JADX INFO: renamed from: b */
    public final ji8 f47794b;

    public ki8(ji8 ji8Var) {
        this.f47794b = ji8Var;
        this.f47793a = ji8Var.f45025d;
    }

    public ki8(CoreImpl coreImpl, int i) {
        ji8 ji8Var = new ji8();
        ji8Var.f45024c = new ArrayList();
        ji8Var.f45022a = coreImpl;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i <= 0 ? 1024 : i);
        ji8Var.f45023b = byteBufferAllocateDirect;
        byteBufferAllocateDirect.order(ByteOrder.LITTLE_ENDIAN);
        ji8Var.f45025d = 0;
        this(ji8Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m27219a(float f, int i) {
        this.f47794b.f45023b.putFloat(this.f47793a + i, f);
    }

    /* JADX INFO: renamed from: b */
    public final void m27220b(int i, int i2) {
        this.f47794b.f45023b.putInt(this.f47793a + i2, i);
    }

    /* JADX INFO: renamed from: c */
    public final void m27221c(int i, int i2, int i3, byte[] bArr) {
        if (bArr == null) {
            m27234p(i, sn2.m35408a(i2));
        } else {
            m27236r(1, bArr.length, i, i3).f47794b.f45023b.put(bArr);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m27222d(int i, int i2, boolean z) {
        if (z) {
            ji8 ji8Var = this.f47794b;
            ByteBuffer byteBuffer = ji8Var.f45023b;
            int i3 = this.f47793a + i;
            ji8Var.f45023b.put(i3, (byte) (byteBuffer.get(i3) | ((byte) (1 << i2))));
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m27223e(int i, int i2, int[] iArr) {
        if (iArr == null) {
            m27234p(i, sn2.m35408a(i2));
        } else {
            m27236r(4, iArr.length, i, -1).f47794b.f45023b.asIntBuffer().put(iArr);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m27224f(int i, long j) {
        this.f47794b.f45023b.putLong(this.f47793a + i, j);
    }

    /* JADX INFO: renamed from: g */
    public final void m27225g(int i, llc llcVar) {
        if (llcVar == null) {
            m27233o(i, false);
        } else if (this.f47794b.f45022a != null) {
            m27227i(llcVar.f58063c.mo31639t0(), i, false);
        } else {
            khv.m27178j("The encoder has been created without a Core. It can't encode an interface.");
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m27226h(wf6 wf6Var) {
        int i = (wf6Var.f94615a + 7) & (-8);
        ji8 ji8Var = this.f47794b;
        ji8Var.f45025d += i;
        if (ji8Var.f45023b.capacity() < ji8Var.f45025d) {
            int iCapacity = ji8Var.f45023b.capacity();
            do {
                iCapacity *= 2;
            } while (iCapacity < ji8Var.f45025d);
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(iCapacity);
            byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
            ji8Var.f45023b.position(0);
            ByteBuffer byteBuffer = ji8Var.f45023b;
            byteBuffer.limit(byteBuffer.capacity());
            byteBufferAllocateDirect.put(ji8Var.f45023b);
            ji8Var.f45023b = byteBufferAllocateDirect;
        }
        m27220b(wf6Var.f94615a, 0);
        m27220b(wf6Var.f94616b, 4);
    }

    /* JADX INFO: renamed from: i */
    public final void m27227i(fxa fxaVar, int i, boolean z) {
        if (fxaVar == null || !fxaVar.isValid()) {
            m27233o(i, z);
            return;
        }
        ji8 ji8Var = this.f47794b;
        m27220b(ji8Var.f45024c.size(), i);
        ji8Var.f45024c.add(fxaVar);
    }

    /* JADX INFO: renamed from: j */
    public final void m27228j(xkc xkcVar, int i, boolean z, wkc wkcVar) {
        if (xkcVar == null) {
            m27233o(i, z);
            m27220b(0, i + 4);
            return;
        }
        CoreImpl coreImpl = this.f47794b.f45022a;
        if (coreImpl == null) {
            khv.m27178j("The encoder has been created without a Core. It can't encode an interface.");
            return;
        }
        if (xkcVar instanceof vkc) {
            ukc ukcVarMo26173g = ((vkc) xkcVar).mo26173g();
            m27227i(((oxa) ukcVarMo26173g.f89335d).mo29073Z(), i, z);
            m27220b(ukcVarMo26173g.f89336e, i + 4);
        } else {
            cni cniVarM32069b = coreImpl.m32069b(null);
            wkcVar.m38199b(xkcVar, (sof) cniVarM32069b.f9728a);
            m27227i((fxa) cniVarM32069b.f9729b, i, z);
            m27220b(0, i + 4);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m27229k(fip fipVar, int i, boolean z) {
        if (fipVar == null) {
            m27234p(i, z);
        } else {
            m27224f(i, ((long) this.f47794b.f45025d) - ((long) (this.f47793a + i)));
            fipVar.mo2395a(this);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m27230l(z5t z5tVar, int i, boolean z) {
        if (z5tVar != null) {
            z5tVar.mo3775a(this, i);
        } else {
            if (!z) {
                throw new SerializationException("Trying to encode a null pointer for a non-nullable type.");
            }
            m27224f(i, 0L);
            m27224f(i + 8, 0L);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m27231m(String str, int i, boolean z) {
        if (str == null) {
            m27234p(i, z);
        } else {
            m27221c(i, z ? 1 : 0, -1, str.getBytes(Charset.forName("utf8")));
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m27232n(short s, int i) {
        this.f47794b.f45023b.putShort(this.f47793a + i, s);
    }

    /* JADX INFO: renamed from: o */
    public final void m27233o(int i, boolean z) {
        if (!z) {
            throw new SerializationException("Trying to encode an invalid handle for a non-nullable type.");
        }
        this.f47794b.f45023b.putInt(this.f47793a + i, -1);
    }

    /* JADX INFO: renamed from: p */
    public final void m27234p(int i, boolean z) {
        if (!z) {
            throw new SerializationException("Trying to encode a null pointer for a non-nullable type.");
        }
        this.f47794b.f45023b.putLong(this.f47793a + i, 0L);
    }

    /* JADX INFO: renamed from: q */
    public final ki8 m27235q(int i, int i2, int i3, int i4) {
        if (i4 != -1 && i4 != i2) {
            throw new SerializationException("Trying to encode a fixed array of incorrect length.");
        }
        m27224f(i3, ((long) this.f47794b.f45025d) - ((long) (this.f47793a + i3)));
        return m27237s(new wf6((i * i2) + 8, i2));
    }

    /* JADX INFO: renamed from: r */
    public final ki8 m27236r(int i, int i2, int i3, int i4) {
        ki8 ki8VarM27235q = m27235q(i, i2, i3, i4);
        ki8VarM27235q.f47794b.f45023b.position(ki8VarM27235q.f47793a + 8);
        return ki8VarM27235q;
    }

    /* JADX INFO: renamed from: s */
    public final ki8 m27237s(wf6 wf6Var) {
        ki8 ki8Var = new ki8(this.f47794b);
        ki8Var.m27226h(wf6Var);
        return ki8Var;
    }
}

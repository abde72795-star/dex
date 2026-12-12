package yads;

import java.io.EOFException;
import java.net.Proxy;
import java.net.Socket;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ln2 implements d32 {

    /* JADX INFO: renamed from: a */
    public final s74 f108229a;

    /* JADX INFO: renamed from: b */
    public final zn4 f108230b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC11271ix f108231c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC11239hx f108232d;

    /* JADX INFO: renamed from: e */
    public int f108233e;

    /* JADX INFO: renamed from: f */
    public final rl2 f108234f;

    /* JADX INFO: renamed from: g */
    public ql2 f108235g;

    public ln2(s74 s74Var, zn4 zn4Var, sn4 sn4Var, rn4 rn4Var) {
        sn4Var.getClass();
        rn4Var.getClass();
        this.f108229a = s74Var;
        this.f108230b = zn4Var;
        this.f108231c = sn4Var;
        this.f108232d = rn4Var;
        this.f108234f = new rl2(sn4Var);
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: a */
    public final gs4 mo40441a(boolean z) {
        up2 up2Var;
        int i = this.f108233e;
        if (i != 1 && i != 2 && i != 3) {
            khv.m27194z(this.f108233e, "state: ");
            return null;
        }
        try {
            rl2 rl2Var = this.f108234f;
            String strMo41228b = rl2Var.f112142a.mo41228b(rl2Var.f112143b);
            rl2Var.f112143b -= (long) strMo41228b.length();
            ob5 ob5VarM42981a = nb5.m42981a(strMo41228b);
            gs4 gs4Var = new gs4();
            gs4Var.f104797b = ob5VarM42981a.f110195a;
            gs4Var.f104798c = ob5VarM42981a.f110196b;
            gs4Var.f104799d = ob5VarM42981a.f110197c;
            gs4Var.f104801f = this.f108234f.m44039a().m43801a();
            if (z && ob5VarM42981a.f110196b == 100) {
                return null;
            }
            int i2 = ob5VarM42981a.f110196b;
            if (i2 == 100) {
                this.f108233e = 3;
                return gs4Var;
            }
            if (102 > i2 || i2 >= 200) {
                this.f108233e = 4;
                return gs4Var;
            }
            this.f108233e = 3;
            return gs4Var;
        } catch (EOFException e) {
            wp2 wp2Var = this.f108230b.f117373b.f106929a.f102637h;
            wp2Var.getClass();
            try {
                up2Var = new up2();
                up2Var.m44885a(wp2Var, "/...");
            } catch (IllegalArgumentException unused) {
                up2Var = null;
            }
            up2Var.getClass();
            up2Var.f114073b = vp2.m45090a(0, 0, 251, "", " \"':;<=>@[]^`{}|/\\?#");
            up2Var.f114074c = vp2.m45090a(0, 0, 251, "", " \"':;<=>@[]^`{}|/\\?#");
            guv.m21672o("unexpected end of stream on ".concat(up2Var.m44886a().f115296h), e);
            return null;
        }
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: a */
    public final h65 mo40442a(tq4 tq4Var, long j) {
        if (StringsKt__StringsJVMKt.equals("chunked", tq4Var.f113504c.m43800a("Transfer-Encoding"), true)) {
            if (this.f108233e == 1) {
                this.f108233e = 2;
                return new gn2(this);
            }
            khv.m27194z(this.f108233e, "state: ");
            return null;
        }
        if (j == -1) {
            guv.m21655B("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.f108233e == 1) {
            this.f108233e = 2;
            return new jn2(this);
        }
        khv.m27194z(this.f108233e, "state: ");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final in2 m42456a(long j) {
        if (this.f108233e == 4) {
            this.f108233e = 5;
            return new in2(this, j);
        }
        khv.m27194z(this.f108233e, "state: ");
        return null;
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: a */
    public final m95 mo40443a(ls4 ls4Var) {
        if (!ap2.m39740a(ls4Var)) {
            return m42456a(0L);
        }
        String strM43800a = ls4Var.f108434h.m43800a("Transfer-Encoding");
        if (strM43800a == null) {
            strM43800a = null;
        }
        if (StringsKt__StringsJVMKt.equals("chunked", strM43800a, true)) {
            wp2 wp2Var = ls4Var.f108429c.f113502a;
            if (this.f108233e == 4) {
                this.f108233e = 5;
                return new hn2(this, wp2Var);
            }
            khv.m27194z(this.f108233e, "state: ");
            return null;
        }
        long jM43405a = oq5.m43405a(ls4Var);
        if (jM43405a != -1) {
            return m42456a(jM43405a);
        }
        if (this.f108233e != 4) {
            khv.m27194z(this.f108233e, "state: ");
            return null;
        }
        this.f108233e = 5;
        zn4 zn4Var = this.f108230b;
        synchronized (zn4Var) {
            zn4Var.f117381j = true;
        }
        return new kn2(this);
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: a */
    public final void mo40444a() {
        this.f108232d.flush();
    }

    /* JADX INFO: renamed from: a */
    public final void m42457a(ql2 ql2Var, String str) {
        if (this.f108233e != 0) {
            khv.m27194z(this.f108233e, "state: ");
            return;
        }
        this.f108232d.mo41223a(str).mo41223a("\r\n");
        int length = ql2Var.f111480c.length / 2;
        int i = 0;
        while (true) {
            InterfaceC11239hx interfaceC11239hx = this.f108232d;
            if (i >= length) {
                interfaceC11239hx.mo41223a("\r\n");
                this.f108233e = 1;
                return;
            } else {
                interfaceC11239hx.mo41223a(ql2Var.f111480c[i * 2]).mo41223a(": ").mo41223a(ql2Var.m43799a(i)).mo41223a("\r\n");
                i++;
            }
        }
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: a */
    public final void mo40445a(tq4 tq4Var) {
        Proxy.Type type = this.f108230b.f117373b.f106930b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(tq4Var.f113503b);
        sb.append(' ');
        wp2 wp2Var = tq4Var.f113502a;
        if (wp2Var.f115297i || type != Proxy.Type.HTTP) {
            String strM45335a = wp2Var.m45335a();
            String strM45337c = wp2Var.m45337c();
            if (strM45337c != null) {
                strM45335a = pxh.m33562o(strM45335a, '?', strM45337c);
            }
            sb.append(strM45335a);
        } else {
            sb.append(wp2Var);
        }
        sb.append(" HTTP/1.1");
        m42457a(tq4Var.f113504c, sb.toString());
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: b */
    public final long mo40446b(ls4 ls4Var) {
        if (!ap2.m39740a(ls4Var)) {
            return 0L;
        }
        String strM43800a = ls4Var.f108434h.m43800a("Transfer-Encoding");
        if (strM43800a == null) {
            strM43800a = null;
        }
        if (StringsKt__StringsJVMKt.equals("chunked", strM43800a, true)) {
            return -1L;
        }
        return oq5.m43405a(ls4Var);
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: b */
    public final zn4 mo40447b() {
        return this.f108230b;
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: c */
    public final void mo40448c() {
        this.f108232d.flush();
    }

    @Override // yads.d32
    public final void cancel() {
        Socket socket = this.f108230b.f117374c;
        if (socket != null) {
            oq5.m43415a(socket);
        }
    }
}

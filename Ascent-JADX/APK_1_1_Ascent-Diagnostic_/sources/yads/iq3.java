package yads;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class iq3 extends AbstractC11145eu implements Handler.Callback {

    /* JADX INFO: renamed from: o */
    public final gq3 f106129o;

    /* JADX INFO: renamed from: p */
    public final w32 f106130p;

    /* JADX INFO: renamed from: q */
    public final Handler f106131q;

    /* JADX INFO: renamed from: r */
    public final hq3 f106132r;

    /* JADX INFO: renamed from: s */
    public f55 f106133s;

    /* JADX INFO: renamed from: t */
    public boolean f106134t;

    /* JADX INFO: renamed from: u */
    public boolean f106135u;

    /* JADX INFO: renamed from: v */
    public long f106136v;

    /* JADX INFO: renamed from: w */
    public long f106137w;

    /* JADX INFO: renamed from: x */
    public fq3 f106138x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq3(w32 w32Var, Looper looper) {
        super(5);
        gq3 gq3Var = gq3.f104749a;
        this.f106130p = w32Var;
        this.f106131q = looper == null ? null : nq5.m43122a(looper, (Handler.Callback) this);
        this.f106129o = gq3Var;
        this.f106132r = new hq3();
        this.f106137w = -9223372036854775807L;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final int mo40281a(hc2 hc2Var) {
        this.f106129o.getClass();
        String str = hc2Var.f105231n;
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str)) {
            return (hc2Var.f105218G == 0 ? 4 : 2) | 128;
        }
        return 128;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40289a(long j, long j2) {
        boolean z = true;
        while (z) {
            fq3 fq3Var = null;
            if (!this.f106134t && this.f106138x == null) {
                this.f106132r.mo40343b();
                mc2 mc2Var = this.f103565d;
                mc2Var.f108961a = null;
                mc2Var.f108962b = null;
                int iM40836a = m40836a(mc2Var, this.f106132r, 0);
                if (iM40836a == -4) {
                    if (this.f106132r.m41047b(4)) {
                        this.f106134t = true;
                    } else {
                        hq3 hq3Var = this.f106132r;
                        hq3Var.f105522j = this.f106136v;
                        hq3Var.m40344c();
                        f55 f55Var = this.f106133s;
                        int i = nq5.f109872a;
                        fq3 fq3VarM40887a = f55Var.m40887a(this.f106132r);
                        if (fq3VarM40887a != null) {
                            ArrayList arrayList = new ArrayList(fq3VarM40887a.f104070c.length);
                            m41661a(fq3VarM40887a, arrayList);
                            if (!arrayList.isEmpty()) {
                                this.f106138x = new fq3(arrayList);
                                this.f106137w = this.f106132r.f102070g;
                            }
                        }
                    }
                } else if (iM40836a == -5) {
                    hc2 hc2Var = mc2Var.f108962b;
                    hc2Var.getClass();
                    this.f106136v = hc2Var.f105235r;
                }
            }
            fq3 fq3Var2 = this.f106138x;
            if (fq3Var2 == null || this.f106137w > j) {
                fq3Var = fq3Var2;
                z = false;
            } else {
                Handler handler = this.f106131q;
                if (handler != null) {
                    handler.obtainMessage(0, fq3Var2).sendToTarget();
                } else {
                    this.f106130p.m45248a(fq3Var2);
                }
                this.f106138x = null;
                this.f106137w = -9223372036854775807L;
                z = true;
            }
            if (this.f106134t && fq3Var == null) {
                this.f106135u = true;
            }
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40290a(long j, boolean z) {
        this.f106138x = null;
        this.f106137w = -9223372036854775807L;
        this.f106134t = false;
        this.f106135u = false;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00d5  */
    /* JADX INFO: renamed from: a */
    public final void m41661a(fq3 fq3Var, ArrayList arrayList) {
        f55 c11101dh;
        int i = 0;
        while (true) {
            eq3[] eq3VarArr = fq3Var.f104070c;
            if (i >= eq3VarArr.length) {
                return;
            }
            hc2 hc2VarMo40824a = eq3VarArr[i].mo40824a();
            if (hc2VarMo40824a != null) {
                this.f106129o.getClass();
                String str = hc2VarMo40824a.f105231n;
                if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str)) {
                    this.f106129o.getClass();
                    String str2 = hc2VarMo40824a.f105231n;
                    if (str2 != null) {
                        switch (str2) {
                            case "application/vnd.dvb.ait":
                                c11101dh = new C11101dh();
                                break;
                            case "application/x-icy":
                                c11101dh = new mq2();
                                break;
                            case "application/id3":
                                c11101dh = new tq2();
                                break;
                            case "application/x-emsg":
                                c11101dh = new w22();
                                break;
                            case "application/x-scte35":
                                c11101dh = new z95();
                                break;
                            default:
                                break;
                        }
                        byte[] bArrMo40826b = fq3Var.f104070c[i].mo40826b();
                        bArrMo40826b.getClass();
                        this.f106132r.mo40343b();
                        this.f106132r.m40345c(bArrMo40826b.length);
                        this.f106132r.f102068e.put(bArrMo40826b);
                        this.f106132r.m40344c();
                        fq3 fq3VarM40887a = c11101dh.m40887a(this.f106132r);
                        if (fq3VarM40887a != null) {
                            m41661a(fq3VarM40887a, arrayList);
                        }
                    }
                    khv.m27192x(pxh.m33563p("Attempted to create decoder for unsupported MIME type: ", str2));
                    return;
                }
                arrayList.add(fq3Var.f104070c[i]);
            } else {
                arrayList.add(fq3Var.f104070c[i]);
            }
            i++;
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40298a(hc2[] hc2VarArr, long j, long j2) {
        f55 c11101dh;
        gq3 gq3Var = this.f106129o;
        byte b = 0;
        hc2 hc2Var = hc2VarArr[0];
        gq3Var.getClass();
        String str = hc2Var.f105231n;
        if (str != null) {
            switch (str.hashCode()) {
                case -1354451219:
                    if (!str.equals("application/vnd.dvb.ait")) {
                        b = -1;
                    }
                    break;
                case -1348231605:
                    b = !str.equals("application/x-icy") ? (byte) -1 : (byte) 1;
                    break;
                case -1248341703:
                    b = !str.equals("application/id3") ? (byte) -1 : (byte) 2;
                    break;
                case 1154383568:
                    b = !str.equals("application/x-emsg") ? (byte) -1 : (byte) 3;
                    break;
                case 1652648887:
                    b = !str.equals("application/x-scte35") ? (byte) -1 : (byte) 4;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    c11101dh = new C11101dh();
                    break;
                case 1:
                    c11101dh = new mq2();
                    break;
                case 2:
                    c11101dh = new tq2();
                    break;
                case 3:
                    c11101dh = new w22();
                    break;
                case 4:
                    c11101dh = new z95();
                    break;
            }
            this.f106133s = c11101dh;
            return;
        }
        khv.m27192x(pxh.m33563p("Attempted to create decoder for unsupported MIME type: ", str));
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: c */
    public final String mo40841c() {
        return "MetadataRenderer";
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: e */
    public final boolean mo40309e() {
        return this.f106135u;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: f */
    public final boolean mo40310f() {
        return true;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: g */
    public final void mo40843g() {
        this.f106138x = null;
        this.f106137w = -9223372036854775807L;
        this.f106133s = null;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            guv.m21674q();
            return false;
        }
        this.f106130p.m45248a((fq3) message.obj);
        return true;
    }
}

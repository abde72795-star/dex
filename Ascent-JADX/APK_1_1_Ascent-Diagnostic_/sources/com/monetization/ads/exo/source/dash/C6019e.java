package com.monetization.ads.exo.source.dash;

import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import yads.ec3;
import yads.fc3;
import yads.fg0;
import yads.hc3;
import yads.ig0;
import yads.kc3;
import yads.kd3;
import yads.lc3;
import yads.mq5;
import yads.nq5;
import yads.ob4;
import yads.oc4;
import yads.oo2;
import yads.qj3;
import yads.tg0;
import yads.vb3;
import yads.xb4;
import yads.xi3;

/* JADX INFO: renamed from: com.monetization.ads.exo.source.dash.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C6019e implements ec3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C6023i f19730c;

    public C6019e(C6023i c6023i) {
        this.f19730c = c6023i;
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final fc3 mo12407a(hc3 hc3Var, long j, long j2, IOException iOException, int i) {
        long jMin;
        xb4 xb4Var = (xb4) hc3Var;
        C6023i c6023i = this.f19730c;
        long j3 = xb4Var.f115643a;
        Uri uri = xb4Var.f115646d.f108949c;
        vb3 vb3Var = new vb3();
        c6023i.f19754n.getClass();
        boolean z = true;
        if (!(iOException instanceof ob4) && !(iOException instanceof FileNotFoundException) && !(iOException instanceof oo2) && !(iOException instanceof kc3)) {
            Throwable cause = iOException;
            while (true) {
                if (cause == null) {
                    jMin = Math.min((i - 1) * 1000, 5000);
                    break;
                }
                if ((cause instanceof tg0) && ((tg0) cause).f113328c == 2008) {
                    jMin = -9223372036854775807L;
                    break;
                }
                cause = cause.getCause();
            }
        } else {
            jMin = -9223372036854775807L;
            break;
        }
        fc3 fc3Var = jMin == -9223372036854775807L ? lc3.f108089e : new fc3(0, jMin);
        int i2 = fc3Var.f103839a;
        if (i2 != 0 && i2 != 1) {
            z = false;
        }
        qj3 qj3Var = c6023i.f19757q;
        qj3Var.m43782a(vb3Var, new xi3(xb4Var.f115645c, -1, null, 0, null, qj3Var.m43776a(-9223372036854775807L), qj3Var.m43776a(-9223372036854775807L)), iOException, !z);
        if (!z) {
            c6023i.f19754n.getClass();
        }
        return fc3Var;
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12408a(hc3 hc3Var, long j, long j2) {
        xb4 xb4Var = (xb4) hc3Var;
        C6023i c6023i = this.f19730c;
        long j3 = xb4Var.f115643a;
        Uri uri = xb4Var.f115646d.f108949c;
        vb3 vb3Var = new vb3();
        c6023i.f19754n.getClass();
        qj3 qj3Var = c6023i.f19757q;
        qj3Var.m43785b(vb3Var, new xi3(xb4Var.f115645c, -1, null, 0, null, qj3Var.m43776a(-9223372036854775807L), qj3Var.m43776a(-9223372036854775807L)));
        fg0 fg0Var = (fg0) xb4Var.f115648f;
        fg0 fg0Var2 = c6023i.f19740H;
        int size = fg0Var2 == null ? 0 : fg0Var2.f103900m.size();
        long j4 = ((oc4) fg0Var.f103900m.get(0)).f110204b;
        int i = 0;
        while (i < size && ((oc4) c6023i.f19740H.f103900m.get(i)).f110204b < j4) {
            i++;
        }
        if (fg0Var.f103891d) {
            if (size - i > fg0Var.f103900m.size()) {
                kd3.m42186d("DashMediaSource", "Loaded out of sync manifest");
            } else {
                long j5 = c6023i.f19746N;
                if (j5 == -9223372036854775807L || fg0Var.f103895h * 1000 > j5) {
                    c6023i.f19745M = 0;
                } else {
                    kd3.m42186d("DashMediaSource", "Loaded stale dynamic manifest: " + fg0Var.f103895h + ", " + c6023i.f19746N);
                }
            }
            int i2 = c6023i.f19745M;
            c6023i.f19745M = i2 + 1;
            if (i2 < c6023i.f19754n.m39744a(xb4Var.f115645c)) {
                c6023i.f19736D.postDelayed(c6023i.f19762v, Math.min((c6023i.f19745M - 1) * 1000, 5000));
                return;
            } else {
                c6023i.f19735C = new ig0();
                return;
            }
        }
        c6023i.f19740H = fg0Var;
        c6023i.f19741I = fg0Var.f103891d & c6023i.f19741I;
        c6023i.f19742J = j - j2;
        c6023i.f19743K = j;
        synchronized (c6023i.f19760t) {
            try {
                if (xb4Var.f115644b.f115154a == c6023i.f19738F) {
                    Uri uri2 = c6023i.f19740H.f103898k;
                    if (uri2 == null) {
                        uri2 = xb4Var.f115646d.f108949c;
                    }
                    c6023i.f19738F = uri2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (size != 0) {
            c6023i.f19747O += i;
            c6023i.m12415a(true);
            return;
        }
        fg0 fg0Var3 = c6023i.f19740H;
        if (!fg0Var3.f103891d) {
            c6023i.m12415a(true);
            return;
        }
        mq5 mq5Var = fg0Var3.f103896i;
        if (mq5Var == null) {
            c6023i.m12420g();
            return;
        }
        String str = mq5Var.f109216a;
        if (nq5.m43131a(str, "urn:mpeg:dash:utc:direct:2014") || nq5.m43131a(str, "urn:mpeg:dash:utc:direct:2012")) {
            try {
                c6023i.f19744L = nq5.m43149f(mq5Var.f109217b) - c6023i.f19743K;
                c6023i.m12415a(true);
                return;
            } catch (ob4 e) {
                c6023i.m12412a(e);
                return;
            }
        }
        if (nq5.m43131a(str, "urn:mpeg:dash:utc:http-iso:2014") || nq5.m43131a(str, "urn:mpeg:dash:utc:http-iso:2012")) {
            xb4 xb4Var2 = new xb4(c6023i.f19766z, Uri.parse(mq5Var.f109217b), 5, new C6018d());
            c6023i.f19733A.m42424a(xb4Var2, new C6021g(c6023i), 1);
            qj3 qj3Var2 = c6023i.f19757q;
            qj3Var2.m43788c(new vb3(xb4Var2.f115644b), new xi3(xb4Var2.f115645c, -1, null, 0, null, qj3Var2.m43776a(-9223372036854775807L), qj3Var2.m43776a(-9223372036854775807L)));
            return;
        }
        if (nq5.m43131a(str, "urn:mpeg:dash:utc:http-xsdate:2014") || nq5.m43131a(str, "urn:mpeg:dash:utc:http-xsdate:2012")) {
            xb4 xb4Var3 = new xb4(c6023i.f19766z, Uri.parse(mq5Var.f109217b), 5, new C6022h());
            c6023i.f19733A.m42424a(xb4Var3, new C6021g(c6023i), 1);
            qj3 qj3Var3 = c6023i.f19757q;
            qj3Var3.m43788c(new vb3(xb4Var3.f115644b), new xi3(xb4Var3.f115645c, -1, null, 0, null, qj3Var3.m43776a(-9223372036854775807L), qj3Var3.m43776a(-9223372036854775807L)));
            return;
        }
        if (nq5.m43131a(str, "urn:mpeg:dash:utc:ntp:2014") || nq5.m43131a(str, "urn:mpeg:dash:utc:ntp:2012")) {
            c6023i.m12420g();
        } else {
            c6023i.m12412a(new IOException("Unsupported UTC timing scheme"));
        }
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12409a(hc3 hc3Var, long j, long j2, boolean z) {
        xb4 xb4Var = (xb4) hc3Var;
        C6023i c6023i = this.f19730c;
        long j3 = xb4Var.f115643a;
        Uri uri = xb4Var.f115646d.f108949c;
        vb3 vb3Var = new vb3();
        c6023i.f19754n.getClass();
        qj3 qj3Var = c6023i.f19757q;
        qj3Var.m43781a(vb3Var, new xi3(xb4Var.f115645c, -1, null, 0, null, qj3Var.m43776a(-9223372036854775807L), qj3Var.m43776a(-9223372036854775807L)));
    }
}

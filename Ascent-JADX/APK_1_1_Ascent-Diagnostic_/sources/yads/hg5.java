package yads;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hg5 extends AbstractC11145eu implements Handler.Callback {

    /* JADX INFO: renamed from: A */
    public md5 f105294A;

    /* JADX INFO: renamed from: B */
    public int f105295B;

    /* JADX INFO: renamed from: C */
    public long f105296C;

    /* JADX INFO: renamed from: o */
    public final Handler f105297o;

    /* JADX INFO: renamed from: p */
    public final w32 f105298p;

    /* JADX INFO: renamed from: q */
    public final kd5 f105299q;

    /* JADX INFO: renamed from: r */
    public final mc2 f105300r;

    /* JADX INFO: renamed from: s */
    public boolean f105301s;

    /* JADX INFO: renamed from: t */
    public boolean f105302t;

    /* JADX INFO: renamed from: u */
    public boolean f105303u;

    /* JADX INFO: renamed from: v */
    public int f105304v;

    /* JADX INFO: renamed from: w */
    public hc2 f105305w;

    /* JADX INFO: renamed from: x */
    public id5 f105306x;

    /* JADX INFO: renamed from: y */
    public ld5 f105307y;

    /* JADX INFO: renamed from: z */
    public md5 f105308z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hg5(w32 w32Var, Looper looper) {
        super(3);
        kd5 kd5Var = kd5.f107500a;
        this.f105298p = w32Var;
        this.f105297o = looper == null ? null : nq5.m43122a(looper, (Handler.Callback) this);
        this.f105299q = kd5Var;
        this.f105300r = new mc2();
        this.f105296C = -9223372036854775807L;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final int mo40281a(hc2 hc2Var) {
        this.f105299q.getClass();
        String str = hc2Var.f105231n;
        if ("text/vtt".equals(str) || "text/x-ssa".equals(str) || "application/ttml+xml".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-subrip".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/cea-608".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/cea-708".equals(str) || "application/dvbsubs".equals(str) || "application/pgs".equals(str) || "text/x-exoplayer-cues".equals(str)) {
            return (hc2Var.f105218G == 0 ? 4 : 2) | 128;
        }
        if (br3.m40003e(hc2Var.f105231n)) {
            return Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
        }
        return 128;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40289a(long j, long j2) {
        boolean z;
        boolean z2;
        if (this.f103574m) {
            long j3 = this.f105296C;
            if (j3 != -9223372036854775807L && j >= j3) {
                m41430m();
                this.f105302t = true;
            }
        }
        if (this.f105302t) {
            return;
        }
        md5 md5Var = this.f105294A;
        List list = Collections.EMPTY_LIST;
        if (md5Var == null) {
            id5 id5Var = this.f105306x;
            id5Var.getClass();
            id5Var.mo40463a(j);
            try {
                id5 id5Var2 = this.f105306x;
                id5Var2.getClass();
                this.f105294A = id5Var2.mo40138a();
            } catch (jd5 e) {
                kd3.m42184b("TextRenderer", kd3.m42182a("Subtitle decoding failed. streamFormat=" + this.f105305w, e));
                Handler handler = this.f105297o;
                if (handler != null) {
                    handler.obtainMessage(0, list).sendToTarget();
                } else {
                    this.f105298p.m45247a(list);
                    this.f105298p.m45251a(new pf0(list));
                }
                m41430m();
                id5 id5Var3 = this.f105306x;
                id5Var3.getClass();
                id5Var3.release();
                this.f105306x = null;
                this.f105304v = 0;
                this.f105303u = true;
                kd5 kd5Var = this.f105299q;
                hc2 hc2Var = this.f105305w;
                hc2Var.getClass();
                this.f105306x = kd5Var.m42187a(hc2Var);
                return;
            }
        }
        if (this.f103569h != 2) {
            return;
        }
        if (this.f105308z != null) {
            long jM41429l = m41429l();
            z = false;
            while (jM41429l <= j) {
                this.f105295B++;
                jM41429l = m41429l();
                z = true;
            }
        } else {
            z = false;
        }
        md5 md5Var2 = this.f105294A;
        if (md5Var2 != null) {
            if (md5Var2.m41047b(4)) {
                if (!z && m41429l() == LongCompanionObject.MAX_VALUE) {
                    if (this.f105304v == 2) {
                        m41430m();
                        id5 id5Var4 = this.f105306x;
                        id5Var4.getClass();
                        id5Var4.release();
                        this.f105306x = null;
                        this.f105304v = 0;
                        this.f105303u = true;
                        kd5 kd5Var2 = this.f105299q;
                        hc2 hc2Var2 = this.f105305w;
                        hc2Var2.getClass();
                        this.f105306x = kd5Var2.m42187a(hc2Var2);
                    } else {
                        m41430m();
                        this.f105302t = true;
                    }
                }
            } else if (md5Var2.f109019d <= j) {
                md5 md5Var3 = this.f105308z;
                if (md5Var3 != null) {
                    md5Var3.mo39847b();
                }
                this.f105295B = md5Var2.mo40132a(j);
                this.f105308z = md5Var2;
                this.f105294A = null;
                z = true;
            }
        }
        if (z) {
            this.f105308z.getClass();
            List listMo40134b = this.f105308z.mo40134b(j);
            Handler handler2 = this.f105297o;
            if (handler2 != null) {
                handler2.obtainMessage(0, listMo40134b).sendToTarget();
            } else {
                this.f105298p.m45247a(listMo40134b);
                this.f105298p.m45251a(new pf0(listMo40134b));
            }
        }
        if (this.f105304v == 2) {
            return;
        }
        while (!this.f105301s) {
            try {
                ld5 ld5Var = this.f105307y;
                if (ld5Var == null) {
                    id5 id5Var5 = this.f105306x;
                    id5Var5.getClass();
                    ld5Var = (ld5) id5Var5.mo40140b();
                    if (ld5Var == null) {
                        return;
                    } else {
                        this.f105307y = ld5Var;
                    }
                }
                if (this.f105304v == 1) {
                    ld5Var.f104175c = 4;
                    id5 id5Var6 = this.f105306x;
                    id5Var6.getClass();
                    id5Var6.mo40139a(ld5Var);
                    this.f105307y = null;
                    this.f105304v = 2;
                    return;
                }
                int iM40836a = m40836a(this.f105300r, ld5Var, 0);
                if (iM40836a == -4) {
                    if (ld5Var.m41047b(4)) {
                        this.f105301s = true;
                        this.f105303u = false;
                        z2 = false;
                    } else {
                        hc2 hc2Var3 = this.f105300r.f108962b;
                        if (hc2Var3 == null) {
                            return;
                        }
                        ld5Var.f108104j = hc2Var3.f105235r;
                        ld5Var.m40344c();
                        z2 = this.f105303u & (!ld5Var.m41047b(1));
                        this.f105303u = z2;
                    }
                    if (!z2) {
                        id5 id5Var7 = this.f105306x;
                        id5Var7.getClass();
                        id5Var7.mo40139a(ld5Var);
                        this.f105307y = null;
                    }
                } else if (iM40836a == -3) {
                    return;
                }
            } catch (jd5 e2) {
                kd3.m42184b("TextRenderer", kd3.m42182a("Subtitle decoding failed. streamFormat=" + this.f105305w, e2));
                Handler handler3 = this.f105297o;
                if (handler3 != null) {
                    handler3.obtainMessage(0, list).sendToTarget();
                } else {
                    this.f105298p.m45247a(list);
                    this.f105298p.m45251a(new pf0(list));
                }
                m41430m();
                id5 id5Var8 = this.f105306x;
                id5Var8.getClass();
                id5Var8.release();
                this.f105306x = null;
                this.f105304v = 0;
                this.f105303u = true;
                kd5 kd5Var3 = this.f105299q;
                hc2 hc2Var4 = this.f105305w;
                hc2Var4.getClass();
                this.f105306x = kd5Var3.m42187a(hc2Var4);
                return;
            }
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40290a(long j, boolean z) {
        Handler handler = this.f105297o;
        List list = Collections.EMPTY_LIST;
        if (handler != null) {
            handler.obtainMessage(0, list).sendToTarget();
        } else {
            this.f105298p.m45247a(list);
            this.f105298p.m45251a(new pf0(list));
        }
        this.f105301s = false;
        this.f105302t = false;
        this.f105296C = -9223372036854775807L;
        if (this.f105304v == 0) {
            m41430m();
            id5 id5Var = this.f105306x;
            id5Var.getClass();
            id5Var.flush();
            return;
        }
        m41430m();
        id5 id5Var2 = this.f105306x;
        id5Var2.getClass();
        id5Var2.release();
        this.f105306x = null;
        this.f105304v = 0;
        this.f105303u = true;
        kd5 kd5Var = this.f105299q;
        hc2 hc2Var = this.f105305w;
        hc2Var.getClass();
        this.f105306x = kd5Var.m42187a(hc2Var);
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40298a(hc2[] hc2VarArr, long j, long j2) {
        hc2 hc2Var = hc2VarArr[0];
        this.f105305w = hc2Var;
        if (this.f105306x != null) {
            this.f105304v = 1;
            return;
        }
        this.f105303u = true;
        kd5 kd5Var = this.f105299q;
        hc2Var.getClass();
        this.f105306x = kd5Var.m42187a(hc2Var);
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: c */
    public final String mo40841c() {
        return "TextRenderer";
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: e */
    public final boolean mo40309e() {
        return this.f105302t;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: f */
    public final boolean mo40310f() {
        return true;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: g */
    public final void mo40843g() {
        this.f105305w = null;
        this.f105296C = -9223372036854775807L;
        Handler handler = this.f105297o;
        List list = Collections.EMPTY_LIST;
        if (handler != null) {
            handler.obtainMessage(0, list).sendToTarget();
        } else {
            this.f105298p.m45247a(list);
            this.f105298p.m45251a(new pf0(list));
        }
        m41430m();
        id5 id5Var = this.f105306x;
        id5Var.getClass();
        id5Var.release();
        this.f105306x = null;
        this.f105304v = 0;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            guv.m21674q();
            return false;
        }
        List list = (List) message.obj;
        this.f105298p.m45247a(list);
        this.f105298p.m45251a(new pf0(list));
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final long m41429l() {
        if (this.f105295B == -1) {
            return LongCompanionObject.MAX_VALUE;
        }
        this.f105308z.getClass();
        int i = this.f105295B;
        hd5 hd5Var = this.f105308z.f109020e;
        hd5Var.getClass();
        return i >= hd5Var.mo40131a() ? LongCompanionObject.MAX_VALUE : this.f105308z.mo40133a(this.f105295B);
    }

    /* JADX INFO: renamed from: m */
    public final void m41430m() {
        this.f105307y = null;
        this.f105295B = -1;
        md5 md5Var = this.f105308z;
        if (md5Var != null) {
            md5Var.mo39847b();
            this.f105308z = null;
        }
        md5 md5Var2 = this.f105294A;
        if (md5Var2 != null) {
            md5Var2.mo39847b();
            this.f105294A = null;
        }
    }
}

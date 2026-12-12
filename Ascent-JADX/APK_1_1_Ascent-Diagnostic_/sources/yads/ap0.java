package yads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ap0 implements sg0 {

    /* JADX INFO: renamed from: a */
    public final Context f100705a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f100706b;

    /* JADX INFO: renamed from: c */
    public final sg0 f100707c;

    /* JADX INFO: renamed from: d */
    public qa2 f100708d;

    /* JADX INFO: renamed from: e */
    public C11166fl f100709e;

    /* JADX INFO: renamed from: f */
    public o90 f100710f;

    /* JADX INFO: renamed from: g */
    public sg0 f100711g;

    /* JADX INFO: renamed from: h */
    public go5 f100712h;

    /* JADX INFO: renamed from: i */
    public pg0 f100713i;

    /* JADX INFO: renamed from: j */
    public hn4 f100714j;

    /* JADX INFO: renamed from: k */
    public sg0 f100715k;

    public ap0(Context context, sg0 sg0Var) {
        this.f100705a = context.getApplicationContext();
        sg0Var.getClass();
        this.f100707c = sg0Var;
        this.f100706b = new ArrayList();
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) {
        sg0 sg0Var;
        if (this.f100715k != null) {
            guv.m21674q();
            return 0L;
        }
        String scheme = wg0Var.f115154a.getScheme();
        Uri uri = wg0Var.f115154a;
        int i = nq5.f109872a;
        String scheme2 = uri.getScheme();
        if (TextUtils.isEmpty(scheme2) || "file".equals(scheme2)) {
            String path = wg0Var.f115154a.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.f100708d == null) {
                    qa2 qa2Var = new qa2();
                    this.f100708d = qa2Var;
                    m39720a(qa2Var);
                }
                sg0Var = this.f100708d;
                this.f100715k = sg0Var;
            } else {
                if (this.f100709e == null) {
                    C11166fl c11166fl = new C11166fl(this.f100705a);
                    this.f100709e = c11166fl;
                    m39720a(c11166fl);
                }
                sg0Var = this.f100709e;
                this.f100715k = sg0Var;
            }
        } else if ("asset".equals(scheme)) {
            if (this.f100709e == null) {
                C11166fl c11166fl2 = new C11166fl(this.f100705a);
                this.f100709e = c11166fl2;
                m39720a(c11166fl2);
            }
            sg0Var = this.f100709e;
            this.f100715k = sg0Var;
        } else if ("content".equals(scheme)) {
            if (this.f100710f == null) {
                o90 o90Var = new o90(this.f100705a);
                this.f100710f = o90Var;
                m39720a(o90Var);
            }
            sg0Var = this.f100710f;
            this.f100715k = sg0Var;
        } else if ("rtmp".equals(scheme)) {
            sg0Var = this.f100711g;
            if (sg0Var == null) {
                try {
                    sg0 sg0Var2 = (sg0) Class.forName("com.monetization.ads.exo.ext.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                    this.f100711g = sg0Var2;
                    m39720a(sg0Var2);
                } catch (ClassNotFoundException unused) {
                    kd3.m42186d("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                } catch (Exception e) {
                    yhl.m45997o("Error instantiating RTMP extension", e);
                    return 0L;
                }
                sg0Var = this.f100711g;
                if (sg0Var == null) {
                    sg0Var = this.f100707c;
                    this.f100711g = sg0Var;
                }
            }
            this.f100715k = sg0Var;
        } else if ("udp".equals(scheme)) {
            if (this.f100712h == null) {
                go5 go5Var = new go5();
                this.f100712h = go5Var;
                m39720a(go5Var);
            }
            sg0Var = this.f100712h;
            this.f100715k = sg0Var;
        } else if ("data".equals(scheme)) {
            if (this.f100713i == null) {
                pg0 pg0Var = new pg0();
                this.f100713i = pg0Var;
                m39720a(pg0Var);
            }
            sg0Var = this.f100713i;
            this.f100715k = sg0Var;
        } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
            if (this.f100714j == null) {
                hn4 hn4Var = new hn4(this.f100705a);
                this.f100714j = hn4Var;
                m39720a(hn4Var);
            }
            sg0Var = this.f100714j;
            this.f100715k = sg0Var;
        } else {
            sg0Var = this.f100707c;
            this.f100715k = sg0Var;
        }
        return sg0Var.mo39719a(wg0Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m39720a(sg0 sg0Var) {
        for (int i = 0; i < this.f100706b.size(); i++) {
            sg0Var.mo39721a((xl5) this.f100706b.get(i));
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final void mo39721a(xl5 xl5Var) {
        xl5Var.getClass();
        this.f100707c.mo39721a(xl5Var);
        this.f100706b.add(xl5Var);
        qa2 qa2Var = this.f100708d;
        if (qa2Var != null) {
            qa2Var.mo39721a(xl5Var);
        }
        C11166fl c11166fl = this.f100709e;
        if (c11166fl != null) {
            c11166fl.mo39721a(xl5Var);
        }
        o90 o90Var = this.f100710f;
        if (o90Var != null) {
            o90Var.mo39721a(xl5Var);
        }
        sg0 sg0Var = this.f100711g;
        if (sg0Var != null) {
            sg0Var.mo39721a(xl5Var);
        }
        go5 go5Var = this.f100712h;
        if (go5Var != null) {
            go5Var.mo39721a(xl5Var);
        }
        pg0 pg0Var = this.f100713i;
        if (pg0Var != null) {
            pg0Var.mo39721a(xl5Var);
        }
        hn4 hn4Var = this.f100714j;
        if (hn4Var != null) {
            hn4Var.mo39721a(xl5Var);
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: b */
    public final Map mo39722b() {
        sg0 sg0Var = this.f100715k;
        return sg0Var == null ? Collections.EMPTY_MAP : sg0Var.mo39722b();
    }

    @Override // yads.sg0
    public final void close() {
        sg0 sg0Var = this.f100715k;
        if (sg0Var != null) {
            try {
                sg0Var.close();
            } finally {
                this.f100715k = null;
            }
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        sg0 sg0Var = this.f100715k;
        if (sg0Var == null) {
            return null;
        }
        return sg0Var.mo39723d();
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) {
        sg0 sg0Var = this.f100715k;
        sg0Var.getClass();
        return sg0Var.read(bArr, i, i2);
    }
}

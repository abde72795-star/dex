package p000;

import android.net.Uri;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c200 extends sxz {

    /* JADX INFO: renamed from: e */
    public ryz f8150e;

    /* JADX INFO: renamed from: f */
    public d200 f8151f;

    /* JADX INFO: renamed from: g */
    public zxz f8152g;

    /* JADX INFO: renamed from: h */
    public boolean f8153h;

    /* JADX INFO: renamed from: i */
    public byte f8154i;

    /* JADX INFO: renamed from: D */
    public final boolean m3501D() {
        byte b = this.f8154i;
        return (b == 1 || b == 2 || this.f8151f == null) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: E */
    public final void m3502E(int i) {
        ryz ryzVar = this.f8150e;
        tyz tyzVar = this.f84512d;
        if (i == 4) {
            ryzVar.m34985d();
            tyzVar.f87661d = true;
            tyzVar.m36265a();
        } else if (this.f8154i == 4) {
            ryzVar.f81709m = false;
            tyzVar.f87661d = false;
            tyzVar.m36265a();
        }
        this.f8154i = i;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: j */
    public final void mo3503j(zxz zxzVar) {
        this.f8152g = zxzVar;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: k */
    public final void mo3504k(String str) {
        if (str != null) {
            Uri.parse(str).toString();
            d200 d200Var = new d200();
            d200Var.f22897a = new AtomicBoolean(false);
            this.f8151f = d200Var;
            m3502E(3);
            y920 y920Var = nm60.f63747l;
            b200 b200Var = new b200();
            b200Var.f5344c = this;
            y920Var.post(b200Var);
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: l */
    public final void mo3505l() {
        we10.m37963a("AdImmersivePlayerView stop");
        d200 d200Var = this.f8151f;
        if (d200Var != null) {
            d200Var.f22897a.set(false);
            this.f8151f = null;
            m3502E(1);
        }
        this.f8150e.m34983b();
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: m */
    public final void mo3506m() {
        we10.m37963a("AdImmersivePlayerView play");
        if (m3501D()) {
            this.f8151f.f22897a.set(true);
            m3502E(4);
            this.f84511c.f28182c = true;
            y920 y920Var = nm60.f63747l;
            q100 q100Var = new q100();
            q100Var.f73897c = this;
            y920Var.post(q100Var);
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: n */
    public final void mo3507n() {
        we10.m37963a("AdImmersivePlayerView pause");
        if (m3501D() && this.f8151f.f22897a.get()) {
            this.f8151f.f22897a.set(false);
            m3502E(5);
            y920 y920Var = nm60.f63747l;
            r100 r100Var = new r100();
            r100Var.f76758c = this;
            y920Var.post(r100Var);
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: o */
    public final int mo3508o() {
        return m3501D() ? 0 : -1;
    }

    @Override // android.view.View
    public final String toString() {
        String name = c200.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return AbstractC8043d2.m17802i(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: v */
    public final long mo3509v() {
        return 0L;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: x */
    public final int mo3510x() {
        return m3501D() ? 0 : -1;
    }
}

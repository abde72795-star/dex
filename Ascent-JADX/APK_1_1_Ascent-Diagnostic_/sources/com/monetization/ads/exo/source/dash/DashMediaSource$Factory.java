package com.monetization.ads.exo.source.dash;

import java.util.List;
import p000.khv;
import yads.AbstractC11020au;
import yads.aq0;
import yads.hg0;
import yads.hp0;
import yads.mj3;
import yads.ra2;
import yads.rg0;
import yads.so0;
import yads.ui3;
import yads.vo0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class DashMediaSource$Factory implements mj3 {

    /* JADX INFO: renamed from: a */
    private final vo0 f19711a;

    /* JADX INFO: renamed from: b */
    private final rg0 f19712b;

    /* JADX INFO: renamed from: c */
    private hp0 f19713c = new hp0();

    /* JADX INFO: renamed from: e */
    private final aq0 f19715e = new aq0();

    /* JADX INFO: renamed from: f */
    private final long f19716f = 30000;

    /* JADX INFO: renamed from: d */
    private final so0 f19714d = new so0();

    public DashMediaSource$Factory(rg0 rg0Var) {
        this.f19711a = new vo0(rg0Var);
        this.f19712b = rg0Var;
    }

    @Override // yads.mj3
    /* JADX INFO: renamed from: a */
    public final AbstractC11020au mo12397a(ui3 ui3Var) {
        ui3Var.f113966d.getClass();
        hg0 hg0Var = new hg0();
        List list = ui3Var.f113966d.f109709b;
        return new C6023i(ui3Var, this.f19712b, !list.isEmpty() ? new ra2(hg0Var, list) : hg0Var, this.f19711a, this.f19714d, this.f19713c.m41461a(ui3Var), this.f19715e, this.f19716f);
    }

    @Override // yads.mj3
    /* JADX INFO: renamed from: a */
    public final mj3 mo12398a(hp0 hp0Var) {
        if (hp0Var != null) {
            this.f19713c = hp0Var;
            return this;
        }
        khv.m27187s("MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior.");
        return null;
    }
}

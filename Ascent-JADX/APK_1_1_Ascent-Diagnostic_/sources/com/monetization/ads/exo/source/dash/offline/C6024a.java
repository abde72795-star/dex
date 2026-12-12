package com.monetization.ads.exo.source.dash.offline;

import com.unity3d.services.core.device.MimeTypes;
import java.util.Collections;
import yads.C11305jy;
import yads.C11388mu;
import yads.C11510qx;
import yads.hc2;
import yads.hw2;
import yads.mg0;
import yads.oq4;
import yads.p10;
import yads.pf3;
import yads.r15;
import yads.rv4;
import yads.sc2;
import yads.vm4;

/* JADX INFO: renamed from: com.monetization.ads.exo.source.dash.offline.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C6024a extends rv4 {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C11305jy f19768j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f19769k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ oq4 f19770l;

    public C6024a(C11305jy c11305jy, int i, oq4 oq4Var) {
        this.f19768j = c11305jy;
        this.f19769k = i;
        this.f19770l = oq4Var;
    }

    @Override // yads.rv4
    /* JADX INFO: renamed from: b */
    public final Object mo12424b() {
        C11305jy c11305jy = this.f19768j;
        int i = this.f19769k;
        oq4 oq4Var = this.f19770l;
        if (oq4Var.f110461e != null) {
            hc2 hc2Var = oq4Var.f110457a;
            String str = hc2Var.f105230m;
            C11510qx c11510qx = new C11510qx((str == null || !(str.startsWith(MimeTypes.VIDEO_WEBM) || str.startsWith("audio/webm"))) ? new sc2(0, Collections.EMPTY_LIST, null) : new pf3(0), i, hc2Var);
            try {
                vm4 vm4Var = oq4Var.f110461e;
                vm4Var.getClass();
                vm4 vm4VarMo42886e = oq4Var.mo42886e();
                if (vm4VarMo42886e != null) {
                    vm4 vm4VarM45076a = vm4Var.m45076a(vm4VarMo42886e, ((C11388mu) oq4Var.f110458b.get(0)).f109273a);
                    if (vm4VarM45076a == null) {
                        new hw2(c11305jy, mg0.m42844a(oq4Var, ((C11388mu) oq4Var.f110458b.get(0)).f109273a, vm4Var, 0), oq4Var.f110457a, 0, null, c11510qx).mo39596a();
                    } else {
                        vm4VarMo42886e = vm4VarM45076a;
                    }
                    new hw2(c11305jy, mg0.m42844a(oq4Var, ((C11388mu) oq4Var.f110458b.get(0)).f109273a, vm4VarMo42886e, 0), oq4Var.f110457a, 0, null, c11510qx).mo39596a();
                }
                r15 r15Var = c11510qx.f111719j;
                if (r15Var instanceof p10) {
                    return (p10) r15Var;
                }
            } catch (Throwable th) {
                c11510qx.f111712c.getClass();
                throw th;
            }
        }
        return null;
    }
}

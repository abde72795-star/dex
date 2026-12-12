package yads;

import android.content.Context;
import android.os.Bundle;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bu4 extends xd2 {

    /* JADX INFO: renamed from: l */
    public final tt4 f101494l;

    /* JADX INFO: renamed from: m */
    public final ux4 f101495m;

    /* JADX INFO: renamed from: n */
    public ol4 f101496n;

    public bu4(Context context, AbstractC11549s9 abstractC11549s9, C11368m4 c11368m4, kq4 kq4Var, hd2 hd2Var, ad2 ad2Var, yy3 yy3Var, tt4 tt4Var, ux4 ux4Var) {
        super(context, abstractC11549s9, c11368m4, kq4Var, hd2Var, ad2Var);
        this.f101494l = tt4Var;
        this.f101495m = ux4Var;
        yy3Var.f116854d = abstractC11549s9;
    }

    @Override // yads.xd2, yads.InterfaceC11459p4
    /* JADX INFO: renamed from: a */
    public final void mo40039a(int i, Bundle bundle) {
        if (i == 13) {
            m40040f();
        } else {
            super.mo40039a(i, bundle);
        }
    }

    @Override // yads.xd2
    /* JADX INFO: renamed from: e */
    public final xd2 mo39865e() {
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final void m40040f() {
        Map mapEmptyMap;
        ux4 ux4Var = this.f101495m;
        AbstractC11549s9 abstractC11549s9 = this.f116684a;
        ux4Var.getClass();
        hq4 hq4Var = new hq4((Map) null, 3);
        qt4 qt4Var = abstractC11549s9.f112551j.f114184a;
        Boolean boolValueOf = qt4Var != null ? Boolean.valueOf(qt4Var.f111642c) : null;
        if (Intrinsics.areEqual(boolValueOf, Boolean.TRUE)) {
            mapEmptyMap = MapsKt.mapOf(TuplesKt.m27355to("rewarding_side", "server_side"));
        } else if (Intrinsics.areEqual(boolValueOf, Boolean.FALSE)) {
            mapEmptyMap = MapsKt.mapOf(TuplesKt.m27355to("rewarding_side", "client_side"));
        } else {
            if (boolValueOf != null) {
                khv.m27169a();
                return;
            }
            mapEmptyMap = MapsKt.emptyMap();
        }
        hq4Var.m41469a(mapEmptyMap, "reward_info");
        ux4Var.m44979a(abstractC11549s9, dq4.REWARD, hq4Var);
        tt4 tt4Var = this.f101494l;
        qt4 qt4Var2 = this.f116684a.f112551j.f114184a;
        ol4 ol4Var = this.f101496n;
        tt4Var.getClass();
        if (qt4Var2 == null) {
            return;
        }
        if (qt4Var2.f111642c) {
            c35 c35Var = qt4Var2.f111644e;
            if (c35Var != null) {
                C11550sa.m44275a(tt4Var.f113544a, c35Var.f101664c, ql5.SERVER_SIDE_REWARD, null, 12);
                return;
            }
            return;
        }
        h30 h30Var = qt4Var2.f111643d;
        if (h30Var == null || ol4Var == null) {
            return;
        }
        ol4Var.m43374a(new v05(h30Var.f104963c, h30Var.f104964d));
    }
}

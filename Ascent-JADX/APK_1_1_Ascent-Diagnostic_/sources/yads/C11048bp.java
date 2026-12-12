package yads;

import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: yads.bp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11048bp implements InterfaceC11052bu {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C11016ap f101350a;

    public C11048bp(C11016ap c11016ap) {
        this.f101350a = c11016ap;
    }

    @Override // yads.is4
    /* JADX INFO: renamed from: a */
    public final void mo37217a(Object obj) {
        C11016ap c11016ap = this.f101350a;
        if (c11016ap.f100704g.compareAndSet(false, true)) {
            mo0 mo0Var = c11016ap.f100701d;
            mo0Var.getClass();
            mo0Var.f109145b.mo42270a(new gq4("background_request", MapsKt.m27467k(MapsKt.m27461e(TuplesKt.m27355to("status", "success"))), mo0Var.f109144a.f112545d));
            EnumC11232hp enumC11232hp = EnumC11232hp.SUCCESS;
            sd0 sd0Var = c11016ap.f100699b;
            rd0 rd0Var = sd0Var instanceof rd0 ? (rd0) sd0Var : null;
            c11016ap.m39718a(enumC11232hp, rd0Var != null ? Long.valueOf(rd0Var.f112004a) : null);
        }
    }

    @Override // yads.hs4
    /* JADX INFO: renamed from: a */
    public final void mo37218a(e46 e46Var) {
        C11016ap c11016ap = this.f101350a;
        if (c11016ap.f100704g.compareAndSet(false, true)) {
            mo0 mo0Var = c11016ap.f100701d;
            mo0Var.getClass();
            mo0Var.f109145b.mo42270a(new gq4("background_request", MapsKt.m27467k(MapsKt.m27461e(TuplesKt.m27355to("status", "failure"))), mo0Var.f109144a.f112545d));
            EnumC11232hp enumC11232hp = EnumC11232hp.ERROR;
            od0 od0Var = c11016ap.f100700c;
            md0 md0Var = od0Var instanceof md0 ? (md0) od0Var : null;
            c11016ap.m39718a(enumC11232hp, md0Var != null ? Long.valueOf(md0Var.f108970a) : null);
        }
    }
}

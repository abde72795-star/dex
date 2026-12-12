package com.monetization.ads.mediation.appopenad;

import android.app.Activity;
import android.content.Context;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.rfv;
import yads.AbstractC11549s9;
import yads.C11214h6;
import yads.C11368m4;
import yads.C11491q9;
import yads.ac4;
import yads.cl3;
import yads.dv3;
import yads.ev3;
import yads.hd2;
import yads.il3;
import yads.jl3;
import yads.kq4;
import yads.ld2;
import yads.md2;
import yads.np3;
import yads.ol3;
import yads.sk3;
import yads.tk3;
import yads.up3;
import yads.vl3;
import yads.wy4;
import yads.xd2;

/* JADX INFO: renamed from: com.monetization.ads.mediation.appopenad.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C6026b implements hd2 {

    /* JADX INFO: renamed from: a */
    public final C6027c f19786a;

    /* JADX INFO: renamed from: b */
    public final tk3 f19787b;

    /* JADX INFO: renamed from: c */
    public final Function1 f19788c;

    /* JADX INFO: renamed from: d */
    public C6025a f19789d;

    /* JADX INFO: renamed from: e */
    public np3 f19790e;

    public C6026b(Context context, ev3 ev3Var, dv3 dv3Var, wy4 wy4Var, C11368m4 c11368m4, kq4 kq4Var, C11214h6 c11214h6, vl3 vl3Var, C6027c c6027c, md2 md2Var, C11491q9 c11491q9) {
        this.f19786a = c6027c;
        ol3 ol3Var = new ol3(context, c11368m4, c11491q9, kq4Var);
        this.f19787b = new tk3(context, c11368m4, kq4Var, c11491q9, c11214h6, c6027c, ol3Var, new cl3(MediatedAppOpenAdAdapter.class, c11491q9.f111302n.f109140c, vl3Var, new jl3(new il3(context, ol3Var))), new ac4(md2Var, c11491q9.f111302n, context, ev3Var, dv3Var, wy4Var), wy4Var);
        rfv rfvVar = new rfv((byte) 0);
        rfvVar.f77842d = md2Var;
        this.f19788c = rfvVar;
    }

    /* JADX INFO: renamed from: a */
    public static final MediatedAppOpenAdAdapter.MediatedAppOpenAdAdapterListener m12426a(C6026b c6026b, np3 np3Var) {
        Object objInvoke = c6026b.f19788c.invoke(np3Var);
        c6026b.f19790e = np3Var;
        c6026b.f19789d = (C6025a) objInvoke;
        return (MediatedAppOpenAdAdapter.MediatedAppOpenAdAdapterListener) objInvoke;
    }

    /* JADX INFO: renamed from: a */
    public static final C6025a m12427a(md2 md2Var, np3 np3Var) {
        return new C6025a(md2Var, np3Var);
    }

    @Override // yads.hd2
    /* JADX INFO: renamed from: a */
    public final Object mo12428a(Context context, AbstractC11549s9 abstractC11549s9, ld2 ld2Var) {
        tk3 tk3Var = this.f19787b;
        rfv rfvVar = new rfv((byte) 1);
        rfvVar.f77842d = this;
        tk3Var.f113398a.m44890a(context, rfvVar);
        return Unit.INSTANCE;
    }

    @Override // yads.hd2
    /* JADX INFO: renamed from: a */
    public final Object mo12429a(xd2 xd2Var, Activity activity) {
        Object objCreateFailure;
        np3 np3Var;
        try {
            this.f19786a.getClass();
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null && (np3Var = this.f19790e) != null) {
            np3Var.f109856c.f114085f.m45607a(np3Var.f109854a, thM47857exceptionOrNullimpl);
        }
        return objCreateFailure;
    }

    @Override // yads.hd2
    public final void invalidate() {
        up3 up3Var = this.f19787b.f113398a;
        sk3 sk3Var = up3Var.f114088i;
        if (sk3Var != null) {
            up3Var.m44891a(sk3Var);
        }
    }
}

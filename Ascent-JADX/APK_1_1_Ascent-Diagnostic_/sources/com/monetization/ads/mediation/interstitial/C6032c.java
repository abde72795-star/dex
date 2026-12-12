package com.monetization.ads.mediation.interstitial;

import android.app.Activity;
import android.content.Context;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.ghv;
import p000.mhv;
import yads.AbstractC11549s9;
import yads.C11214h6;
import yads.C11368m4;
import yads.C11401n8;
import yads.C11491q9;
import yads.ac4;
import yads.bl3;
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

/* JADX INFO: renamed from: com.monetization.ads.mediation.interstitial.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C6032c implements hd2 {

    /* JADX INFO: renamed from: a */
    public final C11401n8 f19816a;

    /* JADX INFO: renamed from: b */
    public final bl3 f19817b;

    /* JADX INFO: renamed from: c */
    public final C6031b f19818c;

    /* JADX INFO: renamed from: d */
    public final tk3 f19819d;

    /* JADX INFO: renamed from: e */
    public final Function1 f19820e;

    /* JADX INFO: renamed from: f */
    public C6030a f19821f;

    /* JADX INFO: renamed from: g */
    public np3 f19822g;

    public C6032c(Context context, ev3 ev3Var, dv3 dv3Var, wy4 wy4Var, C11368m4 c11368m4, kq4 kq4Var, C11214h6 c11214h6, vl3 vl3Var, C11401n8 c11401n8, bl3 bl3Var, C6031b c6031b, md2 md2Var, C11491q9 c11491q9) {
        this.f19816a = c11401n8;
        this.f19817b = bl3Var;
        this.f19818c = c6031b;
        ol3 ol3Var = new ol3(context, c11368m4, c11491q9, kq4Var);
        this.f19819d = new tk3(context, c11368m4, kq4Var, c11491q9, c11214h6, c6031b, ol3Var, new cl3(MediatedInterstitialAdapter.class, c11491q9.f111302n.f109140c, vl3Var, new jl3(new il3(context, ol3Var))), new ac4(md2Var, c11491q9.f111302n, context, ev3Var, dv3Var, wy4Var), wy4Var);
        ghv ghvVar = new ghv();
        ghvVar.f32490c = md2Var;
        ghvVar.f32491d = this;
        this.f19820e = ghvVar;
    }

    /* JADX INFO: renamed from: a */
    public static final MediatedInterstitialAdapter.MediatedInterstitialAdapterListener m12434a(C6032c c6032c, np3 np3Var) {
        Object objInvoke = c6032c.f19820e.invoke(np3Var);
        c6032c.f19822g = np3Var;
        c6032c.f19821f = (C6030a) objInvoke;
        return (MediatedInterstitialAdapter.MediatedInterstitialAdapterListener) objInvoke;
    }

    /* JADX INFO: renamed from: a */
    public static final C6030a m12435a(md2 md2Var, C6032c c6032c, np3 np3Var) {
        return new C6030a(md2Var, c6032c.f19816a, c6032c.f19817b, np3Var);
    }

    @Override // yads.hd2
    /* JADX INFO: renamed from: a */
    public final Object mo12428a(Context context, AbstractC11549s9 abstractC11549s9, ld2 ld2Var) {
        tk3 tk3Var = this.f19819d;
        mhv mhvVar = new mhv();
        mhvVar.f60503c = this;
        tk3Var.f113398a.m44890a(context, mhvVar);
        return Unit.INSTANCE;
    }

    @Override // yads.hd2
    /* JADX INFO: renamed from: a */
    public final Object mo12429a(xd2 xd2Var, Activity activity) {
        Object objCreateFailure;
        np3 np3Var;
        try {
            this.f19818c.getClass();
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null && (np3Var = this.f19822g) != null) {
            np3Var.f109856c.f114085f.m45607a(np3Var.f109854a, thM47857exceptionOrNullimpl);
        }
        return objCreateFailure;
    }

    @Override // yads.hd2
    public final void invalidate() {
        this.f19817b.m39968a();
        this.f19816a.m42957b();
        up3 up3Var = this.f19819d.f113398a;
        sk3 sk3Var = up3Var.f114088i;
        if (sk3Var != null) {
            up3Var.m44891a(sk3Var);
        }
    }
}

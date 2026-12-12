package com.monetization.ads.mediation.base.initialize;

import android.content.Context;
import com.monetization.ads.mediation.base.AbstractC6028a;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.guv;
import p000.hdv;
import yads.C11112dv;
import yads.C11338l6;
import yads.C11368m4;
import yads.il3;
import yads.kq4;
import yads.lc0;
import yads.ll3;
import yads.ml3;
import yads.ol3;
import yads.pa0;
import yads.pc0;
import yads.qc0;
import yads.qm3;
import yads.sh4;
import yads.tm3;
import yads.vn3;
import yads.wy4;

/* JADX INFO: renamed from: com.monetization.ads.mediation.base.initialize.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C6029a {

    /* JADX INFO: renamed from: j */
    public static final AtomicBoolean f19799j = new AtomicBoolean(true);

    /* JADX INFO: renamed from: k */
    public static final AtomicBoolean f19800k = new AtomicBoolean(true);

    /* JADX INFO: renamed from: a */
    public final Context f19801a;

    /* JADX INFO: renamed from: b */
    public final kq4 f19802b;

    /* JADX INFO: renamed from: c */
    public final wy4 f19803c;

    /* JADX INFO: renamed from: d */
    public final C11112dv f19804d;

    /* JADX INFO: renamed from: e */
    public final sh4 f19805e;

    /* JADX INFO: renamed from: f */
    public final qm3 f19806f;

    /* JADX INFO: renamed from: g */
    public final ml3 f19807g;

    /* JADX INFO: renamed from: h */
    public final ll3 f19808h;

    /* JADX INFO: renamed from: i */
    public final Lazy f19809i;

    public C6029a(Context context, kq4 kq4Var, wy4 wy4Var, C11112dv c11112dv, sh4 sh4Var, qm3 qm3Var, ml3 ml3Var, ll3 ll3Var) {
        this.f19801a = context;
        this.f19802b = kq4Var;
        this.f19803c = wy4Var;
        this.f19804d = c11112dv;
        this.f19805e = sh4Var;
        this.f19806f = qm3Var;
        this.f19807g = ml3Var;
        this.f19808h = ll3Var;
        hdv hdvVar = new hdv();
        hdvVar.f35069c = this;
        this.f19809i = LazyKt.lazy(hdvVar);
    }

    public /* synthetic */ C6029a(Context context, kq4 kq4Var, wy4 wy4Var, sh4 sh4Var, int i) {
        C11112dv c11112dv = new C11112dv();
        sh4Var = (i & 16) != 0 ? new sh4() : sh4Var;
        qm3 qm3Var = new qm3();
        this(context, kq4Var, wy4Var, c11112dv, sh4Var, qm3Var, new ml3(qm3Var), new ll3(context, qm3Var, kq4Var));
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m12432a(C6029a c6029a) {
        kq4 kq4Var = c6029a.f19802b;
        CoroutineContext qc0Var = kq4Var != null ? new qc0(kq4Var) : new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(qc0Var));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m12433a(vn3 vn3Var, ContinuationImpl continuationImpl) {
        tm3 tm3Var;
        if (continuationImpl instanceof tm3) {
            tm3Var = (tm3) continuationImpl;
            int i = tm3Var.f113464f;
            if ((i & Integer.MIN_VALUE) != 0) {
                tm3Var.f113464f = i - Integer.MIN_VALUE;
            } else {
                tm3Var = new tm3(this, continuationImpl);
            }
        } else {
            tm3Var = new tm3(this, continuationImpl);
        }
        Object obj = tm3Var.f113462d;
        IntrinsicsKt.m27512b();
        int i2 = tm3Var.f113464f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            this.f19806f.m43806b(vn3Var);
            ll3 ll3Var = this.f19808h;
            pa0 pa0VarM43805a = ll3Var.f108192b.m43805a(vn3Var);
            if (pa0VarM43805a != null) {
                new il3(ll3Var.f108191a, new ol3(ll3Var.f108191a, new C11368m4(pa0VarM43805a, new C11338l6()), null, ll3Var.f108193c)).m41629a(vn3Var, AbstractC6028a.class);
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            if (obj != null) {
                guv.m21682y();
                return null;
            }
        }
        return Unit.INSTANCE;
    }
}

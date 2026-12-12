package yads;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import java.util.concurrent.CancellationException;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.mbw;
import p000.pgw;
import p000.qgw;
import p000.rgw;
import p000.sgw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ur2 {

    /* JADX INFO: renamed from: a */
    public final nr2 f114116a;

    /* JADX INFO: renamed from: b */
    public final zi4 f114117b;

    /* JADX INFO: renamed from: c */
    public final Function0 f114118c;

    /* JADX INFO: renamed from: d */
    public final zy1 f114119d;

    /* JADX INFO: renamed from: e */
    public final ep2 f114120e;

    /* JADX INFO: renamed from: f */
    public final Resources f114121f;

    /* JADX INFO: renamed from: g */
    public final boolean f114122g;

    /* JADX INFO: renamed from: h */
    public final Lazy f114123h;

    public ur2(Context context, nr2 nr2Var, zi4 zi4Var) {
        pgw pgwVar = new pgw((byte) 2);
        pgwVar.f72133d = context;
        x54 x54Var = a64.f100438j;
        this(context, nr2Var, zi4Var, pgwVar, x54Var.m45418a(context).f100443d, new y05(context), x54Var.m45418a(context).f100441b);
    }

    public ur2(Context context, nr2 nr2Var, zi4 zi4Var, Function0 function0, zy1 zy1Var, y05 y05Var, ep2 ep2Var) {
        this.f114116a = nr2Var;
        this.f114117b = zi4Var;
        this.f114118c = function0;
        this.f114119d = zy1Var;
        this.f114120e = ep2Var;
        this.f114121f = context.getResources();
        this.f114122g = nr2Var.mo41062a() && y05Var.f116202a.m42560a(y05Var.f116203b).f107053O0;
        this.f114123h = LazyKt.lazy(new rgw((byte) 2));
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44899a() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44900a(Ref.BooleanRef booleanRef, ps2 ps2Var) {
        booleanRef.element = true;
        ps2Var.m43648a();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44901a(Job job) {
        Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m44902a(CoroutineScope coroutineScope) {
        if (coroutineScope != null) {
            return coroutineScope;
        }
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
    }

    /* JADX INFO: renamed from: a */
    public static final rs2 m44903a(Context context) {
        return (rs2) a64.f100438j.m45418a(context).f100442c.getValue();
    }

    /* JADX INFO: renamed from: a */
    public static final void m44904a(pr2 pr2Var, ur2 ur2Var, Bitmap bitmap) {
        ((mbw) pr2Var).m29670a(bitmap != null ? new BitmapDrawable(ur2Var.f114121f, bitmap) : null);
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m44905b() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m44906b(Job job) {
        Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Function0 m44907a(ep2 ep2Var, qt2 qt2Var, or2 or2Var) {
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f114123h.getValue(), null, null, new sr2(ep2Var, qt2Var.f111632c, qt2Var, this, or2Var, null), 3, null);
        pgw pgwVar = new pgw((byte) 1);
        pgwVar.f72133d = jobLaunch$default;
        return pgwVar;
    }

    /* JADX INFO: renamed from: a */
    public final Function0 m44908a(qt2 qt2Var, or2 or2Var) {
        Bitmap bitmapM45764a = this.f114117b.m45764a(qt2Var);
        if (bitmapM45764a != null) {
            ((qgw) or2Var).m33949a(bitmapM45764a);
            return new rgw((byte) 0);
        }
        zi4 zi4Var = this.f114117b;
        zi4Var.getClass();
        yi4 yi4VarM45763b = zi4.m45763b(qt2Var);
        qgw qgwVar = (qgw) or2Var;
        qgwVar.m33949a(yi4VarM45763b != null ? (Bitmap) zi4Var.f117335c.get(yi4VarM45763b) : null);
        if (!this.f114116a.mo41062a()) {
            return new rgw((byte) 1);
        }
        String str = qt2Var.f111632c;
        int i = qt2Var.f111631b;
        int i2 = qt2Var.f111630a;
        ep2 ep2Var = this.f114120e;
        if (ep2Var != null) {
            return m44907a(ep2Var, qt2Var, qgwVar);
        }
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        ps2 ps2VarM44185a = ((rs2) this.f114118c.invoke()).m44185a(str, new qr2(booleanRef, this, str, qgwVar), i2, i);
        sgw sgwVar = new sgw();
        sgwVar.f82923c = booleanRef;
        sgwVar.f82924d = ps2VarM44185a;
        return sgwVar;
    }

    /* JADX INFO: renamed from: a */
    public final Function0 m44909a(qt2 qt2Var, pr2 pr2Var) {
        zi4 zi4Var = this.f114117b;
        zi4Var.getClass();
        yi4 yi4VarM45763b = zi4.m45763b(qt2Var);
        Bitmap bitmap = yi4VarM45763b != null ? (Bitmap) zi4Var.f117335c.get(yi4VarM45763b) : null;
        mbw mbwVar = (mbw) pr2Var;
        mbwVar.m29670a(bitmap != null ? new BitmapDrawable(this.f114121f, bitmap) : null);
        return this.f114122g ? m44911c(qt2Var, mbwVar) : m44910b(qt2Var, mbwVar);
    }

    /* JADX INFO: renamed from: b */
    public final Function0 m44910b(qt2 qt2Var, pr2 pr2Var) {
        qgw qgwVar = new qgw();
        qgwVar.f75005a = pr2Var;
        qgwVar.f75006b = this;
        return m44908a(qt2Var, qgwVar);
    }

    /* JADX INFO: renamed from: c */
    public final Function0 m44911c(qt2 qt2Var, pr2 pr2Var) {
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f114123h.getValue(), null, null, new tr2(this, qt2Var, pr2Var, null), 3, null);
        pgw pgwVar = new pgw((byte) 0);
        pgwVar.f72133d = jobLaunch$default;
        return pgwVar;
    }
}

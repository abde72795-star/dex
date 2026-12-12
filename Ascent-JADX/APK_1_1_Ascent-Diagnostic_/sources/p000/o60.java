package p000;

import android.graphics.Rect;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowImpl;
import kotlinx.coroutines.flow.SharedFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o60 extends tjd {

    /* JADX INFO: renamed from: b */
    public Job f65475b;

    /* JADX INFO: renamed from: c */
    public gkd f65476c;

    /* JADX INFO: renamed from: d */
    public SharedFlowImpl f65477d;

    @Override // p000.gsj
    /* JADX INFO: renamed from: a */
    public final void mo21612a() {
        Job job = this.f65475b;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f65475b = null;
        MutableSharedFlow mutableSharedFlowM31232j = m31232j();
        if (mutableSharedFlowM31232j != null) {
            mutableSharedFlowM31232j.resetReplayCache();
        }
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: b */
    public final void mo21613b(slr slrVar, slr slrVar2) {
        gkd gkdVar = this.f65476c;
        if (gkdVar != null) {
            boolean z = (dqr.m18564e(gkdVar.f32661h.f83270b, slrVar2.f83270b) && Intrinsics.areEqual(gkdVar.f32661h.f83271c, slrVar2.f83271c)) ? false : true;
            gkdVar.f32661h = slrVar2;
            int size = gkdVar.f32663j.size();
            for (int i = 0; i < size; i++) {
                bal balVar = (bal) ((WeakReference) gkdVar.f32663j.get(i)).get();
                if (balVar != null) {
                    balVar.f6004g = slrVar2;
                }
            }
            ojd ojdVar = gkdVar.f32666m;
            synchronized (ojdVar.f66458c) {
                ojdVar.f66465j = null;
                ojdVar.f66467l = null;
                ojdVar.f66466k = null;
                ojdVar.f66468m = null;
                ojdVar.f66469n = null;
            }
            if (Intrinsics.areEqual(slrVar, slrVar2)) {
                if (z) {
                    rcc rccVar = gkdVar.f32655b;
                    int iM18568i = dqr.m18568i(slrVar2.f83270b);
                    int iM18567h = dqr.m18567h(slrVar2.f83270b);
                    dqr dqrVar = gkdVar.f32661h.f83271c;
                    int iM18568i2 = dqrVar != null ? dqr.m18568i(dqrVar.f24676a) : -1;
                    dqr dqrVar2 = gkdVar.f32661h.f83271c;
                    rccVar.m34460a().updateSelection(rccVar.f77658a, iM18568i, iM18567h, iM18568i2, dqrVar2 != null ? dqr.m18567h(dqrVar2.f24676a) : -1);
                    return;
                }
                return;
            }
            if (slrVar != null && (!Intrinsics.areEqual(slrVar.f83269a.f30092d, slrVar2.f83269a.f30092d) || (dqr.m18564e(slrVar.f83270b, slrVar2.f83270b) && !Intrinsics.areEqual(slrVar.f83271c, slrVar2.f83271c)))) {
                rcc rccVar2 = gkdVar.f32655b;
                rccVar2.m34460a().restartInput(rccVar2.f77658a);
                return;
            }
            int size2 = gkdVar.f32663j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                bal balVar2 = (bal) ((WeakReference) gkdVar.f32663j.get(i2)).get();
                if (balVar2 != null) {
                    slr slrVar3 = gkdVar.f32661h;
                    rcc rccVar3 = gkdVar.f32655b;
                    if (balVar2.f6008k) {
                        balVar2.f6004g = slrVar3;
                        if (balVar2.f6006i) {
                            rccVar3.m34460a().updateExtractedText(rccVar3.f77658a, balVar2.f6005h, cal.m3756a(slrVar3));
                        }
                        dqr dqrVar3 = slrVar3.f83271c;
                        long j = slrVar3.f83270b;
                        int iM18568i3 = dqrVar3 != null ? dqr.m18568i(dqrVar3.f24676a) : -1;
                        dqr dqrVar4 = slrVar3.f83271c;
                        rccVar3.m34460a().updateSelection(rccVar3.f77658a, dqr.m18568i(j), dqr.m18567h(j), iM18568i3, dqrVar4 != null ? dqr.m18567h(dqrVar4.f24676a) : -1);
                    }
                }
            }
        }
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: c */
    public final void mo21614c(slr slrVar, rub rubVar, ser serVar, bkd bkdVar) {
        h60 h60Var = new h60();
        h60Var.f34486c = slrVar;
        h60Var.f34487d = this;
        h60Var.f34488e = rubVar;
        h60Var.f34489f = serVar;
        h60Var.f34490g = bkdVar;
        m31233k(h60Var);
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: d */
    public final void mo21615d() {
        m31233k(null);
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: f */
    public final void mo21617f(ial ialVar) {
        Rect rect;
        gkd gkdVar = this.f65476c;
        if (gkdVar != null) {
            gkdVar.f32665l = new Rect(MathKt.roundToInt(ialVar.f37647a), MathKt.roundToInt(ialVar.f37648b), MathKt.roundToInt(ialVar.f37649c), MathKt.roundToInt(ialVar.f37650d));
            if (!gkdVar.f32663j.isEmpty() || (rect = gkdVar.f32665l) == null) {
                return;
            }
            gkdVar.f32654a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: h */
    public final void mo21619h(slr slrVar, krh krhVar, tor torVar, ter terVar, ial ialVar, ial ialVar2) {
        gkd gkdVar = this.f65476c;
        if (gkdVar != null) {
            ojd ojdVar = gkdVar.f32666m;
            synchronized (ojdVar.f66458c) {
                try {
                    ojdVar.f66465j = slrVar;
                    ojdVar.f66467l = krhVar;
                    ojdVar.f66466k = torVar;
                    ojdVar.f66468m = ialVar;
                    ojdVar.f66469n = ialVar2;
                    if (ojdVar.f66460e || ojdVar.f66459d) {
                        ojdVar.m31483a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final MutableSharedFlow m31232j() {
        SharedFlowImpl sharedFlowImpl = this.f65477d;
        if (sharedFlowImpl != null) {
            return sharedFlowImpl;
        }
        if (!vip.f91926a) {
            return null;
        }
        MutableSharedFlow mutableSharedFlowMutableSharedFlow$default = SharedFlowKt.MutableSharedFlow$default(1, 0, BufferOverflow.DROP_LATEST, 2, null);
        this.f65477d = (SharedFlowImpl) mutableSharedFlowMutableSharedFlow$default;
        return mutableSharedFlowMutableSharedFlow$default;
    }

    /* JADX INFO: renamed from: k */
    public final void m31233k(h60 h60Var) {
        jjd jjdVar = this.f86368a;
        if (jjdVar == null) {
            return;
        }
        this.f65475b = jjdVar.isAttached() ? BuildersKt__Builders_commonKt.launch$default(jjdVar.getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new ijd(jjdVar, new n60(h60Var, this, jjdVar, null), null), 1, null) : null;
    }
}

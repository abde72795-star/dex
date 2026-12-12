package com.inmobi.media;

import com.inmobi.media.core.config.models.CrashConfig;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Jb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4825Jb extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16511a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4853Kb f16512b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4628Ca f16513c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4825Jb(C4853Kb c4853Kb, C4628Ca c4628Ca, Continuation continuation) {
        super(1, continuation);
        this.f16512b = c4853Kb;
        this.f16513c = c4628Ca;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4825Jb(this.f16512b, this.f16513c, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C4825Jb(this.f16512b, this.f16513c, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006e, code lost:
    
        if (com.inmobi.media.C4853Kb.m10781a(r6, r1, r5) == r0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0097, code lost:
    
        if (com.inmobi.media.C4853Kb.m10781a(r6, r1, r5) == r0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c4, code lost:
    
        if (com.inmobi.media.C4853Kb.m10781a(r6, r1, r5) == r0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c6, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16511a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CrashConfig.ANRConfig anr = this.f16512b.f16581a.getAnr();
            if (!AbstractC5868un.m12162a(this.f16513c)) {
                return Unit.INSTANCE;
            }
            if (this.f16513c instanceof C5094T1) {
                C5234Y5.f17646a.getClass();
                if (C5234Y5.m11324t() && anr.getAppExitReason().getUseForReporting() && this.f16512b.f16583c.f15952d.m11712a()) {
                    C4628Ca c4628Ca = this.f16513c;
                    c4628Ca.getClass();
                    c4628Ca.f16182a = "ANREvent";
                    C4853Kb c4853Kb = this.f16512b;
                    C4628Ca c4628Ca2 = this.f16513c;
                    this.f16511a = 1;
                }
            }
            if ((this.f16513c instanceof C5619lq) && anr.getWatchdog().getUseForReporting() && this.f16512b.f16583c.f15951c.m11712a()) {
                C4853Kb c4853Kb2 = this.f16512b;
                C4628Ca c4628Ca3 = this.f16513c;
                this.f16511a = 2;
            } else {
                if (!(this.f16513c instanceof C5850u5)) {
                    return Unit.INSTANCE;
                }
                if (this.f16512b.f16581a.getCrashConfig().getEnabled() && this.f16512b.f16583c.f15949a.m11712a()) {
                    C4853Kb c4853Kb3 = this.f16512b;
                    C4628Ca c4628Ca4 = this.f16513c;
                    this.f16511a = 3;
                }
            }
        } else {
            if (i != 1 && i != 2 && i != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.f16512b.m10785a();
        return Unit.INSTANCE;
    }
}

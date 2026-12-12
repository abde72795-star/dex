package com.inmobi.media;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: com.inmobi.media.Mp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4923Mp implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CoroutineScope f16791a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5007Pp f16792b;

    public C4923Mp(CoroutineScope coroutineScope, C5007Pp c5007Pp) {
        this.f16792b = c5007Pp;
        this.f16791a = coroutineScope;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        CoroutineScope coroutineScope = this.f16791a;
        EnumC5310aq enumC5310aq = (EnumC5310aq) obj;
        EnumC5310aq enumC5310aq2 = EnumC5310aq.VISIBLE;
        C5007Pp c5007Pp = this.f16792b;
        if (enumC5310aq == enumC5310aq2) {
            C5035Qp c5035Qp = c5007Pp.f17010d;
            if (!c5035Qp.f17072b) {
                Job job = c5035Qp.f17071a;
                if (!(job != null ? job.isActive() : false)) {
                    C5007Pp c5007Pp2 = this.f16792b;
                    c5007Pp2.f17010d.f17071a = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C4979Op(c5007Pp2, null), 3, null);
                }
            }
        } else {
            Job job2 = c5007Pp.f17010d.f17071a;
            if (job2 != null) {
                Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
            }
            c5007Pp.f17010d.f17071a = null;
        }
        return Unit.INSTANCE;
    }
}

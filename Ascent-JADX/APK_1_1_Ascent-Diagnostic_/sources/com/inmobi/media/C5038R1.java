package com.inmobi.media;

import android.app.ApplicationExitInfo;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import okio.Okio;
import p000.AbstractC8045d4;

/* JADX INFO: renamed from: com.inmobi.media.R1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5038R1 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5066S1 f17080a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5038R1(C5066S1 c5066s1, Continuation continuation) {
        super(1, continuation);
        this.f17080a = c5066s1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5038R1(this.f17080a, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C5038R1(this.f17080a, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C5094T1 c5094t1;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            C5066S1 c5066s1 = this.f17080a;
            List historicalProcessExitReasons = c5066s1.f17165f.getHistoricalProcessExitReasons(c5066s1.f17161b.getPackageName(), 0, 10);
            C4657Db c4657Db = this.f17080a.f17166g;
            c4657Db.getClass();
            long j = c4657Db.f15954a.getLong("exitReasonTimestamp", 0L);
            C5066S1 c5066s2 = this.f17080a;
            Iterator it = historicalProcessExitReasons.iterator();
            long timestamp = j;
            while (it.hasNext()) {
                ApplicationExitInfo applicationExitInfoM17864d = AbstractC8045d4.m17864d(it.next());
                if (applicationExitInfoM17864d.getTimestamp() > j) {
                    try {
                        int reason = applicationExitInfoM17864d.getReason();
                        String description = applicationExitInfoM17864d.getDescription();
                        InputStream traceInputStream = applicationExitInfoM17864d.getTraceInputStream();
                        c5094t1 = new C5094T1(description, reason, AbstractC5457g4.m11503a(traceInputStream != null ? Okio.buffer(Okio.source(traceInputStream)) : null, c5066s2.f17163d));
                    } catch (Exception e) {
                        String str = c5066s2.f17164e;
                        e.getMessage();
                        c5094t1 = new C5094T1(applicationExitInfoM17864d.getDescription(), applicationExitInfoM17864d.getReason(), ExceptionsKt.stackTraceToString(e));
                    }
                    BuildersKt__Builders_commonKt.launch$default(AbstractC5868un.f19298a, null, null, new C5784rn(c5066s2.f17162c, null, new C5011Q1(c5066s2, c5094t1, null)), 3, null);
                    if (applicationExitInfoM17864d.getTimestamp() > timestamp) {
                        timestamp = applicationExitInfoM17864d.getTimestamp();
                    }
                }
            }
            this.f17080a.f17166g.m10448a("exitReasonTimestamp", timestamp, false);
        } catch (Exception e2) {
            String str2 = this.f17080a.f17164e;
            e2.getMessage();
        }
        return Unit.INSTANCE;
    }
}

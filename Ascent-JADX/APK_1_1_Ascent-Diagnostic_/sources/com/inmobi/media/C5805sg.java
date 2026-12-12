package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.sg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5805sg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5861ug f19163a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdConfig.OmidConfig f19164b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5805sg(C5861ug c5861ug, AdConfig.OmidConfig omidConfig, Continuation continuation) {
        super(2, continuation);
        this.f19163a = c5861ug;
        this.f19164b = omidConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5805sg(this.f19163a, this.f19164b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5805sg(this.f19163a, this.f19164b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C4657Db c4657Db = this.f19163a.f19288a.f17120a;
        c4657Db.getClass();
        return Boxing.boxBoolean((System.currentTimeMillis() / 1000) - c4657Db.f15954a.getLong("last_ts", 0L) > this.f19164b.getExpiry());
    }
}

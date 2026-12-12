package com.rlmobile.ascent.reader.app.data.track;

import com.applovin.sdk.AppLovinEventParameters;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "", "password"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.BaseTracker$isLoggedInFlow$2$1", m27515f = "BaseTracker.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class BaseTracker$isLoggedInFlow$2$1 extends SuspendLambda implements Function3<String, String, Continuation<? super Boolean>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public BaseTracker$isLoggedInFlow$2$1(Continuation<? super BaseTracker$isLoggedInFlow$2$1> continuation) {
        super(3, continuation);
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(String str, String str2, Continuation<? super Boolean> continuation) {
        BaseTracker$isLoggedInFlow$2$1 baseTracker$isLoggedInFlow$2$1 = new BaseTracker$isLoggedInFlow$2$1(continuation);
        baseTracker$isLoggedInFlow$2$1.L$0 = str;
        baseTracker$isLoggedInFlow$2$1.L$1 = str2;
        return baseTracker$isLoggedInFlow$2$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        String str2 = (String) this.L$1;
        IntrinsicsKt.m27512b();
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(str.length() > 0 && str2.length() > 0);
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}

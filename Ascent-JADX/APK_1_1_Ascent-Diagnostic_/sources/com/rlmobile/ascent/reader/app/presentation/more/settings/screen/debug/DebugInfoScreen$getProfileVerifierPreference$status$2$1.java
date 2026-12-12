package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.guava.ListenableFutureKt;
import p000.guv;
import p000.hfk;
import p000.ifk;
import p000.pxh;
import p000.unl;
import p000.wdk;
import p000.xdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m27349d2 = {"Lwdk;", "", "", "<anonymous>", "(Lwdk;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.DebugInfoScreen$getProfileVerifierPreference$status$2$1", m27515f = "DebugInfoScreen.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$produceState"}, m27520nl = {118}, m27521s = {"L$0"}, m27522v = 2)
public final class DebugInfoScreen$getProfileVerifierPreference$status$2$1 extends SuspendLambda implements Function2<wdk, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object L$0;
    int label;

    public DebugInfoScreen$getProfileVerifierPreference$status$2$1(Continuation<? super DebugInfoScreen$getProfileVerifierPreference$status$2$1> continuation) {
        super(2, continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        DebugInfoScreen$getProfileVerifierPreference$status$2$1 debugInfoScreen$getProfileVerifierPreference$status$2$1 = new DebugInfoScreen$getProfileVerifierPreference$status$2$1(continuation);
        debugInfoScreen$getProfileVerifierPreference$status$2$1.L$0 = obj;
        return debugInfoScreen$getProfileVerifierPreference$status$2$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(wdk wdkVar, Continuation<? super Unit> continuation) {
        return ((DebugInfoScreen$getProfileVerifierPreference$status$2$1) create(wdkVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        String strM33557j;
        wdk wdkVar = (wdk) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            unl unlVar = ifk.f37936a;
            this.L$0 = wdkVar;
            this.label = 1;
            obj = ListenableFutureKt.await(unlVar, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        int i2 = ((hfk) obj).f35155a;
        if (i2 == 0) {
            strM33557j = "No profile installed";
        } else if (i2 == 1) {
            strM33557j = "Compiled";
        } else if (i2 == 2) {
            strM33557j = "Pending compilation";
        } else if (i2 == 3) {
            strM33557j = "Compiled non-matching";
        } else if (i2 == 65536 || i2 == 131072 || i2 == 196608) {
            strM33557j = pxh.m33557j(i2, "Error ");
        } else if (i2 != 262144) {
            strM33557j = i2 != 327680 ? pxh.m33557j(i2, "Unknown code ") : "No profile embedded";
        } else {
            strM33557j = "Not supported";
        }
        ((xdk) wdkVar).setValue(strM33557j);
        return Unit.INSTANCE;
    }
}

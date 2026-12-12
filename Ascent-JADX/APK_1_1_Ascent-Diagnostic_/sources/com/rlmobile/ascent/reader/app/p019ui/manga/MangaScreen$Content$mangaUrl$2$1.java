package com.rlmobile.ascent.reader.app.p019ui.manga;

import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;
import p000.wdk;
import p000.xdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m27349d2 = {"Lwdk;", "", "", "<anonymous>", "(Lwdk;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaScreen$Content$mangaUrl$2$1", m27515f = "MangaScreen.kt", m27516i = {0, 0}, m27517l = {112}, m27518m = "invokeSuspend", m27519n = {"$this$produceState", "$this$invokeSuspend_u24lambda_u240"}, m27520nl = {112}, m27521s = {"L$0", "L$1"}, m27522v = 2)
public final class MangaScreen$Content$mangaUrl$2$1 extends SuspendLambda implements Function2<wdk, Continuation<? super Unit>, Object> {
    final /* synthetic */ boolean $isHttpSource;
    final /* synthetic */ MangaViewModel.State.Success $successState;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ MangaScreen this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MangaScreen$Content$mangaUrl$2$1(boolean z, MangaScreen mangaScreen, MangaViewModel.State.Success success, Continuation<? super MangaScreen$Content$mangaUrl$2$1> continuation) {
        super(2, continuation);
        this.$isHttpSource = z;
        this.this$0 = mangaScreen;
        this.$successState = success;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        MangaScreen$Content$mangaUrl$2$1 mangaScreen$Content$mangaUrl$2$1 = new MangaScreen$Content$mangaUrl$2$1(this.$isHttpSource, this.this$0, this.$successState, continuation);
        mangaScreen$Content$mangaUrl$2$1.L$0 = obj;
        return mangaScreen$Content$mangaUrl$2$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(wdk wdkVar, Continuation<? super Unit> continuation) {
        return ((MangaScreen$Content$mangaUrl$2$1) create(wdkVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        wdk wdkVar = (wdk) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        Object obj2 = null;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                if (this.$isHttpSource) {
                    MangaScreen$Content$mangaUrl$2$1$1$1 mangaScreen$Content$mangaUrl$2$1$1$1 = new MangaScreen$Content$mangaUrl$2$1$1$1(this.this$0, this.$successState, null);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = wdkVar;
                    this.label = 1;
                    obj = CoroutinesExtensionsKt.withIOContext(mangaScreen$Content$mangaUrl$2$1$1$1, this);
                    if (obj == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
                ((xdk) wdkVar).setValue(obj2);
                return Unit.INSTANCE;
            }
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wdkVar = (wdk) this.L$2;
            ResultKt.throwOnFailure(obj);
            objCreateFailure = (String) obj;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        obj2 = (String) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
        ((xdk) wdkVar).setValue(obj2);
        return Unit.INSTANCE;
    }
}

package com.rlmobile.ascent.reader.app.extension.util;

import android.content.Context;
import com.rlmobile.ascent.reader.app.extension.model.LoadResult;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionLoader$loadExtensions$1$deferred$1$1", m27515f = "ExtensionLoader.kt", m27516i = {}, m27517l = {236}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
public final class ExtensionLoader$loadExtensions$1$deferred$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super LoadResult>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ ExtensionLoader.ExtensionInfo $it;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionLoader$loadExtensions$1$deferred$1$1(Context context, ExtensionLoader.ExtensionInfo extensionInfo, Continuation<? super ExtensionLoader$loadExtensions$1$deferred$1$1> continuation) {
        super(2, continuation);
        this.$context = context;
        this.$it = extensionInfo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ExtensionLoader$loadExtensions$1$deferred$1$1(this.$context, this.$it, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super LoadResult> continuation) {
        return ((ExtensionLoader$loadExtensions$1$deferred$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ExtensionLoader extensionLoader = ExtensionLoader.INSTANCE;
        Context context = this.$context;
        ExtensionLoader.ExtensionInfo extensionInfo = this.$it;
        this.label = 1;
        Object objLoadExtensionCatching = extensionLoader.loadExtensionCatching(context, extensionInfo, this);
        return objLoadExtensionCatching == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objLoadExtensionCatching;
    }
}

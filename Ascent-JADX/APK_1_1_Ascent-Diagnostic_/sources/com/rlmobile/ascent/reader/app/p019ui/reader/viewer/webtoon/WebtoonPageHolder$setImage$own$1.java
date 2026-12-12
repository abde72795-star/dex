package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import java.io.InputStream;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.CloseableKt;
import kotlinx.coroutines.CoroutineScope;
import okio.Buffer;
import okio.BufferedSource;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0012\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$setImage$own$1", m27515f = "WebtoonPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class WebtoonPageHolder$setImage$own$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super byte[]>, Object> {
    final /* synthetic */ Function0<InputStream> $streamFn;
    int label;
    final /* synthetic */ WebtoonPageHolder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public WebtoonPageHolder$setImage$own$1(Function0<? extends InputStream> function0, WebtoonPageHolder webtoonPageHolder, Continuation<? super WebtoonPageHolder$setImage$own$1> continuation) {
        super(2, continuation);
        this.$streamFn = function0;
        this.this$0 = webtoonPageHolder;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new WebtoonPageHolder$setImage$own$1(this.$streamFn, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super byte[]> continuation) {
        return ((WebtoonPageHolder$setImage$own$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        InputStream inputStreamInvoke = this.$streamFn.invoke();
        WebtoonPageHolder webtoonPageHolder = this.this$0;
        try {
            Buffer buffer = new Buffer();
            buffer.readFrom(inputStreamInvoke);
            BufferedSource bufferedSourceProcess = webtoonPageHolder.process(buffer);
            CloseableKt.closeFinally(inputStreamInvoke, null);
            return bufferedSourceProcess.readByteArray();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(inputStreamInvoke, th);
                throw th2;
            }
        }
    }
}

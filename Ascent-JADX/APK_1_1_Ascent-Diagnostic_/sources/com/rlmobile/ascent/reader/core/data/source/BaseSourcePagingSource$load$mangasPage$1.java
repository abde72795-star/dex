package com.rlmobile.ascent.reader.core.data.source;

import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.MangasPage;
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
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/model/MangasPage;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.source.BaseSourcePagingSource$load$mangasPage$1", m27515f = "SourcePagingSource.kt", m27516i = {}, m27517l = {60}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {61}, m27521s = {}, m27522v = 2)
public final class BaseSourcePagingSource$load$mangasPage$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super MangasPage>, Object> {
    final /* synthetic */ long $page;
    final /* synthetic */ Source $source;
    int label;
    final /* synthetic */ BaseSourcePagingSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseSourcePagingSource$load$mangasPage$1(BaseSourcePagingSource baseSourcePagingSource, Source source, long j, Continuation<? super BaseSourcePagingSource$load$mangasPage$1> continuation) {
        super(2, continuation);
        this.this$0 = baseSourcePagingSource;
        this.$source = source;
        this.$page = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new BaseSourcePagingSource$load$mangasPage$1(this.this$0, this.$source, this.$page, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super MangasPage> continuation) {
        return ((BaseSourcePagingSource$load$mangasPage$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws NoResultsException {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            BaseSourcePagingSource baseSourcePagingSource = this.this$0;
            Source source = this.$source;
            int i2 = (int) this.$page;
            this.label = 1;
            obj = baseSourcePagingSource.requestNextPage(source, i2, this);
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
        MangasPage mangasPage = (MangasPage) (((MangasPage) obj).getMangas().isEmpty() ? null : obj);
        if (mangasPage != null) {
            return mangasPage;
        }
        throw new NoResultsException();
    }
}

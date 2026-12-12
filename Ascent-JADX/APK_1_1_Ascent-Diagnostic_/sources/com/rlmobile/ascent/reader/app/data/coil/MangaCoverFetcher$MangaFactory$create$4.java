package com.rlmobile.ascent.reader.app.data.coil;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.online.HttpSource;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/online/HttpSource;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.coil.MangaCoverFetcher$MangaFactory$create$4", m27515f = "MangaCoverFetcher.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.LINK_COMMAND_OPEN_FAILED_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
public final class MangaCoverFetcher$MangaFactory$create$4 extends SuspendLambda implements Function1<Continuation<? super HttpSource>, Object> {
    final /* synthetic */ Manga $data;
    int label;
    final /* synthetic */ MangaCoverFetcher.MangaFactory this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MangaCoverFetcher$MangaFactory$create$4(MangaCoverFetcher.MangaFactory mangaFactory, Manga manga, Continuation<? super MangaCoverFetcher$MangaFactory$create$4> continuation) {
        super(1, continuation);
        this.this$0 = mangaFactory;
        this.$data = manga;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new MangaCoverFetcher$MangaFactory$create$4(this.this$0, this.$data, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation<? super HttpSource> continuation) {
        return ((MangaCoverFetcher$MangaFactory$create$4) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            SourceManager sourceManager = this.this$0.sourceManager;
            long source = this.$data.getSource();
            this.label = 1;
            obj = sourceManager.get(source, this);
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
        if (obj instanceof HttpSource) {
            return (HttpSource) obj;
        }
        return null;
    }
}

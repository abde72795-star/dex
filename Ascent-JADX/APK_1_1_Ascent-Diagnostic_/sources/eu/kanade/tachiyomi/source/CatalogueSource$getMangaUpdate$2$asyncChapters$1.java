package eu.kanade.tachiyomi.source;

import com.rlmobile.ascent.reader.core.common.util.lang.RxCoroutineBridgeKt;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SManga;
import java.util.List;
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
import p047rx.Observable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "Leu/kanade/tachiyomi/source/model/SChapter;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.CatalogueSource$getMangaUpdate$2$asyncChapters$1", m27515f = "CatalogueSource.kt", m27516i = {}, m27517l = {42}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
public final class CatalogueSource$getMangaUpdate$2$asyncChapters$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends SChapter>>, Object> {
    final /* synthetic */ SManga $manga;
    int label;
    final /* synthetic */ CatalogueSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CatalogueSource$getMangaUpdate$2$asyncChapters$1(CatalogueSource catalogueSource, SManga sManga, Continuation<? super CatalogueSource$getMangaUpdate$2$asyncChapters$1> continuation) {
        super(2, continuation);
        this.this$0 = catalogueSource;
        this.$manga = sManga;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new CatalogueSource$getMangaUpdate$2$asyncChapters$1(this.this$0, this.$manga, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super List<? extends SChapter>> continuation) {
        return ((CatalogueSource$getMangaUpdate$2$asyncChapters$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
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
        Observable<List<SChapter>> observableFetchChapterList = this.this$0.fetchChapterList(this.$manga);
        this.label = 1;
        Object objAwaitSingle = RxCoroutineBridgeKt.awaitSingle(observableFetchChapterList, this);
        return objAwaitSingle == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwaitSingle;
    }
}

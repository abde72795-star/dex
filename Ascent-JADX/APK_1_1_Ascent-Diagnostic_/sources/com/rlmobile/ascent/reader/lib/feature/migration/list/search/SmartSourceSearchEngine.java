package com.rlmobile.ascent.reader.lib.feature.migration.list.search;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.domain.manga.model.SMangaKt;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.model.MangasPage;
import eu.kanade.tachiyomi.source.model.SManga;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0002H\u0014J \u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0004H\u0086@¢\u0006\u0002\u0010\u000eJ \u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0004H\u0086@¢\u0006\u0002\u0010\u000eJA\u0010\u0010\u001a.\b\u0001\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00130\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0011j\b\u0012\u0004\u0012\u00020\u0002`\u00152\u0006\u0010\u000b\u001a\u00020\fH\u0002¢\u0006\u0002\u0010\u0016Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;", "Leu/kanade/tachiyomi/source/model/SManga;", "extraSearchParams", "", "<init>", "(Ljava/lang/String;)V", "getTitle", "result", "regularSearch", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "source", "Leu/kanade/tachiyomi/source/Source;", "title", "(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "deepSearch", "makeSearchAction", "Lkotlin/Function2;", "Lkotlin/coroutines/Continuation;", "", "", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchAction;", "(Leu/kanade/tachiyomi/source/Source;)Lkotlin/jvm/functions/Function2;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SmartSourceSearchEngine extends BaseSmartSearchEngine<SManga> {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.search.SmartSourceSearchEngine$deepSearch$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.search.SmartSourceSearchEngine", m27515f = "SmartSourceSearchEngine.kt", m27516i = {0, 0}, m27517l = {19}, m27518m = "deepSearch", m27519n = {"source", "title"}, m27520nl = {20}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C71141 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C71141(Continuation<? super C71141> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SmartSourceSearchEngine.this.deepSearch((Source) null, (String) null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.search.SmartSourceSearchEngine$makeSearchAction$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "", "Leu/kanade/tachiyomi/source/model/SManga;", "query", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.search.SmartSourceSearchEngine$makeSearchAction$1", m27515f = "SmartSourceSearchEngine.kt", m27516i = {0}, m27517l = {25}, m27518m = "invokeSuspend", m27519n = {"query"}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C71151 extends SuspendLambda implements Function2<String, Continuation<? super List<? extends SManga>>, Object> {
        final /* synthetic */ Source $source;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C71151(Source source, Continuation<? super C71151> continuation) {
            super(2, continuation);
            this.$source = source;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C71151 c71151 = new C71151(this.$source, continuation);
            c71151.L$0 = obj;
            return c71151;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation<? super List<? extends SManga>> continuation) {
            return ((C71151) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            String str = (String) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Source source = this.$source;
                FilterList filterList = source.getFilterList();
                this.L$0 = null;
                this.label = 1;
                obj = source.getSearchManga(1, str, filterList, this);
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
            return ((MangasPage) obj).getMangas();
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.search.SmartSourceSearchEngine$regularSearch$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.search.SmartSourceSearchEngine", m27515f = "SmartSourceSearchEngine.kt", m27516i = {0, 0}, m27517l = {13}, m27518m = "regularSearch", m27519n = {"source", "title"}, m27520nl = {14}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C71161 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C71161(Continuation<? super C71161> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SmartSourceSearchEngine.this.regularSearch((Source) null, (String) null, this);
        }
    }

    public SmartSourceSearchEngine(String str) {
        super(str, 0.0d, 2, null);
    }

    private final Function2<String, Continuation<? super List<? extends SManga>>, Object> makeSearchAction(Source source) {
        return new C71151(source, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object deepSearch(Source source, String str, Continuation<? super Manga> continuation) {
        C71141 c71141;
        if (continuation instanceof C71141) {
            c71141 = (C71141) continuation;
            int i = c71141.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c71141.label = i - Integer.MIN_VALUE;
            } else {
                c71141 = new C71141(continuation);
            }
        } else {
            c71141 = new C71141(continuation);
        }
        Object objDeepSearch = c71141.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c71141.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objDeepSearch);
            Function2<String, Continuation<? super List<? extends SManga>>, Object> function2MakeSearchAction = makeSearchAction(source);
            c71141.L$0 = source;
            c71141.L$1 = null;
            c71141.label = 1;
            objDeepSearch = deepSearch(function2MakeSearchAction, str, c71141);
            if (objDeepSearch == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            source = (Source) c71141.L$0;
            ResultKt.throwOnFailure(objDeepSearch);
        }
        SManga sManga = (SManga) objDeepSearch;
        if (sManga != null) {
            return SMangaKt.toDomainManga(sManga, source.getId());
        }
        return null;
    }

    @Override // com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine
    public String getTitle(SManga result) {
        return result.getTitle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object regularSearch(Source source, String str, Continuation<? super Manga> continuation) {
        C71161 c71161;
        if (continuation instanceof C71161) {
            c71161 = (C71161) continuation;
            int i = c71161.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c71161.label = i - Integer.MIN_VALUE;
            } else {
                c71161 = new C71161(continuation);
            }
        } else {
            c71161 = new C71161(continuation);
        }
        Object objRegularSearch = c71161.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c71161.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objRegularSearch);
            Function2<String, Continuation<? super List<? extends SManga>>, Object> function2MakeSearchAction = makeSearchAction(source);
            c71161.L$0 = source;
            c71161.L$1 = null;
            c71161.label = 1;
            objRegularSearch = regularSearch(function2MakeSearchAction, str, c71161);
            if (objRegularSearch == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            source = (Source) c71161.L$0;
            ResultKt.throwOnFailure(objRegularSearch);
        }
        SManga sManga = (SManga) objRegularSearch;
        if (sManga != null) {
            return SMangaKt.toDomainManga(sManga, source.getId());
        }
        return null;
    }
}

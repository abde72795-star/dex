package com.rlmobile.ascent.reader.lib.domain.chapter.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.domain.chapter.interactor.FilterChaptersForDownload;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.sequences.SequencesKt;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 \u00142\u00020\u0001:\u0002\u0014\u0015B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ*\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0086@¢\u0006\u0002\u0010\u0010J\u0012\u0010\u0011\u001a\u00020\u0012*\u00020\u000eH\u0082@¢\u0006\u0002\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0017\u008a\u0002\u0016\b\u0018\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)V", "await", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "newChapters", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "shouldDownloadNewChapters", "", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Companion", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FilterChaptersForDownload {
    private static final long DEFAULT_CATEGORY_ID = 0;
    private final DownloadPreferences downloadPreferences;
    private final GetCategories getCategories;
    private final GetChaptersByMangaId getChaptersByMangaId;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk downloadPreferences;
        private final pkk getCategories;
        private final pkk getChaptersByMangaId;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getChaptersByMangaId, pkk downloadPreferences, pkk getCategories) {
                return new MetroFactory(getChaptersByMangaId, downloadPreferences, getCategories, null);
            }

            @JvmStatic
            public final FilterChaptersForDownload newInstance(GetChaptersByMangaId getChaptersByMangaId, DownloadPreferences downloadPreferences, GetCategories getCategories) {
                return new FilterChaptersForDownload(getChaptersByMangaId, downloadPreferences, getCategories);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.getChaptersByMangaId = pkkVar;
            this.downloadPreferences = pkkVar2;
            this.getCategories = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final FilterChaptersForDownload newInstance(GetChaptersByMangaId getChaptersByMangaId, DownloadPreferences downloadPreferences, GetCategories getCategories) {
            return Companion.newInstance(getChaptersByMangaId, downloadPreferences, getCategories);
        }

        public final FilterChaptersForDownload declarationMirror(GetChaptersByMangaId getChaptersByMangaId, DownloadPreferences downloadPreferences, GetCategories getCategories) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final FilterChaptersForDownload invoke() {
            return Companion.newInstance((GetChaptersByMangaId) this.getChaptersByMangaId.invoke(), (DownloadPreferences) this.downloadPreferences.invoke(), (GetCategories) this.getCategories.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.domain.chapter.interactor.FilterChaptersForDownload$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.domain.chapter.interactor.FilterChaptersForDownload", m27515f = "FilterChaptersForDownload.kt", m27516i = {0, 0, 1, 1}, m27517l = {35, 42}, m27518m = "await", m27519n = {Constants.MANGA_EXTRA, "newChapters", Constants.MANGA_EXTRA, "newChapters"}, m27520nl = {37, 43}, m27521s = {"L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C70791 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C70791(Continuation<? super C70791> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return FilterChaptersForDownload.this.await(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.domain.chapter.interactor.FilterChaptersForDownload$shouldDownloadNewChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.domain.chapter.interactor.FilterChaptersForDownload", m27515f = "FilterChaptersForDownload.kt", m27516i = {0}, m27517l = {60}, m27518m = "shouldDownloadNewChapters", m27519n = {"$this$shouldDownloadNewChapters"}, m27520nl = {81}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C70801 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C70801(Continuation<? super C70801> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return FilterChaptersForDownload.this.shouldDownloadNewChapters(null, this);
        }
    }

    public FilterChaptersForDownload(GetChaptersByMangaId getChaptersByMangaId, DownloadPreferences downloadPreferences, GetCategories getCategories) {
        this.getChaptersByMangaId = getChaptersByMangaId;
        this.downloadPreferences = downloadPreferences;
        this.getCategories = getCategories;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean await$lambda$0(Chapter chapter) {
        return chapter.getRead() && chapter.isRecognizedNumber();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:40:0x00fb A[EDGE_INSN: B:40:0x00fb->B:65:0x015e BREAK  A[LOOP:3: B:60:0x0143->B:72:?]] */
    /* JADX WARN: Code duplicated, block: B:55:0x0133  */
    /* JADX WARN: Code duplicated, block: B:59:0x013f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0149  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[LOOP:3: B:60:0x0143->B:72:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object shouldDownloadNewChapters(Manga manga, Continuation<? super Boolean> continuation) {
        C70801 c70801;
        Iterator it;
        if (continuation instanceof C70801) {
            c70801 = (C70801) continuation;
            int i = c70801.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c70801.label = i - Integer.MIN_VALUE;
            } else {
                c70801 = new C70801(continuation);
            }
        } else {
            c70801 = new C70801(continuation);
        }
        Object objAwait = c70801.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c70801.label;
        boolean z = false;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            if (!manga.getFavorite()) {
                return Boxing.boxBoolean(false);
            }
            GetCategories getCategories = this.getCategories;
            long id = manga.getId();
            c70801.L$0 = null;
            c70801.label = 1;
            objAwait = getCategories.await(id, c70801);
            if (objAwait == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objAwait);
        }
        Iterable iterable = (Iterable) objAwait;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList.add(Boxing.boxLong(((Category) it2.next()).getId()));
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List listListOf = arrayList;
        if (zIsEmpty) {
            listListOf = CollectionsKt.listOf(Boxing.boxLong(0L));
        }
        List list = listListOf;
        Set<String> set = this.downloadPreferences.getDownloadNewChapterCategories().get();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set, 10));
        Iterator<T> it3 = set.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Boxing.boxLong(Long.parseLong((String) it3.next())));
        }
        Set<String> set2 = this.downloadPreferences.getDownloadNewChapterCategoriesExclude().get();
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set2, 10));
        Iterator<T> it4 = set2.iterator();
        while (it4.hasNext()) {
            arrayList3.add(Boxing.boxLong(Long.parseLong((String) it4.next())));
        }
        if (!arrayList2.isEmpty() || !arrayList3.isEmpty()) {
            List list2 = list;
            boolean z2 = list2 instanceof Collection;
            if (!z2 || !list2.isEmpty()) {
                Iterator it5 = list2.iterator();
                while (it5.hasNext()) {
                    if (arrayList3.contains(Boxing.boxLong(((Number) it5.next()).longValue()))) {
                    }
                }
                if (!arrayList2.isEmpty()) {
                    z = true;
                    break;
                }
                if (z2 || !list2.isEmpty()) {
                    it = list2.iterator();
                    while (it.hasNext()) {
                        if (arrayList2.contains(Boxing.boxLong(((Number) it.next()).longValue()))) {
                            z = true;
                            break;
                        }
                    }
                }
            } else {
                if (!arrayList2.isEmpty()) {
                    z = true;
                    break;
                }
                if (z2) {
                    it = list2.iterator();
                    while (it.hasNext()) {
                        if (arrayList2.contains(Boxing.boxLong(((Number) it.next()).longValue()))) {
                            z = true;
                            break;
                        }
                    }
                } else {
                    it = list2.iterator();
                    while (it.hasNext()) {
                        if (arrayList2.contains(Boxing.boxLong(((Number) it.next()).longValue()))) {
                            z = true;
                            break;
                        }
                    }
                }
            }
        } else {
            z = true;
            break;
        }
        return Boxing.boxBoolean(z);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object await(Manga manga, List<Chapter> list, Continuation<? super List<Chapter>> continuation) {
        C70791 c70791;
        List<Chapter> list2;
        Set set;
        ArrayList arrayList;
        if (continuation instanceof C70791) {
            c70791 = (C70791) continuation;
            int i = c70791.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c70791.label = i - Integer.MIN_VALUE;
            } else {
                c70791 = new C70791(continuation);
            }
        } else {
            c70791 = new C70791(continuation);
        }
        C70791 c70792 = c70791;
        Object objShouldDownloadNewChapters = c70792.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c70792.label;
        final byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objShouldDownloadNewChapters);
            if (!list.isEmpty() && this.downloadPreferences.getDownloadNewChapters().get().booleanValue()) {
                c70792.L$0 = manga;
                c70792.L$1 = list;
                c70792.label = 1;
                objShouldDownloadNewChapters = shouldDownloadNewChapters(manga, c70792);
                if (objShouldDownloadNewChapters != objM27512b) {
                }
                return objM27512b;
            }
            return CollectionsKt.m27447t();
        }
        if (i2 == 1) {
            list = (List) c70792.L$1;
            manga = (Manga) c70792.L$0;
            ResultKt.throwOnFailure(objShouldDownloadNewChapters);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = (List) c70792.L$1;
            ResultKt.throwOnFailure(objShouldDownloadNewChapters);
        }
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i((Iterable) objShouldDownloadNewChapters);
        final byte b2 = 0;
        set = SequencesKt.toSet(SequencesKt.m28001m(SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, new Function1() { // from class: hk9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                Chapter chapter = (Chapter) obj;
                switch (b2) {
                    case 0:
                        return Boolean.valueOf(FilterChaptersForDownload.await$lambda$0(chapter));
                    default:
                        return Double.valueOf(chapter.getChapterNumber());
                }
            }
        }), new Function1() { // from class: hk9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                Chapter chapter = (Chapter) obj;
                switch (b) {
                    case 0:
                        return Boolean.valueOf(FilterChaptersForDownload.await$lambda$0(chapter));
                    default:
                        return Double.valueOf(chapter.getChapterNumber());
                }
            }
        }));
        arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!set.contains(Boxing.boxDouble(((Chapter) obj).getChapterNumber()))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
        if (((Boolean) objShouldDownloadNewChapters).booleanValue()) {
            if (!this.downloadPreferences.getDownloadNewUnreadChaptersOnly().get().booleanValue()) {
                return list;
            }
            GetChaptersByMangaId getChaptersByMangaId = this.getChaptersByMangaId;
            long id = manga.getId();
            c70792.L$0 = null;
            c70792.L$1 = list;
            c70792.label = 2;
            objShouldDownloadNewChapters = GetChaptersByMangaId.await$default(getChaptersByMangaId, id, false, c70792, 2, null);
            if (objShouldDownloadNewChapters != objM27512b) {
                list2 = list;
                CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i2 = CollectionsKt.m27436i((Iterable) objShouldDownloadNewChapters);
                final byte b3 = 0;
                set = SequencesKt.toSet(SequencesKt.m28001m(SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i2, new Function1() { // from class: hk9
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        Chapter chapter = (Chapter) obj2;
                        switch (b3) {
                            case 0:
                                return Boolean.valueOf(FilterChaptersForDownload.await$lambda$0(chapter));
                            default:
                                return Double.valueOf(chapter.getChapterNumber());
                        }
                    }
                }), new Function1() { // from class: hk9
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        Chapter chapter = (Chapter) obj2;
                        switch (b) {
                            case 0:
                                return Boolean.valueOf(FilterChaptersForDownload.await$lambda$0(chapter));
                            default:
                                return Double.valueOf(chapter.getChapterNumber());
                        }
                    }
                }));
                arrayList = new ArrayList();
                while (r9.hasNext()) {
                    if (!set.contains(Boxing.boxDouble(((Chapter) obj).getChapterNumber()))) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            }
            return objM27512b;
        }
        return CollectionsKt.m27447t();
    }
}

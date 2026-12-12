package com.rlmobile.ascent.reader.app.p019ui.deeplink;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapterByUrlAndMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.NetworkToLocalManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.lib.domain.manga.model.SMangaKt;
import com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote;
import com.rlmobile.ascent.reader.lib.domain.source.models.RemoteMangaUpdate;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SManga;
import eu.kanade.tachiyomi.source.online.ResolvableSource;
import eu.kanade.tachiyomi.source.online.UriType;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.dte;
import p000.guv;
import p000.m0u;
import p000.pkk;
import p000.q0u;
import p000.sfc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0003!\"#B1\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ*\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@¢\u0006\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0018R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0019R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\u001aR\u001d\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 ¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;", "Lm0u;", "", "query", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;", "getChapterByUrlAndMangaId", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "<init>", "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V", "Leu/kanade/tachiyomi/source/model/SChapter;", "sChapter", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "Leu/kanade/tachiyomi/source/Source;", "source", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "getChapterFromSChapter", "(Leu/kanade/tachiyomi/source/model/SChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Factory", "State", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DeepLinkViewModel extends m0u {
    public static final int $stable = 8;
    private final GetChapterByUrlAndMangaId getChapterByUrlAndMangaId;
    private final NetworkToLocalManga networkToLocalManga;
    private final SourceManager sourceManager;
    private final MutableStateFlow<State> state = StateFlowKt.MutableStateFlow(State.Loading.INSTANCE);
    private final UpdateMangaFromRemote updateMangaFromRemote;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.deeplink.DeepLinkViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.deeplink.DeepLinkViewModel$1", m27515f = "DeepLinkViewModel.kt", m27516i = {1, 2, 2, 3, 3, 4, 4, 4}, m27517l = {50, 54, 55, 59, 59}, m27518m = "invokeSuspend", m27519n = {"source", "source", "it", "source", Constants.MANGA_EXTRA, "source", Constants.MANGA_EXTRA, "it"}, m27520nl = {51, 55, 54, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, 59}, m27521s = {"L$0", "L$0", "L$1", "L$0", "L$1", "L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C65401 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $query;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65401(String str, Continuation<? super C65401> continuation) {
            super(2, continuation);
            this.$query = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return DeepLinkViewModel.this.new C65401(this.$query, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65401) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:40:0x00b8  */
        /* JADX WARN: Code duplicated, block: B:44:0x00d6  */
        /* JADX WARN: Code duplicated, block: B:47:0x00db  */
        /* JADX WARN: Code duplicated, block: B:48:0x00e2  */
        /* JADX WARN: Code duplicated, block: B:51:0x00eb A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:58:0x0100  */
        /* JADX WARN: Code duplicated, block: B:61:0x0111  */
        /* JADX WARN: Code duplicated, block: B:63:0x0115  */
        /* JADX WARN: Code duplicated, block: B:69:0x012b  */
        /* JADX WARN: Code duplicated, block: B:70:0x012e A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:71:0x0130  */
        /* JADX WARN: Code duplicated, block: B:72:0x0136  */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x00d0, code lost:
        
            if (r11 == r0) goto L60;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object next;
            ResolvableSource resolvableSource;
            ResolvableSource resolvableSource2;
            Manga manga;
            SManga sManga;
            UriType uriType;
            Manga manga2;
            ResolvableSource resolvableSource3;
            Manga manga3;
            Chapter chapter;
            SChapter sChapter;
            MutableStateFlow mutableStateFlow;
            Object value;
            Object result;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            int i2 = 2;
            Long l = null;
            boolean z = false;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SourceManager sourceManager = DeepLinkViewModel.this.sourceManager;
                this.label = 1;
                obj = sourceManager.getAll(this);
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i == 2) {
                    resolvableSource2 = (ResolvableSource) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    sManga = (SManga) obj;
                    if (sManga != null) {
                        resolvableSource = resolvableSource2;
                        resolvableSource2 = resolvableSource;
                        manga = null;
                        if (resolvableSource2 != null) {
                            uriType = resolvableSource2.getUriType(this.$query);
                        } else {
                            uriType = null;
                        }
                        if (!Intrinsics.areEqual(uriType, UriType.Chapter.INSTANCE)) {
                        }
                        manga2 = manga;
                        chapter = null;
                        mutableStateFlow = (MutableStateFlow) DeepLinkViewModel.this.getState();
                        do {
                            value = mutableStateFlow.getValue();
                            if (manga2 == null) {
                                result = State.NoResults.INSTANCE;
                            } else if (chapter == null) {
                                result = new State.Result(manga2, l, i2, z ? 1 : 0);
                            } else {
                                result = new State.Result(manga2, Boxing.boxLong(chapter.getId()));
                            }
                        } while (!mutableStateFlow.compareAndSet(value, result));
                        return Unit.INSTANCE;
                    }
                    NetworkToLocalManga networkToLocalManga = DeepLinkViewModel.this.networkToLocalManga;
                    Manga domainManga = SMangaKt.toDomainManga(sManga, resolvableSource2.getId());
                    this.L$0 = resolvableSource2;
                    this.L$1 = null;
                    this.label = 3;
                    obj = networkToLocalManga.invoke(domainManga, this);
                    return coroutineSingletonsM27512b;
                }
                if (i == 3) {
                    resolvableSource2 = (ResolvableSource) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    manga = (Manga) obj;
                    if (resolvableSource2 != null) {
                        uriType = resolvableSource2.getUriType(this.$query);
                    } else {
                        uriType = null;
                    }
                    if (!Intrinsics.areEqual(uriType, UriType.Chapter.INSTANCE) && manga != null) {
                        this.L$0 = resolvableSource2;
                        this.L$1 = manga;
                        this.label = 4;
                        resolvableSource2.getClass();
                        if (coroutineSingletonsM27512b != null) {
                            resolvableSource3 = resolvableSource2;
                            manga3 = manga;
                            obj = null;
                            sChapter = (SChapter) obj;
                            if (sChapter != null) {
                                DeepLinkViewModel deepLinkViewModel = DeepLinkViewModel.this;
                                this.L$0 = null;
                                this.L$1 = manga3;
                                this.L$2 = null;
                                this.label = 5;
                                obj = deepLinkViewModel.getChapterFromSChapter(sChapter, manga3, resolvableSource3, this);
                                if (obj != coroutineSingletonsM27512b) {
                                    manga2 = manga3;
                                }
                            } else {
                                manga2 = manga3;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    }
                    manga2 = manga;
                    chapter = null;
                    mutableStateFlow = (MutableStateFlow) DeepLinkViewModel.this.getState();
                    do {
                        value = mutableStateFlow.getValue();
                        if (manga2 == null) {
                            result = State.NoResults.INSTANCE;
                        } else if (chapter == null) {
                            result = new State.Result(manga2, l, i2, z ? 1 : 0);
                        } else {
                            result = new State.Result(manga2, Boxing.boxLong(chapter.getId()));
                        }
                    } while (!mutableStateFlow.compareAndSet(value, result));
                    return Unit.INSTANCE;
                }
                if (i == 4) {
                    manga3 = (Manga) this.L$1;
                    resolvableSource3 = (ResolvableSource) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    sChapter = (SChapter) obj;
                    if (sChapter != null) {
                        DeepLinkViewModel deepLinkViewModel2 = DeepLinkViewModel.this;
                        this.L$0 = null;
                        this.L$1 = manga3;
                        this.L$2 = null;
                        this.label = 5;
                        obj = deepLinkViewModel2.getChapterFromSChapter(sChapter, manga3, resolvableSource3, this);
                        if (obj != coroutineSingletonsM27512b) {
                            manga2 = manga3;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    manga2 = manga3;
                    chapter = null;
                    mutableStateFlow = (MutableStateFlow) DeepLinkViewModel.this.getState();
                    do {
                        value = mutableStateFlow.getValue();
                        if (manga2 == null) {
                            result = State.NoResults.INSTANCE;
                        } else if (chapter == null) {
                            result = new State.Result(manga2, l, i2, z ? 1 : 0);
                        } else {
                            result = new State.Result(manga2, Boxing.boxLong(chapter.getId()));
                        }
                    } while (!mutableStateFlow.compareAndSet(value, result));
                    return Unit.INSTANCE;
                }
                if (i != 5) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                manga2 = (Manga) this.L$1;
                ResultKt.throwOnFailure(obj);
            }
            chapter = (Chapter) obj;
            mutableStateFlow = (MutableStateFlow) DeepLinkViewModel.this.getState();
            do {
                value = mutableStateFlow.getValue();
                if (manga2 == null) {
                    result = State.NoResults.INSTANCE;
                } else if (chapter == null) {
                    result = new State.Result(manga2, l, i2, z ? 1 : 0);
                } else {
                    result = new State.Result(manga2, Boxing.boxLong(chapter.getId()));
                }
            } while (!mutableStateFlow.compareAndSet(value, result));
            return Unit.INSTANCE;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : (Iterable) obj) {
                if (obj2 instanceof ResolvableSource) {
                    arrayList.add(obj2);
                }
            }
            String str = this.$query;
            Iterator it = arrayList.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (Intrinsics.areEqual(((ResolvableSource) next).getUriType(str), UriType.Unknown.INSTANCE));
            resolvableSource = (ResolvableSource) next;
            if (resolvableSource == null) {
                resolvableSource2 = resolvableSource;
                manga = null;
                if (resolvableSource2 != null) {
                    uriType = resolvableSource2.getUriType(this.$query);
                } else {
                    uriType = null;
                }
                if (!Intrinsics.areEqual(uriType, UriType.Chapter.INSTANCE)) {
                }
                manga2 = manga;
                chapter = null;
                mutableStateFlow = (MutableStateFlow) DeepLinkViewModel.this.getState();
                do {
                    value = mutableStateFlow.getValue();
                    if (manga2 == null) {
                        result = State.NoResults.INSTANCE;
                    } else if (chapter == null) {
                        result = new State.Result(manga2, l, i2, z ? 1 : 0);
                    } else {
                        result = new State.Result(manga2, Boxing.boxLong(chapter.getId()));
                    }
                } while (!mutableStateFlow.compareAndSet(value, result));
                return Unit.INSTANCE;
            }
            this.L$0 = resolvableSource;
            this.label = 2;
            if (coroutineSingletonsM27512b != null) {
                resolvableSource2 = resolvableSource;
                obj = null;
                sManga = (SManga) obj;
                if (sManga != null) {
                    resolvableSource = resolvableSource2;
                    resolvableSource2 = resolvableSource;
                    manga = null;
                    if (resolvableSource2 != null) {
                        uriType = resolvableSource2.getUriType(this.$query);
                    } else {
                        uriType = null;
                    }
                    if (!Intrinsics.areEqual(uriType, UriType.Chapter.INSTANCE)) {
                    }
                    manga2 = manga;
                    chapter = null;
                    mutableStateFlow = (MutableStateFlow) DeepLinkViewModel.this.getState();
                    do {
                        value = mutableStateFlow.getValue();
                        if (manga2 == null) {
                            result = State.NoResults.INSTANCE;
                        } else if (chapter == null) {
                            result = new State.Result(manga2, l, i2, z ? 1 : 0);
                        } else {
                            result = new State.Result(manga2, Boxing.boxLong(chapter.getId()));
                        }
                    } while (!mutableStateFlow.compareAndSet(value, result));
                    return Unit.INSTANCE;
                }
                NetworkToLocalManga networkToLocalManga2 = DeepLinkViewModel.this.networkToLocalManga;
                Manga domainManga2 = SMangaKt.toDomainManga(sManga, resolvableSource2.getId());
                this.L$0 = resolvableSource2;
                this.L$1 = null;
                this.label = 3;
                obj = networkToLocalManga2.invoke(domainManga2, this);
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory;", "Ldte;", "", "query", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;", "create", "(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Factory extends dte {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Impl implements Factory {
            public static final int $stable = 0;
            public static final Companion Companion = new Companion(null);
            private final MetroFactory delegateFactory;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final pkk create(MetroFactory metroFactory) {
                    return sfc.m35286a(new Impl(metroFactory, null));
                }
            }

            private Impl(MetroFactory metroFactory) {
                this.delegateFactory = metroFactory;
            }

            public /* synthetic */ Impl(MetroFactory metroFactory, DefaultConstructorMarker defaultConstructorMarker) {
                this(metroFactory);
            }

            @JvmStatic
            public static final pkk create(MetroFactory metroFactory) {
                return Companion.create(metroFactory);
            }

            @Override // com.rlmobile.ascent.reader.app.ui.deeplink.DeepLinkViewModel.Factory
            public final DeepLinkViewModel create(String str) {
                return this.delegateFactory.invoke(str);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory2968073094", "(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory29680730941705947357_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory29680730941705947357_intomap */
                public final dte m14825xe2a44fbe(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static dte bindIntoMapAsManualViewModelAssistedFactory2968073094(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory2968073094$jd(metroContributionToAppScope, factory);
                    throw null;
                }
            }

            static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory2968073094$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default dte bindIntoMapAsManualViewModelAssistedFactory2968073094(Factory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        DeepLinkViewModel create(String query);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0011J:\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eH\u0007b\u0002\b\u000fJ\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007Ê\u0001\u0018\b\u0013\u0012\b\b\u0014\u0012\u0004\b\b(\u0015\u0012\n\b\u0016\u0012\u0006\b\n0\u00178\u0018Ê\u0001\u0002\b\u0019Ê\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;", "query", "", "Ldev/zacsweers/metro/Assisted;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "getChapterByUrlAndMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getChapterByUrlAndMangaId;
        private final pkk networkToLocalManga;
        private final pkk sourceManager;
        private final pkk updateMangaFromRemote;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JG\u0010\u000e\u001a\u00020\r2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ7\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;", "getChapterByUrlAndMangaId", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;", "", "query", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;", "newInstance", "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk sourceManager, pkk networkToLocalManga, pkk getChapterByUrlAndMangaId, pkk updateMangaFromRemote) {
                return new MetroFactory(sourceManager, networkToLocalManga, getChapterByUrlAndMangaId, updateMangaFromRemote, null);
            }

            @JvmStatic
            public final DeepLinkViewModel newInstance(String query, SourceManager sourceManager, NetworkToLocalManga networkToLocalManga, GetChapterByUrlAndMangaId getChapterByUrlAndMangaId, UpdateMangaFromRemote updateMangaFromRemote) {
                return new DeepLinkViewModel(query, sourceManager, networkToLocalManga, getChapterByUrlAndMangaId, updateMangaFromRemote);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            this.sourceManager = pkkVar;
            this.networkToLocalManga = pkkVar2;
            this.getChapterByUrlAndMangaId = pkkVar3;
            this.updateMangaFromRemote = pkkVar4;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final DeepLinkViewModel newInstance(String str, SourceManager sourceManager, NetworkToLocalManga networkToLocalManga, GetChapterByUrlAndMangaId getChapterByUrlAndMangaId, UpdateMangaFromRemote updateMangaFromRemote) {
            return Companion.newInstance(str, sourceManager, networkToLocalManga, getChapterByUrlAndMangaId, updateMangaFromRemote);
        }

        public final DeepLinkViewModel declarationMirror(String query, SourceManager sourceManager, NetworkToLocalManga networkToLocalManga, GetChapterByUrlAndMangaId getChapterByUrlAndMangaId, UpdateMangaFromRemote updateMangaFromRemote) {
            throw new IllegalStateException("Never called");
        }

        public final DeepLinkViewModel invoke(String query) {
            return Companion.newInstance(query, (SourceManager) this.sourceManager.invoke(), (NetworkToLocalManga) this.networkToLocalManga.invoke(), (GetChapterByUrlAndMangaId) this.getChapterByUrlAndMangaId.invoke(), (UpdateMangaFromRemote) this.updateMangaFromRemote.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;", "", "Loading", "NoResults", "Result", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$NoResults;", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface State {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\u0002\b\r¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Loading implements State {
            public static final int $stable = 0;
            public static final Loading INSTANCE = new Loading();

            private Loading() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Loading);
            }

            public int hashCode() {
                return -1479036200;
            }

            public String toString() {
                return "Loading";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\u0002\b\r¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$NoResults;", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class NoResults implements State {
            public static final int $stable = 0;
            public static final NoResults INSTANCE = new NoResults();

            private NoResults() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof NoResults);
            }

            public int hashCode() {
                return 570873233;
            }

            public String toString() {
                return "NoResults";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000bJ$\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010\u0010J\u0014\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000bÊ\u0001\u0002\b\u001a¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "chapterId", "", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/Long;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getChapterId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "component1", "component2", "copy", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/Long;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Result implements State {
            public static final int $stable = 0;
            private final Long chapterId;
            private final Manga manga;

            public Result(Manga manga, Long l) {
                this.manga = manga;
                this.chapterId = l;
            }

            public /* synthetic */ Result(Manga manga, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this(manga, (i & 2) != 0 ? null : l);
            }

            public static /* synthetic */ Result copy$default(Result result, Manga manga, Long l, int i, Object obj) {
                if ((i & 1) != 0) {
                    manga = result.manga;
                }
                if ((i & 2) != 0) {
                    l = result.chapterId;
                }
                return result.copy(manga, l);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Manga getManga() {
                return this.manga;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final Long getChapterId() {
                return this.chapterId;
            }

            public final Result copy(Manga manga, Long chapterId) {
                return new Result(manga, chapterId);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Result)) {
                    return false;
                }
                Result result = (Result) other;
                return Intrinsics.areEqual(this.manga, result.manga) && Intrinsics.areEqual(this.chapterId, result.chapterId);
            }

            public final Long getChapterId() {
                return this.chapterId;
            }

            public final Manga getManga() {
                return this.manga;
            }

            public int hashCode() {
                int iHashCode = this.manga.hashCode() * 31;
                Long l = this.chapterId;
                return iHashCode + (l == null ? 0 : l.hashCode());
            }

            public String toString() {
                return "Result(manga=" + this.manga + ", chapterId=" + this.chapterId + ")";
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.deeplink.DeepLinkViewModel$getChapterFromSChapter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.deeplink.DeepLinkViewModel", m27515f = "DeepLinkViewModel.kt", m27516i = {0, 0, 0, 1, 1, 1, 1}, m27517l = {79, 82}, m27518m = "getChapterFromSChapter", m27519n = {"sChapter", Constants.MANGA_EXTRA, "source", "sChapter", Constants.MANGA_EXTRA, "source", "localChapter"}, m27520nl = {81, 83}, m27521s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
    public static final class C65411 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C65411(Continuation<? super C65411> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DeepLinkViewModel.this.getChapterFromSChapter(null, null, null, this);
        }
    }

    public DeepLinkViewModel(String str, SourceManager sourceManager, NetworkToLocalManga networkToLocalManga, GetChapterByUrlAndMangaId getChapterByUrlAndMangaId, UpdateMangaFromRemote updateMangaFromRemote) {
        this.sourceManager = sourceManager;
        this.networkToLocalManga = networkToLocalManga;
        this.getChapterByUrlAndMangaId = getChapterByUrlAndMangaId;
        this.updateMangaFromRemote = updateMangaFromRemote;
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65401(str, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:28:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:? A[LOOP:0: B:29:0x00ac->B:39:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object getChapterFromSChapter(SChapter sChapter, Manga manga, Source source, Continuation<? super Chapter> continuation) {
        C65411 c65411;
        Object value;
        SChapter sChapter2;
        if (continuation instanceof C65411) {
            c65411 = (C65411) continuation;
            int i = c65411.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c65411.label = i - Integer.MIN_VALUE;
            } else {
                c65411 = new C65411(continuation);
            }
        } else {
            c65411 = new C65411(continuation);
        }
        C65411 c65412 = c65411;
        Object objAwait = c65412.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c65412.label;
        Object obj = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetChapterByUrlAndMangaId getChapterByUrlAndMangaId = this.getChapterByUrlAndMangaId;
            String url = sChapter.getUrl();
            long id = manga.getId();
            c65412.L$0 = sChapter;
            c65412.L$1 = manga;
            c65412.L$2 = null;
            c65412.label = 1;
            objAwait = getChapterByUrlAndMangaId.await(url, id, c65412);
            if (objAwait != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            manga = (Manga) c65412.L$1;
            sChapter = (SChapter) c65412.L$0;
            ResultKt.throwOnFailure(objAwait);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sChapter2 = (SChapter) c65412.L$0;
            ResultKt.throwOnFailure(objAwait);
            value = ((Result) objAwait).getValue();
        }
        if (Result.m47857exceptionOrNullimpl(value) == null) {
            return null;
        }
        for (Object obj2 : ((RemoteMangaUpdate) value).getNewChapters()) {
            if (Intrinsics.areEqual(((Chapter) obj2).getUrl(), sChapter2.getUrl())) {
                obj = obj2;
                break;
            }
        }
        return (Chapter) obj;
        Chapter chapter = (Chapter) objAwait;
        if (chapter != null) {
            return chapter;
        }
        UpdateMangaFromRemote updateMangaFromRemote = this.updateMangaFromRemote;
        c65412.L$0 = sChapter;
        c65412.L$1 = null;
        c65412.L$2 = null;
        c65412.L$3 = null;
        c65412.label = 2;
        Object objM47699invokehUnOzRk$default = UpdateMangaFromRemote.m47699invokehUnOzRk$default(updateMangaFromRemote, manga, false, true, false, null, c65412, 26, null);
        if (objM47699invokehUnOzRk$default != coroutineSingletonsM27512b) {
            SChapter sChapter3 = sChapter;
            value = objM47699invokehUnOzRk$default;
            sChapter2 = sChapter3;
            if (Result.m47857exceptionOrNullimpl(value) == null) {
                return null;
            }
            while (r12.hasNext()) {
                if (Intrinsics.areEqual(((Chapter) obj2).getUrl(), sChapter2.getUrl())) {
                    obj = obj2;
                    break;
                }
            }
            return (Chapter) obj;
        }
        return coroutineSingletonsM27512b;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }
}

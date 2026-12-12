package com.rlmobile.ascent.reader.core.domain.history.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import com.rlmobile.ascent.reader.core.domain.history.repository.HistoryRepository;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u0007H\u0086@¢\u0006\u0002\u0010\bJ\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0086@¢\u0006\u0002\u0010\rJ\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@¢\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0013\u008a\u0002\u0016\b\u0014\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;", "", "repository", "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;)V", "awaitAll", "", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "await", "", "history", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "mangaId", "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RemoveHistory {
    private final HistoryRepository repository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000f¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;", "repository", "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk repository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;", "repository", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk repository) {
                return new MetroFactory(repository, null);
            }

            @JvmStatic
            public final RemoveHistory newInstance(HistoryRepository repository) {
                return new RemoveHistory(repository);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.repository = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final RemoveHistory newInstance(HistoryRepository historyRepository) {
            return Companion.newInstance(historyRepository);
        }

        public final RemoveHistory declarationMirror(HistoryRepository repository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final RemoveHistory invoke() {
            return Companion.newInstance((HistoryRepository) this.repository.invoke());
        }
    }

    public RemoveHistory(HistoryRepository historyRepository) {
        this.repository = historyRepository;
    }

    public final Object await(long j, Continuation<? super Unit> continuation) {
        return this.repository.resetHistoryByMangaId(j, continuation);
    }

    public final Object await(HistoryWithRelations historyWithRelations, Continuation<? super Unit> continuation) {
        return this.repository.resetHistory(historyWithRelations.getId(), continuation);
    }

    public final Object awaitAll(Continuation<? super Boolean> continuation) {
        return this.repository.deleteAllHistory(continuation);
    }
}

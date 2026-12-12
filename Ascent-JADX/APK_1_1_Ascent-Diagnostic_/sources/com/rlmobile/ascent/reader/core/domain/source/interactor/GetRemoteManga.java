package com.rlmobile.ascent.reader.core.domain.source.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository;
import eu.kanade.tachiyomi.source.model.FilterList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.la9;
import p000.pkk;
import p000.pmi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 \u00122\u00020\u0001:\u0002\u0012\u0013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J8\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\fj\u0002`\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0086\u0002¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0011¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;", "", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "repository", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;)V", "", "sourceId", "", "query", "Leu/kanade/tachiyomi/source/model/FilterList;", "filterList", "Lpmi;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourcePagingSource;", "invoke", "(JLjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lpmi;", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "Companion", "MetroFactory", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetRemoteManga {
    public static final String QUERY_LATEST = "com.rlmobile.ascent.reader.app.domain.source.interactor.LATEST";
    public static final String QUERY_POPULAR = "com.rlmobile.ascent.reader.app.domain.source.interactor.POPULAR";
    private final SourceRepository repository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000f¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;", "repository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk repository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "repository", "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;)Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final GetRemoteManga newInstance(SourceRepository repository) {
                return new GetRemoteManga(repository);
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
        public static final GetRemoteManga newInstance(SourceRepository sourceRepository) {
            return Companion.newInstance(sourceRepository);
        }

        public final GetRemoteManga declarationMirror(SourceRepository repository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetRemoteManga invoke() {
            return Companion.newInstance((SourceRepository) this.repository.invoke());
        }
    }

    public GetRemoteManga(SourceRepository sourceRepository) {
        this.repository = sourceRepository;
    }

    public final pmi invoke(long sourceId, String query, FilterList filterList) {
        if (Intrinsics.areEqual(query, QUERY_POPULAR)) {
            return this.repository.getPopular(sourceId);
        }
        boolean zAreEqual = Intrinsics.areEqual(query, QUERY_LATEST);
        SourceRepository sourceRepository = this.repository;
        return zAreEqual ? sourceRepository.getLatest(sourceId) : sourceRepository.search(sourceId, query, filterList);
    }
}

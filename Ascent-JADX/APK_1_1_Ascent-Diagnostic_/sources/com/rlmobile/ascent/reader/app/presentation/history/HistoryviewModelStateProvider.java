package com.rlmobile.ascent.reader.app.presentation.history;

import com.rlmobile.ascent.reader.app.p019ui.history.HistoryViewModel;
import com.rlmobile.ascent.reader.app.presentation.history.HistoryviewModelStateProvider;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import java.util.Date;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.random.Random;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.time.Clock;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.Instant;
import kotlin.time.jdk8.InstantConversionsJDK8Kt;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import p000.a7k;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0006R\u0014\u0010\b\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\u0006R \u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;", "La7k;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;", "<init>", "()V", "multiPage", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;", "shortRecent", "shortFuture", "empty", "loadingWithSearchQuery", "loading", "Lkotlin/sequences/Sequence;", "values", "Lkotlin/sequences/Sequence;", "getValues", "()Lkotlin/sequences/Sequence;", "HistoryUiModelExamples", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HistoryviewModelStateProvider implements a7k {
    public static final int $stable = 8;
    private final HistoryViewModel.State empty;
    private final HistoryViewModel.State loading;
    private final HistoryViewModel.State loadingWithSearchQuery;
    private final HistoryViewModel.State multiPage;
    private final HistoryViewModel.State shortFuture;
    private final HistoryViewModel.State shortRecent;
    private final Sequence<HistoryViewModel.State> values;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001c\u0010\n\u001a\u00020\u00052\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\fJ\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fJ\u001c\u0010\u0011\u001a\u00020\u00102\u0014\b\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00130\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;", "", "<init>", "()V", "headerToday", "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;", "getHeaderToday", "()Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;", "headerTomorrow", "getHeaderTomorrow", "header", "instantBuilder", "Lkotlin/Function1;", "Lkotlin/time/Instant;", "items", "Lkotlin/sequences/Sequence;", "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;", "randItem", "historyBuilder", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class HistoryUiModelExamples {
        public static final HistoryUiModelExamples INSTANCE;
        private static final HistoryUiModel.Header headerToday;
        private static final HistoryUiModel.Header headerTomorrow;

        static {
            HistoryUiModelExamples historyUiModelExamples = new HistoryUiModelExamples();
            INSTANCE = historyUiModelExamples;
            headerToday = header$default(historyUiModelExamples, null, 1, null);
            Instant instantNow = Clock.System.INSTANCE.now();
            Duration.Companion companion = Duration.INSTANCE;
            headerTomorrow = new HistoryUiModel.Header(TimeZoneKt.toLocalDateTime(instantNow.m48438plusLRDsOJo(DurationKt.toDuration(1, DurationUnit.DAYS)), TimeZone.INSTANCE.currentSystemDefault()).getDate());
        }

        private HistoryUiModelExamples() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ HistoryUiModel.Header header$default(HistoryUiModelExamples historyUiModelExamples, Function1 function1, int i, Object obj) {
            if ((i & 1) != 0) {
                function1 = new C6339a((byte) 0);
            }
            return historyUiModelExamples.header(function1);
        }

        private static final Instant header$lambda$0(Instant instant) {
            return instant;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ HistoryUiModel.Item randItem$default(HistoryUiModelExamples historyUiModelExamples, Function1 function1, int i, Object obj) {
            if ((i & 1) != 0) {
                function1 = new C6339a((byte) 1);
            }
            return historyUiModelExamples.randItem(function1);
        }

        private static final HistoryWithRelations randItem$lambda$0(HistoryWithRelations historyWithRelations) {
            return historyWithRelations;
        }

        public final HistoryUiModel.Header getHeaderToday() {
            return headerToday;
        }

        public final HistoryUiModel.Header getHeaderTomorrow() {
            return headerTomorrow;
        }

        public final HistoryUiModel.Header header(Function1<? super Instant, Instant> instantBuilder) {
            return new HistoryUiModel.Header(TimeZoneKt.toLocalDateTime(instantBuilder.invoke(Clock.System.INSTANCE.now()), TimeZone.INSTANCE.currentSystemDefault()).getDate());
        }

        public final Sequence<HistoryUiModel.Item> items() {
            return SequencesKt.m28009u(new HistoryviewModelStateProvider$HistoryUiModelExamples$items$1(null));
        }

        public final HistoryUiModel.Item randItem(Function1<? super HistoryWithRelations, HistoryWithRelations> historyBuilder) {
            Random.Companion companion = Random.INSTANCE;
            return new HistoryUiModel.Item(historyBuilder.invoke(new HistoryWithRelations(companion.nextLong(), companion.nextLong(), companion.nextLong(), "Test Title", companion.nextDouble(), Date.from(InstantConversionsJDK8Kt.toJavaInstant(Clock.System.INSTANCE.now())), companion.nextLong(), new MangaCover(companion.nextLong(), companion.nextLong(), companion.nextBoolean(), "https://example.com/cover.png", companion.nextLong()))));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HistoryviewModelStateProvider() {
        HistoryUiModelExamples historyUiModelExamples = HistoryUiModelExamples.INSTANCE;
        final byte b = 0;
        final byte b2 = 1;
        HistoryViewModel.State state = new HistoryViewModel.State(null, SequencesKt.toList(SequencesKt.m28007s(SequencesKt.m28006r(SequencesKt.m28007s(SequencesKt.m28006r(SequencesKt.m28007s(CollectionsKt.m27436i(CollectionsKt.listOf(historyUiModelExamples.getHeaderToday())), SequencesKt.take(historyUiModelExamples.items(), 3)), historyUiModelExamples.header(new Function1() { // from class: v6b
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                Instant instant = (Instant) obj;
                switch (b) {
                    case 0:
                        return HistoryviewModelStateProvider.multiPage$lambda$0(instant);
                    default:
                        return HistoryviewModelStateProvider.multiPage$lambda$1(instant);
                }
            }
        })), SequencesKt.take(historyUiModelExamples.items(), 1)), historyUiModelExamples.header(new Function1() { // from class: v6b
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                Instant instant = (Instant) obj;
                switch (b2) {
                    case 0:
                        return HistoryviewModelStateProvider.multiPage$lambda$0(instant);
                    default:
                        return HistoryviewModelStateProvider.multiPage$lambda$1(instant);
                }
            }
        })), SequencesKt.take(historyUiModelExamples.items(), 7))), null);
        this.multiPage = state;
        HistoryViewModel.State state2 = new HistoryViewModel.State(null, CollectionsKt.listOf((Object[]) new HistoryUiModel[]{historyUiModelExamples.getHeaderToday(), SequencesKt.first(historyUiModelExamples.items())}), null);
        this.shortRecent = state2;
        HistoryViewModel.State state3 = new HistoryViewModel.State(null, CollectionsKt.listOf((Object[]) new HistoryUiModel[]{historyUiModelExamples.getHeaderTomorrow(), SequencesKt.first(historyUiModelExamples.items())}), null);
        this.shortFuture = state3;
        HistoryViewModel.State state4 = new HistoryViewModel.State(null, CollectionsKt.m27447t(), null);
        this.empty = state4;
        HistoryViewModel.State state5 = new HistoryViewModel.State("Example Search Query", null, null, 6, null);
        this.loadingWithSearchQuery = state5;
        HistoryViewModel.State state6 = new HistoryViewModel.State(null, null, null);
        this.loading = state6;
        this.values = SequencesKt.sequenceOf((Object[]) new HistoryViewModel.State[]{state, state2, state3, state4, state5, state6});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Instant multiPage$lambda$0(Instant instant) {
        Duration.Companion companion = Duration.INSTANCE;
        return instant.m48436minusLRDsOJo(DurationKt.toDuration(1, DurationUnit.DAYS));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Instant multiPage$lambda$1(Instant instant) {
        Duration.Companion companion = Duration.INSTANCE;
        return instant.m48436minusLRDsOJo(DurationKt.toDuration(2, DurationUnit.DAYS));
    }

    public int getCount() {
        return SequencesKt.count(getValues());
    }

    public /* bridge */ String getDisplayName(int i) {
        return null;
    }

    @Override // p000.a7k
    public Sequence<HistoryViewModel.State> getValues() {
        return this.values;
    }
}

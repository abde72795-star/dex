package com.rlmobile.ascent.reader.app.p019ui.manga.notes;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.presentation.manga.MangaNotesScreenKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.UpdateMangaNotes;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.a1u;
import p000.c9l;
import p000.d9l;
import p000.dte;
import p000.f7p;
import p000.hoe;
import p000.lug;
import p000.m0u;
import p000.mqf;
import p000.oqf;
import p000.pkk;
import p000.ptg;
import p000.q0u;
import p000.qz5;
import p000.r0u;
import p000.sfc;
import p000.sz5;
import p000.tya;
import p000.v0u;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0002\n\u000bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0017¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\t¨\u0006\u000e²\u0006\f\u0010\r\u001a\u00020\f8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "", "Content", "(Ly85;I)V", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Model", "State", "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaNotesScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final Manga manga;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u0002\u0015\u0016B\u0019\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u000eR\u001d\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f8\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;", "Lm0u;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;", "updateMangaNotes", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;)V", "", "content", "", "updateNotes", "(Ljava/lang/String;)V", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Factory", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Model extends m0u {
        public static final int $stable = 8;
        private final Manga manga;
        private final MutableStateFlow<State> state;
        private final UpdateMangaNotes updateMangaNotes;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory;", "Ldte;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;", "create", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public interface Factory extends dte {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Impl implements Factory {
                public static final int $stable = 8;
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

                @Override // com.rlmobile.ascent.reader.app.ui.manga.notes.MangaNotesScreen.Model.Factory
                public final Model create(Manga manga) {
                    return this.delegateFactory.invoke(manga);
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory3306995567", "(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            public interface MetroContributionToAppScope {

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
                @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory33069955672044869830_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static abstract class BindsMirror {
                    public static final int $stable = 8;

                    private BindsMirror() {
                    }

                    /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory33069955672044869830_intomap */
                    public final dte m14994x8f937f11(Factory instance) {
                        throw new IllegalStateException("Never called");
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static final class DefaultImpls {
                    @Deprecated
                    public static dte bindIntoMapAsManualViewModelAssistedFactory3306995567(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                        MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory3306995567$jd(metroContributionToAppScope, factory);
                        throw null;
                    }
                }

                static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory3306995567$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    metroContributionToAppScope.getClass();
                    throw null;
                }

                default dte bindIntoMapAsManualViewModelAssistedFactory3306995567(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            Model create(Manga manga);
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0007b\u0002\b\tJ\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012Ê\u0001\u0002\b\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0000¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Ldev/zacsweers/metro/Assisted;", "updateMangaNotes", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public static final class MetroFactory {
            public static final int $stable = 8;
            public static final Companion Companion = new Companion(null);
            private final pkk updateMangaNotes;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;", "updateMangaNotes", "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;)Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final MetroFactory create(pkk updateMangaNotes) {
                    return new MetroFactory(updateMangaNotes, null);
                }

                @JvmStatic
                public final Model newInstance(Manga manga, UpdateMangaNotes updateMangaNotes) {
                    return new Model(manga, updateMangaNotes);
                }
            }

            private MetroFactory(pkk pkkVar) {
                this.updateMangaNotes = pkkVar;
            }

            public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
                this(pkkVar);
            }

            @JvmStatic
            public static final MetroFactory create(pkk pkkVar) {
                return Companion.create(pkkVar);
            }

            @JvmStatic
            public static final Model newInstance(Manga manga, UpdateMangaNotes updateMangaNotes) {
                return Companion.newInstance(manga, updateMangaNotes);
            }

            public final Model declarationMirror(Manga manga, UpdateMangaNotes updateMangaNotes) {
                throw new IllegalStateException("Never called");
            }

            public final Model invoke(Manga manga) {
                return Companion.newInstance(manga, (UpdateMangaNotes) this.updateMangaNotes.invoke());
            }
        }

        public Model(Manga manga, UpdateMangaNotes updateMangaNotes) {
            this.manga = manga;
            this.updateMangaNotes = updateMangaNotes;
            this.state = StateFlowKt.MutableStateFlow(new State(manga, manga.getNotes()));
        }

        public final StateFlow<State> getState() {
            return this.state;
        }

        public final void updateNotes(String content) {
            State value;
            if (Intrinsics.areEqual(content, this.state.getValue().getNotes())) {
                return;
            }
            MutableStateFlow<State> mutableStateFlow = this.state;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, null, content, 1, null)));
            CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new MangaNotesScreen$Model$updateNotes$2(this, content, null));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\u0002\b\u0016¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;", "", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "notes", "", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getNotes", "()Ljava/lang/String;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final Manga manga;
        private final String notes;

        public State(Manga manga, String str) {
            this.manga = manga;
            this.notes = str;
        }

        public static /* synthetic */ State copy$default(State state, Manga manga, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                manga = state.manga;
            }
            if ((i & 2) != 0) {
                str = state.notes;
            }
            return state.copy(manga, str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Manga getManga() {
            return this.manga;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getNotes() {
            return this.notes;
        }

        public final State copy(Manga manga, String notes) {
            return new State(manga, notes);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.manga, state.manga) && Intrinsics.areEqual(this.notes, state.notes);
        }

        public final Manga getManga() {
            return this.manga;
        }

        public final String getNotes() {
            return this.notes;
        }

        public int hashCode() {
            return this.notes.hashCode() + (this.manga.hashCode() * 31);
        }

        public String toString() {
            return "State(manga=" + this.manga + ", notes=" + this.notes + ")";
        }
    }

    public MangaNotesScreen(Manga manga) {
        this.manga = manga;
    }

    private static final State Content$lambda$1(f7p f7pVar) {
        return (State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4(MangaNotesScreen mangaNotesScreen, int i, y85 y85Var, int i2) {
        mangaNotesScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1528441961);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(this) : weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar.m38042k(oqf.f68293a);
            Model model = (Model) r0u.m34268a(Reflection.getOrCreateKotlinClass(Model.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.manga.notes.MangaNotesScreen$Content$$inlined$assistedMetroViewModel$1
                @Override // p000.v0u
                public /* bridge */ /* synthetic */ m0u create(Class cls) {
                    super.create(cls);
                    throw null;
                }

                @Override // p000.v0u
                public m0u create(Class cls, sz5 sz5Var) {
                    return create(cls);
                }

                @Override // p000.v0u
                public <T extends m0u> T create(KClass<T> modelClass, sz5 extras) {
                    MangaNotesScreen.Model modelCreate = ((MangaNotesScreen.Model.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(MangaNotesScreen.Model.Factory.class)).invoke()).create(this.manga);
                    KClasses.cast(modelClass, modelCreate);
                    return modelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar);
            State stateContent$lambda$1 = Content$lambda$1(yro.m46172b(model.getState(), weaVar, 0));
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new MangaNotesScreen$Content$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            boolean zM38038i2 = weaVar.m38038i(model);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new MangaNotesScreen$Content$2$1(model);
                weaVar.m38053p0(objM38014P2);
            }
            MangaNotesScreenKt.MangaNotesScreen(stateContent$lambda$1, function0, (Function1) ((KFunction) objM38014P2), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hoe hoeVar = new hoe();
            hoeVar.f35840c = this;
            hoeVar.f35841d = i;
            c9lVarM38062v.f8659d = hoeVar;
        }
    }
}

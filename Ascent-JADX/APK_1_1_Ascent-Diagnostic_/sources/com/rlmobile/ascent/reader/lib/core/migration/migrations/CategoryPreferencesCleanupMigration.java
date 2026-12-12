package com.rlmobile.ascent.reader.lib.core.migration.migrations;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.lib.core.migration.Migration;
import com.rlmobile.ascent.reader.lib.core.migration.MigrationContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0002\u0013\u0014B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0096B¢\u0006\u0002\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u00020\u000bX\u0096D¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rÊ\u0001\u0002\b\u0016Ê\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\t0\u0019Ê\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u001c\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)V", "version", "", "getVersion", "()F", "invoke", "", "migrationContext", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;", "(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroContributionToAppScope", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/ContributesIntoSet;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoryPreferencesCleanupMigration implements Migration {
    public static final int $stable = 8;
    private final DownloadPreferences downloadPreferences;
    private final GetCategories getCategories;
    private final LibraryPreferences libraryPreferences;
    private final float version = 10.0f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\bJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006b\u0002\b\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\t0\u0012Ê\u0001\u0002\b\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0016\u008a\u0002\b\b\u0017\u0012\u0004\b\u0001\u0012\u0000¨\u0006\tÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$MetroContributionToAppScope;", "", "bindIntoSetAsMigration", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "instance", "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;", "Ldev/zacsweers/metro/IntoSet;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JD\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb\u0002\b\tb*\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\b\b\u000f\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u0010\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\n\b\u0015\u0012\u0006\b\n0\u00168\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindIntoSetAsMigration_intoset", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "instance", "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/IntoSet;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "bindIntoSetAsMigration", "propertyName", "", "startOffset", "endOffset", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final Migration bindIntoSetAsMigration_intoset(CategoryPreferencesCleanupMigration instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static Migration bindIntoSetAsMigration(MetroContributionToAppScope metroContributionToAppScope, CategoryPreferencesCleanupMigration categoryPreferencesCleanupMigration) {
                MetroContributionToAppScope.access$bindIntoSetAsMigration$jd(metroContributionToAppScope, categoryPreferencesCleanupMigration);
                throw null;
            }
        }

        static /* synthetic */ Migration access$bindIntoSetAsMigration$jd(MetroContributionToAppScope metroContributionToAppScope, CategoryPreferencesCleanupMigration categoryPreferencesCleanupMigration) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default Migration bindIntoSetAsMigration(CategoryPreferencesCleanupMigration instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk downloadPreferences;
        private final pkk getCategories;
        private final pkk libraryPreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk libraryPreferences, pkk downloadPreferences, pkk getCategories) {
                return new MetroFactory(libraryPreferences, downloadPreferences, getCategories, null);
            }

            @JvmStatic
            public final CategoryPreferencesCleanupMigration newInstance(LibraryPreferences libraryPreferences, DownloadPreferences downloadPreferences, GetCategories getCategories) {
                return new CategoryPreferencesCleanupMigration(libraryPreferences, downloadPreferences, getCategories);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.libraryPreferences = pkkVar;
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
        public static final CategoryPreferencesCleanupMigration newInstance(LibraryPreferences libraryPreferences, DownloadPreferences downloadPreferences, GetCategories getCategories) {
            return Companion.newInstance(libraryPreferences, downloadPreferences, getCategories);
        }

        public final CategoryPreferencesCleanupMigration declarationMirror(LibraryPreferences libraryPreferences, DownloadPreferences downloadPreferences, GetCategories getCategories) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final CategoryPreferencesCleanupMigration invoke() {
            return Companion.newInstance((LibraryPreferences) this.libraryPreferences.invoke(), (DownloadPreferences) this.downloadPreferences.invoke(), (GetCategories) this.getCategories.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.core.migration.migrations.CategoryPreferencesCleanupMigration$invoke$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.core.migration.migrations.CategoryPreferencesCleanupMigration$invoke$2", m27515f = "CategoryPreferencesCleanupMigration.kt", m27516i = {}, m27517l = {23}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {47}, m27521s = {}, m27522v = 2)
    public static final class C70662 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
        int label;

        public C70662(Continuation<? super C70662> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return CategoryPreferencesCleanupMigration.this.new C70662(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Boolean> continuation) {
            return ((C70662) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                GetCategories getCategories = CategoryPreferencesCleanupMigration.this.getCategories;
                this.label = 1;
                obj = getCategories.await(this);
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
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Category) it.next()).getId()));
            }
            Set set = CollectionsKt.toSet(arrayList);
            if (!set.contains(String.valueOf(CategoryPreferencesCleanupMigration.this.libraryPreferences.getDefaultCategory().get().intValue()))) {
                CategoryPreferencesCleanupMigration.this.libraryPreferences.getDefaultCategory().delete();
            }
            for (Preference preference : CollectionsKt.listOf((Object[]) new Preference[]{CategoryPreferencesCleanupMigration.this.libraryPreferences.getUpdateCategories(), CategoryPreferencesCleanupMigration.this.libraryPreferences.getUpdateCategoriesExclude(), CategoryPreferencesCleanupMigration.this.downloadPreferences.getRemoveExcludeCategories(), CategoryPreferencesCleanupMigration.this.downloadPreferences.getDownloadNewChapterCategories(), CategoryPreferencesCleanupMigration.this.downloadPreferences.getDownloadNewChapterCategoriesExclude()})) {
                Set set2 = (Set) preference.get();
                Set setMinus = SetsKt.minus(set2, (Iterable) set);
                if (!setMinus.isEmpty()) {
                    preference.set(SetsKt.minus(set2, (Iterable) setMinus));
                }
            }
            return Boxing.boxBoolean(true);
        }
    }

    public CategoryPreferencesCleanupMigration(LibraryPreferences libraryPreferences, DownloadPreferences downloadPreferences, GetCategories getCategories) {
        this.libraryPreferences = libraryPreferences;
        this.downloadPreferences = downloadPreferences;
        this.getCategories = getCategories;
    }

    @Override // com.rlmobile.ascent.reader.lib.core.migration.Migration
    public float getVersion() {
        return this.version;
    }

    @Override // com.rlmobile.ascent.reader.lib.core.migration.Migration
    public Object invoke(MigrationContext migrationContext, Continuation<? super Boolean> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C70662(null), continuation);
    }

    @Override // com.rlmobile.ascent.reader.lib.core.migration.Migration
    public /* bridge */ boolean isAlways() {
        return super.isAlways();
    }
}

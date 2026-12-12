package com.rlmobile.ascent.reader.lib.core.migration.migrations;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob;
import com.rlmobile.ascent.reader.lib.core.migration.Migration;
import com.rlmobile.ascent.reader.lib.core.migration.MigrationContext;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0096B¢\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096D¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tÊ\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0018\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration;", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "version", "", "getVersion", "()F", "invoke", "", "migrationContext", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;", "(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroContributionToAppScope", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/ContributesIntoSet;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SetupLibraryUpdateMigration implements Migration {
    public static final int $stable = 8;
    private final Context context;
    private final float version = -1.0f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\bJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006b\u0002\b\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\t0\u0012Ê\u0001\u0002\b\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0016\u008a\u0002\b\b\u0017\u0012\u0004\b\u0001\u0012\u0000¨\u0006\tÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration$MetroContributionToAppScope;", "", "bindIntoSetAsMigration", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "instance", "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration;", "Ldev/zacsweers/metro/IntoSet;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JD\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb\u0002\b\tb*\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\b\b\u000f\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u0010\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\n\b\u0015\u0012\u0006\b\n0\u00168\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindIntoSetAsMigration_intoset", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "instance", "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/IntoSet;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "bindIntoSetAsMigration", "propertyName", "", "startOffset", "endOffset", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final Migration bindIntoSetAsMigration_intoset(SetupLibraryUpdateMigration instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static Migration bindIntoSetAsMigration(MetroContributionToAppScope metroContributionToAppScope, SetupLibraryUpdateMigration setupLibraryUpdateMigration) {
                MetroContributionToAppScope.access$bindIntoSetAsMigration$jd(metroContributionToAppScope, setupLibraryUpdateMigration);
                throw null;
            }
        }

        static /* synthetic */ Migration access$bindIntoSetAsMigration$jd(MetroContributionToAppScope metroContributionToAppScope, SetupLibraryUpdateMigration setupLibraryUpdateMigration) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default Migration bindIntoSetAsMigration(SetupLibraryUpdateMigration instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk context;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration;", "newInstance", "(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context) {
                return new MetroFactory(context, null);
            }

            @JvmStatic
            public final SetupLibraryUpdateMigration newInstance(Context context) {
                return new SetupLibraryUpdateMigration(context);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.context = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final SetupLibraryUpdateMigration newInstance(Context context) {
            return Companion.newInstance(context);
        }

        public final SetupLibraryUpdateMigration declarationMirror(Context context) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SetupLibraryUpdateMigration invoke() {
            return Companion.newInstance((Context) this.context.invoke());
        }
    }

    public SetupLibraryUpdateMigration(Context context) {
        this.context = context;
    }

    @Override // com.rlmobile.ascent.reader.lib.core.migration.Migration
    public float getVersion() {
        return this.version;
    }

    @Override // com.rlmobile.ascent.reader.lib.core.migration.Migration
    public Object invoke(MigrationContext migrationContext, Continuation<? super Boolean> continuation) {
        LibraryUpdateJob.Companion.setupTask$default(LibraryUpdateJob.INSTANCE, this.context, null, 2, null);
        return Boxing.boxBoolean(true);
    }

    @Override // com.rlmobile.ascent.reader.lib.core.migration.Migration
    public /* bridge */ boolean isAlways() {
        return super.isAlways();
    }
}

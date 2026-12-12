package com.rlmobile.ascent.reader.lib.core.migration;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\bf\u0018\u0000 \r2\u00020\u0001:\u0001\rJ\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH¦B¢\u0006\u0002\u0010\nR\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005R\u0014\u0010\u000b\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\f¨\u0006\u000eÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "", "version", "", "getVersion", "()F", "invoke", "", "migrationContext", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;", "(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "isAlways", "()Z", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface Migration {
    public static final float ALWAYS = -1.0f;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J7\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00052\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\n¢\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;", "", "<init>", "()V", "ALWAYS", "", "of", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "version", HandleInvocationsFromAdViewer.KEY_ACTION, "Lkotlin/Function2;", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;", "Lkotlin/coroutines/Continuation;", "", "(FLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final float ALWAYS = -1.0f;

        private Companion() {
        }

        /* JADX INFO: renamed from: of */
        public final Migration m15727of(final float version, final Function2<? super MigrationContext, ? super Continuation<? super Boolean>, ? extends Object> action) {
            return new Migration(version, action) { // from class: com.rlmobile.ascent.reader.lib.core.migration.Migration$Companion$of$1
                final /* synthetic */ Function2<MigrationContext, Continuation<? super Boolean>, Object> $action;
                private final float version;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.$action = action;
                    this.version = version;
                }

                @Override // com.rlmobile.ascent.reader.lib.core.migration.Migration
                public float getVersion() {
                    return this.version;
                }

                @Override // com.rlmobile.ascent.reader.lib.core.migration.Migration
                public Object invoke(MigrationContext migrationContext, Continuation<? super Boolean> continuation) {
                    return this.$action.invoke(migrationContext, continuation);
                }

                @Override // com.rlmobile.ascent.reader.lib.core.migration.Migration
                public /* bridge */ boolean isAlways() {
                    return super.isAlways();
                }
            };
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static boolean isAlways(Migration migration) {
            return Migration.super.isAlways();
        }
    }

    float getVersion();

    Object invoke(MigrationContext migrationContext, Continuation<? super Boolean> continuation);

    default boolean isAlways() {
        return getVersion() == -1.0f;
    }
}

package com.rlmobile.ascent.reader.lib.core.migration;

import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0010\u0004\u001a\f\u0012\u0004\u0012\u00020\u00060\u0005j\u0002`\u0007¢\u0006\u0004\b\b\u0010\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0018\u0010\u0004\u001a\f\u0012\u0004\u0012\u00020\u00060\u0005j\u0002`\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;", "", "factory", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;", "migrationCompletedListener", "Lkotlin/Function0;", "", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationCompletedListener;", "<init>", "(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;Lkotlin/jvm/functions/Function0;)V", "create", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;", "old", "", LibraryPreferences.MARK_DUPLICATE_CHAPTER_READ_NEW, "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrationStrategyFactory {
    public static final int $stable = MigrationJobFactory.$stable;
    private final MigrationJobFactory factory;
    private final Function0<Unit> migrationCompletedListener;

    public MigrationStrategyFactory(MigrationJobFactory migrationJobFactory, Function0<Unit> function0) {
        this.factory = migrationJobFactory;
        this.migrationCompletedListener = function0;
    }

    public final MigrationStrategy create(int old, int i) {
        if (old == 0) {
            return new InitialMigrationStrategy(new DefaultMigrationStrategy(this.factory, this.migrationCompletedListener, Migrator.INSTANCE.getScope()));
        }
        return old >= i ? new NoopMigrationStrategy(false) : new VersionRangeMigrationStrategy(new IntRange(old + 1, i), new DefaultMigrationStrategy(this.factory, this.migrationCompletedListener, Migrator.INSTANCE.getScope()));
    }
}

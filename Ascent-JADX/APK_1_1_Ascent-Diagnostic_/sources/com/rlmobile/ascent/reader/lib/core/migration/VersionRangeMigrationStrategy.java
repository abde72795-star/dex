package com.rlmobile.ascent.reader.lib.core.migration;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fH\u0096\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/VersionRangeMigrationStrategy;", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;", "versions", "Lkotlin/ranges/IntRange;", "strategy", "Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;", "<init>", "(Lkotlin/ranges/IntRange;Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;)V", "invoke", "Lkotlinx/coroutines/Deferred;", "", "migrations", "", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class VersionRangeMigrationStrategy implements MigrationStrategy {
    public static final int $stable = 8;
    private final DefaultMigrationStrategy strategy;
    private final IntRange versions;

    public VersionRangeMigrationStrategy(IntRange intRange, DefaultMigrationStrategy defaultMigrationStrategy) {
        this.versions = intRange;
        this.strategy = defaultMigrationStrategy;
    }

    @Override // com.rlmobile.ascent.reader.lib.core.migration.MigrationStrategy
    public Deferred<Boolean> invoke(List<? extends Migration> migrations) {
        DefaultMigrationStrategy defaultMigrationStrategy = this.strategy;
        ArrayList arrayList = new ArrayList();
        for (Object obj : migrations) {
            Migration migration = (Migration) obj;
            if (!migration.isAlways()) {
                IntRange intRange = this.versions;
                int first = intRange.getFirst();
                int last = intRange.getLast();
                int version = (int) migration.getVersion();
                if (first > version || version > last) {
                }
            }
            arrayList.add(obj);
        }
        return defaultMigrationStrategy.invoke(arrayList);
    }
}

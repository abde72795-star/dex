package com.rlmobile.ascent.reader.lib.core.migration;

import java.util.List;
import kotlin.Metadata;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0096\u0002R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/NoopMigrationStrategy;", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;", "state", "", "<init>", "(Z)V", "getState", "()Z", "invoke", "Lkotlinx/coroutines/Deferred;", "migrations", "", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NoopMigrationStrategy implements MigrationStrategy {
    public static final int $stable = 0;
    private final boolean state;

    public NoopMigrationStrategy(boolean z) {
        this.state = z;
    }

    public final boolean getState() {
        return this.state;
    }

    @Override // com.rlmobile.ascent.reader.lib.core.migration.MigrationStrategy
    public Deferred<Boolean> invoke(List<? extends Migration> migrations) {
        return CompletableDeferredKt.CompletableDeferred(Boolean.valueOf(this.state));
    }
}

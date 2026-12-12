package com.rlmobile.ascent.reader.lib.core.migration;

import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0010\u0004\u001a\f\u0012\u0004\u0012\u00020\u00060\u0005j\u0002`\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0096\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0018\u0010\u0004\u001a\f\u0012\u0004\u0012\u00020\u00060\u0005j\u0002`\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;", "migrationJobFactory", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;", "migrationCompletedListener", "Lkotlin/Function0;", "", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationCompletedListener;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "<init>", "(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V", "invoke", "Lkotlinx/coroutines/Deferred;", "", "migrations", "", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DefaultMigrationStrategy implements MigrationStrategy {
    public static final int $stable = MigrationJobFactory.$stable;
    private final Function0<Unit> migrationCompletedListener;
    private final MigrationJobFactory migrationJobFactory;
    private final CoroutineScope scope;

    public DefaultMigrationStrategy(MigrationJobFactory migrationJobFactory, Function0<Unit> function0, CoroutineScope coroutineScope) {
        this.migrationJobFactory = migrationJobFactory;
        this.migrationCompletedListener = function0;
        this.scope = coroutineScope;
    }

    @Override // com.rlmobile.ascent.reader.lib.core.migration.MigrationStrategy
    public Deferred<Boolean> invoke(List<? extends Migration> migrations) {
        CoroutineScope coroutineScope = this.scope;
        if (migrations.isEmpty()) {
            return CompletableDeferredKt.CompletableDeferred(Boolean.FALSE);
        }
        Deferred<Boolean> deferredCreate = this.migrationJobFactory.create(migrations);
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new DefaultMigrationStrategy$invoke$1$1(deferredCreate, this, null), 3, null).start();
        return deferredCreate;
    }
}

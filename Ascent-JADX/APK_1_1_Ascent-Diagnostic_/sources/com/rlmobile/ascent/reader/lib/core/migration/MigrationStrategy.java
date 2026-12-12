package com.rlmobile.ascent.reader.lib.core.migration;

import java.util.List;
import kotlin.Metadata;
import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\u001d\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H¦\u0002¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;", "", "invoke", "Lkotlinx/coroutines/Deferred;", "", "migrations", "", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface MigrationStrategy {
    Deferred<Boolean> invoke(List<? extends Migration> migrations);
}

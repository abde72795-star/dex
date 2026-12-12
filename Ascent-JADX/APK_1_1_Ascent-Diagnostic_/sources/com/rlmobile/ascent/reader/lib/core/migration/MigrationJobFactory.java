package com.rlmobile.ascent.reader.lib.core.migration;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.Reflection;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Deferred;
import p000.cjt;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;", "", "migrationContext", "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "<init>", "(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlinx/coroutines/CoroutineScope;)V", "create", "Lkotlinx/coroutines/Deferred;", "", "migrations", "", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrationJobFactory {
    public static final int $stable = MigrationContext.$stable;
    private final MigrationContext migrationContext;
    private final CoroutineScope scope;

    public MigrationJobFactory(MigrationContext migrationContext, CoroutineScope coroutineScope) {
        this.migrationContext = migrationContext;
        this.scope = coroutineScope;
    }

    public final Deferred<Boolean> create(List<? extends Migration> migrations) {
        CoroutineScope coroutineScope = this.scope;
        List<Migration> listSortedWith = CollectionsKt.sortedWith(migrations, new Comparator() { // from class: com.rlmobile.ascent.reader.lib.core.migration.MigrationJobFactory$create$lambda$0$$inlined$sortedBy$1
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Float.valueOf(((Migration) t).getVersion()), Float.valueOf(((Migration) t2).getVersion()));
            }
        });
        Deferred<Boolean> deferredCompletableDeferred = CompletableDeferredKt.CompletableDeferred(Boolean.TRUE);
        for (Migration migration : listSortedWith) {
            if (this.migrationContext.getDryrun()) {
                pce pceVar = pce.DEBUG;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String str = "(Dry-run) Running migration: { name = " + Reflection.getOrCreateKotlinClass(migration.getClass()).getSimpleName() + ", version = " + migration.getVersion() + " }";
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                        }
                    }
                }
                deferredCompletableDeferred = CompletableDeferredKt.CompletableDeferred(Boolean.TRUE);
            } else {
                pce pceVar2 = pce.DEBUG;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a2 = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList2) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar2 = wce.f94410a;
                        String str2 = "Running migration: { name = " + Reflection.getOrCreateKotlinClass(migration.getClass()).getSimpleName() + ", version = " + migration.getVersion() + " }";
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, str2);
                        }
                    }
                }
                deferredCompletableDeferred = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, CoroutineStart.UNDISPATCHED, new MigrationJobFactory$create$1$2$2(deferredCompletableDeferred, migration, this, null), 1, null);
            }
        }
        return deferredCompletableDeferred;
    }
}

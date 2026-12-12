package com.rlmobile.ascent.reader.lib.core.migration;

import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_concurrentKt;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J<\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\b\b\u0002\u0010\u0013\u001a\u00020\u00062\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\f0\u0015J\u000e\u0010\u0016\u001a\u00020\u0006H\u0086@¢\u0006\u0002\u0010\u0017J\u0006\u0010\u0018\u001a\u00020\fJ\u0006\u0010\u0019\u001a\u00020\u0006R\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nÊ\u0001\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;", "", "<init>", "()V", "result", "Lkotlinx/coroutines/Deferred;", "", "scope", "Lkotlinx/coroutines/CoroutineScope;", "getScope", "()Lkotlinx/coroutines/CoroutineScope;", "initialize", "", "old", "", LibraryPreferences.MARK_DUPLICATE_CHAPTER_READ_NEW, "migrations", "", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "dryrun", "onMigrationComplete", "Lkotlin/Function0;", "await", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "release", "awaitAndRelease", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Migrator {
    public static final int $stable = 0;
    private static Deferred<Boolean> result;
    public static final Migrator INSTANCE = new Migrator();
    private static final CoroutineScope scope = CoroutineScopeKt.CoroutineScope(Dispatchers.getIO().plus(JobKt__JobKt.Job$default((Job) null, 1, (Object) null)));

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.core.migration.Migrator$awaitAndRelease$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.core.migration.Migrator$awaitAndRelease$1", m27515f = "Migrator.kt", m27516i = {}, m27517l = {39}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {43}, m27521s = {}, m27522v = 2)
    public static final class C70651 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
        int label;

        public C70651(Continuation<? super C70651> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C70651(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Boolean> continuation) {
            return ((C70651) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Migrator migrator = Migrator.INSTANCE;
                this.label = 1;
                obj = migrator.await(this);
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
            ((Boolean) obj).getClass();
            Migrator.INSTANCE.release();
            return obj;
        }
    }

    private Migrator() {
    }

    public static /* synthetic */ void initialize$default(Migrator migrator, int i, int i2, List list, boolean z, Function0 function0, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            z = false;
        }
        migrator.initialize(i, i2, list, z, function0);
    }

    public final Object await(Continuation<? super Boolean> continuation) {
        Deferred deferredCompletableDeferred = result;
        if (deferredCompletableDeferred == null) {
            deferredCompletableDeferred = CompletableDeferredKt.CompletableDeferred(Boxing.boxBoolean(false));
        }
        return deferredCompletableDeferred.await(continuation);
    }

    public final boolean awaitAndRelease() {
        return ((Boolean) BuildersKt__Builders_concurrentKt.runBlockingK$default(null, new C70651(null), 1, null)).booleanValue();
    }

    public final CoroutineScope getScope() {
        return scope;
    }

    public final void initialize(int old, int i, List<? extends Migration> migrations, boolean dryrun, Function0<Unit> onMigrationComplete) {
        result = new MigrationStrategyFactory(new MigrationJobFactory(new MigrationContext(dryrun, old), scope), onMigrationComplete).create(old, i).invoke(migrations);
    }

    public final void release() {
        result = null;
    }
}

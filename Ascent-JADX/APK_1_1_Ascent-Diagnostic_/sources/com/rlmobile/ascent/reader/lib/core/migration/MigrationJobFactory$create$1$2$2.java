package com.rlmobile.ascent.reader.lib.core.migration;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.core.migration.MigrationJobFactory$create$1$2$2", m27515f = "MigrationJobFactory.kt", m27516i = {1}, m27517l = {23, 24}, m27518m = "invokeSuspend", m27519n = {"prev"}, m27520nl = {24, -1}, m27521s = {"Z$0"}, m27522v = 2)
public final class MigrationJobFactory$create$1$2$2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
    final /* synthetic */ Deferred<Boolean> $acc;
    final /* synthetic */ Migration $migration;
    boolean Z$0;
    int label;
    final /* synthetic */ MigrationJobFactory this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MigrationJobFactory$create$1$2$2(Deferred<Boolean> deferred, Migration migration, MigrationJobFactory migrationJobFactory, Continuation<? super MigrationJobFactory$create$1$2$2> continuation) {
        super(2, continuation);
        this.$acc = deferred;
        this.$migration = migration;
        this.this$0 = migrationJobFactory;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MigrationJobFactory$create$1$2$2(this.$acc, this.$migration, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Boolean> continuation) {
        return ((MigrationJobFactory$create$1$2$2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        boolean z2 = true;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Deferred<Boolean> deferred = this.$acc;
            this.label = 1;
            obj = deferred.await(this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = this.Z$0;
            ResultKt.throwOnFailure(obj);
        }
        if (!((Boolean) obj).booleanValue() && !z) {
            z2 = false;
        }
        return Boxing.boxBoolean(z2);
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Migration migration = this.$migration;
        MigrationContext migrationContext = this.this$0.migrationContext;
        this.Z$0 = zBooleanValue;
        this.label = 2;
        Object objInvoke = migration.invoke(migrationContext, this);
        if (objInvoke != coroutineSingletonsM27512b) {
            obj = objInvoke;
            z = zBooleanValue;
            if (!((Boolean) obj).booleanValue()) {
                z2 = false;
            }
            return Boxing.boxBoolean(z2);
        }
        return coroutineSingletonsM27512b;
    }
}

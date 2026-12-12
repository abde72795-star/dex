package com.rlmobile.ascent.reader.core.data.data;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import p000.AbstractC10304mr;
import p000.guv;
import p000.r2p;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.data.DatabaseImpl$Schema$migrate$1", m27515f = "DatabaseImpl.kt", m27516i = {0, 0, 0, 0, 1}, m27517l = {625, 631}, m27518m = "invokeSuspend", m27519n = {"lastVersion", "$this$forEach$iv", "element$iv", "callback", "lastVersion"}, m27520nl = {626, 633}, m27521s = {"L$0", "L$1", "L$4", "L$5", "L$0"}, m27522v = 2)
public final class DatabaseImpl$Schema$migrate$1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
    final /* synthetic */ AbstractC10304mr[] $callbacks;
    final /* synthetic */ r2p $driver;
    final /* synthetic */ long $newVersion;
    final /* synthetic */ long $oldVersion;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DatabaseImpl$Schema$migrate$1(long j, AbstractC10304mr[] abstractC10304mrArr, long j2, r2p r2pVar, Continuation<? super DatabaseImpl$Schema$migrate$1> continuation) {
        super(1, continuation);
        this.$oldVersion = j;
        this.$callbacks = abstractC10304mrArr;
        this.$newVersion = j2;
        this.$driver = r2pVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new DatabaseImpl$Schema$migrate$1(this.$oldVersion, this.$callbacks, this.$newVersion, this.$driver, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation<? super Unit> continuation) {
        return ((DatabaseImpl$Schema$migrate$1) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.LongRef longRef = new Ref.LongRef();
            longRef.element = this.$oldVersion;
            AbstractC10304mr[] abstractC10304mrArr = this.$callbacks;
            ArrayList arrayList = new ArrayList();
            if (abstractC10304mrArr.length > 0) {
                AbstractC10304mr abstractC10304mr = abstractC10304mrArr[0];
                throw null;
            }
            Iterator it = CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: com.rlmobile.ascent.reader.core.data.data.DatabaseImpl$Schema$migrate$1$invokeSuspend$$inlined$sortedBy$1
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    throw vqo.m37477g(t);
                }
            }).iterator();
            if (it.hasNext()) {
                throw u3a.m36340c(it);
            }
            long j = longRef.element;
            long j2 = this.$newVersion;
            if (j < j2) {
                Function1 function1M47607migrateInternal8dUX6KY = DatabaseImpl.Schema.INSTANCE.m47607migrateInternal8dUX6KY(this.$driver, j, j2);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.label = 2;
                if (function1M47607migrateInternal8dUX6KY.invoke(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
        } else {
            if (i == 1) {
                if (this.L$5 != null) {
                    guv.m21682y();
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                throw null;
            }
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}

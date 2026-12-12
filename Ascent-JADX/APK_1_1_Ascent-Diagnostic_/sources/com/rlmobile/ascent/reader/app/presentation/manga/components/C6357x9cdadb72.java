package com.rlmobile.ascent.reader.app.presentation.manga.components;

import androidx.compose.runtime.snapshots.SnapshotStateList;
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
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.manga.components.MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.manga.components.MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2", m27515f = "MangaBottomActionMenu.kt", m27516i = {0}, m27517l = {271}, m27518m = "invokeSuspend", m27519n = {"$this$launch"}, m27520nl = {272}, m27521s = {"L$0"}, m27522v = 2)
public final class C6357x9cdadb72 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ SnapshotStateList<Boolean> $confirm;
    final /* synthetic */ int $toConfirmIndex;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6357x9cdadb72(SnapshotStateList<Boolean> snapshotStateList, int i, Continuation<? super C6357x9cdadb72> continuation) {
        super(2, continuation);
        this.$confirm = snapshotStateList;
        this.$toConfirmIndex = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        C6357x9cdadb72 c6357x9cdadb72 = new C6357x9cdadb72(this.$confirm, this.$toConfirmIndex, continuation);
        c6357x9cdadb72.L$0 = obj;
        return c6357x9cdadb72;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((C6357x9cdadb72) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Duration.Companion companion = Duration.INSTANCE;
            long duration = DurationKt.toDuration(1, DurationUnit.SECONDS);
            this.L$0 = coroutineScope;
            this.label = 1;
            if (DelayKt.m48473delayVtjQ1oo(duration, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        if (CoroutineScopeKt.isActive(coroutineScope)) {
            this.$confirm.set(this.$toConfirmIndex, Boxing.boxBoolean(false));
        }
        return Unit.INSTANCE;
    }
}

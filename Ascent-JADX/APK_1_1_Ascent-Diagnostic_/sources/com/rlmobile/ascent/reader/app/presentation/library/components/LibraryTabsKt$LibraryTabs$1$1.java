package com.rlmobile.ascent.reader.app.presentation.library.components;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.jhd;
import p000.ngd;
import p000.ogd;
import p000.tfd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.library.components.LibraryTabsKt$LibraryTabs$1$1", m27515f = "LibraryTabs.kt", m27516i = {0, 0, 0}, m27517l = {52}, m27518m = "invokeSuspend", m27519n = {"visible", "shown", "fullyShown"}, m27520nl = {53}, m27521s = {"L$0", "L$1", "I$0"}, m27522v = 2)
public final class LibraryTabsKt$LibraryTabs$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ int $currentPageIndex;
    final /* synthetic */ jhd $listState;
    int I$0;
    Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryTabsKt$LibraryTabs$1$1(jhd jhdVar, int i, Continuation<? super LibraryTabsKt$LibraryTabs$1$1> continuation) {
        super(2, continuation);
        this.$listState = jhdVar;
        this.$currentPageIndex = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new LibraryTabsKt$LibraryTabs$1$1(this.$listState, this.$currentPageIndex, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((LibraryTabsKt$LibraryTabs$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0071  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        int i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = this.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            List list = ((ngd) this.$listState.m26329h()).f63255n;
            int i3 = this.$currentPageIndex;
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((ogd) ((tfd) next)).f66183a != i3);
            tfd tfdVar = (tfd) next;
            if (tfdVar != null) {
                ogd ogdVar = (ogd) tfdVar;
                if (ogdVar.f66197o < ((ngd) this.$listState.m26329h()).f63256o || ogdVar.f66197o + ogdVar.f66198p > ((ngd) this.$listState.m26329h()).f63257p) {
                    i = 0;
                } else {
                    i = 1;
                }
            } else {
                i = 0;
            }
            if (i == 0) {
                jhd jhdVar = this.$listState;
                int iCoerceAtLeast = RangesKt.coerceAtLeast(this.$currentPageIndex - 1, 0);
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = i;
                this.label = 1;
                if (jhdVar.m26327f(iCoerceAtLeast, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}

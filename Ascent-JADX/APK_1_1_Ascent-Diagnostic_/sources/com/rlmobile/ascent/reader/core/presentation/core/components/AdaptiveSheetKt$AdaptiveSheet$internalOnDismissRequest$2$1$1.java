package com.rlmobile.ascent.reader.core.presentation.core.components;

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
import p000.AbstractC0164az;
import p000.AbstractC10330ny;
import p000.C10546qy;
import p000.C10547qz;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.components.AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$2$1$1", m27515f = "AdaptiveSheet.kt", m27516i = {}, m27517l = {143}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
public final class AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$2$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ C10547qz $anchoredDraggableState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$2$1$1(C10547qz c10547qz, Continuation<? super AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$2$1$1> continuation) {
        super(2, continuation);
        this.$anchoredDraggableState = c10547qz;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$2$1$1(this.$anchoredDraggableState, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$2$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C10547qz c10547qz = this.$anchoredDraggableState;
            Integer numBoxInt = Boxing.boxInt(1);
            this.label = 1;
            C10546qy c10546qy = AbstractC0164az.f5136a;
            c10547qz.getClass();
            if (AbstractC0164az.m2218c(c10547qz, numBoxInt, AbstractC10330ny.f64783a, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}

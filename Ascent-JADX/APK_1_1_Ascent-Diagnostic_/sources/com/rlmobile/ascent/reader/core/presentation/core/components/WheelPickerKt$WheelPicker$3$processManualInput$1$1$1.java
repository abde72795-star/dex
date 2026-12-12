package com.rlmobile.ascent.reader.core.presentation.core.components;

import java.util.Iterator;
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
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import p000.ckg;
import p000.elr;
import p000.guv;
import p000.jhd;
import p000.xkm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.components.WheelPickerKt$WheelPicker$3$processManualInput$1$1$1", m27515f = "WheelPicker.kt", m27516i = {0}, m27517l = {158}, m27518m = "invokeSuspend", m27519n = {"$this$invokeSuspend_u24lambda_u242"}, m27520nl = {159}, m27521s = {"I$0"}, m27522v = 2)
public final class WheelPickerKt$WheelPicker$3$processManualInput$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Function1<Integer, Unit> $internalOnSelectionChanged;
    final /* synthetic */ List<T> $items;
    final /* synthetic */ jhd $lazyListState;
    final /* synthetic */ ckg $showManualInput$delegate;
    final /* synthetic */ elr $value;
    int I$0;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public WheelPickerKt$WheelPicker$3$processManualInput$1$1$1(List<? extends T> list, elr elrVar, Function1<? super Integer, Unit> function1, jhd jhdVar, ckg ckgVar, Continuation<? super WheelPickerKt$WheelPicker$3$processManualInput$1$1$1> continuation) {
        super(2, continuation);
        this.$items = list;
        this.$value = elrVar;
        this.$internalOnSelectionChanged = function1;
        this.$lazyListState = jhdVar;
        this.$showManualInput$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new WheelPickerKt$WheelPicker$3$processManualInput$1$1$1(this.$items, this.$value, this.$internalOnSelectionChanged, this.$lazyListState, this.$showManualInput$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((WheelPickerKt$WheelPicker$3$processManualInput$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            List<T> list = this.$items;
            elr elrVar = this.$value;
            Iterator it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (Intrinsics.areEqual(String.valueOf(it.next()), elrVar.m19501c().f26444f)) {
                    break;
                }
                i2++;
            }
            Integer numBoxInt = Boxing.boxInt(i2);
            Integer num = numBoxInt.intValue() >= 0 ? numBoxInt : null;
            if (num != null) {
                Function1<Integer, Unit> function1 = this.$internalOnSelectionChanged;
                jhd jhdVar = this.$lazyListState;
                int iIntValue = num.intValue();
                function1.invoke(Boxing.boxInt(iIntValue));
                this.L$0 = num;
                this.I$0 = iIntValue;
                this.label = 1;
                xkm xkmVar = jhd.f44922w;
                if (jhdVar.m26331j(iIntValue, 0, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        WheelPickerKt.WheelPicker_wZXbb6s$lambda$6$2(this.$showManualInput$delegate, false);
        return Unit.INSTANCE;
    }
}

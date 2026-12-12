package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.ckg;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.widget.EditTextPreferenceWidgetKt$EditTextPreferenceWidget$2$1$1$1", m27515f = "EditTextPreferenceWidget.kt", m27516i = {}, m27517l = {80}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {81}, m27521s = {}, m27522v = 2)
public final class EditTextPreferenceWidgetKt$EditTextPreferenceWidget$2$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Function2<String, Continuation<? super Boolean>, Object> $onConfirm;
    final /* synthetic */ Function0<Unit> $onDismissRequest;
    final /* synthetic */ ckg $textFieldValue$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public EditTextPreferenceWidgetKt$EditTextPreferenceWidget$2$1$1$1(Function2<? super String, ? super Continuation<? super Boolean>, ? extends Object> function2, Function0<Unit> function0, ckg ckgVar, Continuation<? super EditTextPreferenceWidgetKt$EditTextPreferenceWidget$2$1$1$1> continuation) {
        super(2, continuation);
        this.$onConfirm = function2;
        this.$onDismissRequest = function0;
        this.$textFieldValue$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new EditTextPreferenceWidgetKt$EditTextPreferenceWidget$2$1$1$1(this.$onConfirm, this.$onDismissRequest, this.$textFieldValue$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((EditTextPreferenceWidgetKt$EditTextPreferenceWidget$2$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Function2<String, Continuation<? super Boolean>, Object> function2 = this.$onConfirm;
            String str = EditTextPreferenceWidgetKt.EditTextPreferenceWidget$lambda$6(this.$textFieldValue$delegate).f83269a.f30092d;
            this.label = 1;
            obj = function2.invoke(str, this);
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
        if (((Boolean) obj).booleanValue()) {
            this.$onDismissRequest.invoke();
        }
        return Unit.INSTANCE;
    }
}

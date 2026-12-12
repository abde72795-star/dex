package com.rlmobile.ascent.reader.core.presentation.core.util;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.ckg;
import p000.guv;
import p000.ox9;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt$clearFocusOnSoftKeyboardHide$1$1", m27515f = "Modifier.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ModifierKt$clearFocusOnSoftKeyboardHide$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ox9 $focusManager;
    final /* synthetic */ boolean $imeVisible;
    final /* synthetic */ ckg $keyboardShowedSinceFocused$delegate;
    final /* synthetic */ Function0<Unit> $onFocusCleared;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ModifierKt$clearFocusOnSoftKeyboardHide$1$1(boolean z, ox9 ox9Var, Function0<Unit> function0, ckg ckgVar, Continuation<? super ModifierKt$clearFocusOnSoftKeyboardHide$1$1> continuation) {
        super(2, continuation);
        this.$imeVisible = z;
        this.$focusManager = ox9Var;
        this.$onFocusCleared = function0;
        this.$keyboardShowedSinceFocused$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ModifierKt$clearFocusOnSoftKeyboardHide$1$1(this.$imeVisible, this.$focusManager, this.$onFocusCleared, this.$keyboardShowedSinceFocused$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((ModifierKt$clearFocusOnSoftKeyboardHide$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        boolean z = this.$imeVisible;
        ckg ckgVar = this.$keyboardShowedSinceFocused$delegate;
        if (z) {
            ModifierKt.clearFocusOnSoftKeyboardHide$lambda$5(ckgVar, true);
        } else if (ModifierKt.clearFocusOnSoftKeyboardHide$lambda$4(ckgVar)) {
            ox9.m32584a(this.$focusManager);
            Function0<Unit> function0 = this.$onFocusCleared;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.INSTANCE;
    }
}

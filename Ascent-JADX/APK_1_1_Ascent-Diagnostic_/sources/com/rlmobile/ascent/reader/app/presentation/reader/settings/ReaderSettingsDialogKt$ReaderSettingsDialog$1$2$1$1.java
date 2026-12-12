package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import android.view.Window;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.f7p;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.reader.settings.ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1", m27515f = "ReaderSettingsDialog.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ f7p $hideMenus$delegate;
    final /* synthetic */ TabLook $look;
    final /* synthetic */ f7p $showMenus$delegate;
    final /* synthetic */ Window $window;
    final /* synthetic */ TabLookWriter $writer;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1(TabLookWriter tabLookWriter, TabLook tabLook, Window window, f7p f7pVar, f7p f7pVar2, Continuation<? super ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1> continuation) {
        super(2, continuation);
        this.$writer = tabLookWriter;
        this.$look = tabLook;
        this.$window = window;
        this.$showMenus$delegate = f7pVar;
        this.$hideMenus$delegate = f7pVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1(this.$writer, this.$look, this.$window, this.$showMenus$delegate, this.$hideMenus$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.$writer.write(this.$look, new SheetWindowTarget(this.$window, ReaderSettingsDialogKt.ReaderSettingsDialog$lambda$2(this.$showMenus$delegate), ReaderSettingsDialogKt.ReaderSettingsDialog$lambda$3(this.$hideMenus$delegate)));
        return Unit.INSTANCE;
    }
}

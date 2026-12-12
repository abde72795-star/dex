package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance;

import android.os.Build;
import android.os.LocaleList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.a9e;
import p000.ckg;
import p000.guv;
import p000.iv0;
import p000.kv0;
import p000.mv0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance.AppLanguageScreen$Content$1$1", m27515f = "AppLanguageScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class AppLanguageScreen$Content$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ckg $currentLanguage$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppLanguageScreen$Content$1$1(ckg ckgVar, Continuation<? super AppLanguageScreen$Content$1$1> continuation) {
        super(2, continuation);
        this.$currentLanguage$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new AppLanguageScreen$Content$1$1(this.$currentLanguage$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((AppLanguageScreen$Content$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        a9e a9eVarM417a = AppLanguageScreen.Content$lambda$2(this.$currentLanguage$delegate).length() == 0 ? a9e.f1666b : a9e.m417a(AppLanguageScreen.Content$lambda$2(this.$currentLanguage$delegate));
        kv0 kv0Var = mv0.f61698c;
        if (Build.VERSION.SDK_INT >= 33) {
            Object objM30210d = mv0.m30210d();
            if (objM30210d != null) {
                iv0.m25770b(objM30210d, LocaleList.forLanguageTags(a9eVarM417a.f1667a.f5877a.toLanguageTags()));
            }
        } else if (!a9eVarM417a.equals(mv0.f61700e)) {
            synchronized (mv0.f61705j) {
                mv0.f61700e = a9eVarM417a;
                mv0.m30209c();
            }
        }
        return Unit.INSTANCE;
    }
}

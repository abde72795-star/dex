package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetFavorites;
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
import kotlinx.coroutines.CoroutineScope;
import p000.ckg;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen$getExportGroup$1$1", m27515f = "SettingsDataScreen.kt", m27516i = {}, m27517l = {385}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {386}, m27521s = {}, m27522v = 2)
public final class SettingsDataScreen$getExportGroup$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ckg $favorites$delegate;
    final /* synthetic */ GetFavorites $getFavorites;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsDataScreen$getExportGroup$1$1(GetFavorites getFavorites, ckg ckgVar, Continuation<? super SettingsDataScreen$getExportGroup$1$1> continuation) {
        super(2, continuation);
        this.$getFavorites = getFavorites;
        this.$favorites$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new SettingsDataScreen$getExportGroup$1$1(this.$getFavorites, this.$favorites$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((SettingsDataScreen$getExportGroup$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ckg ckgVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ckg ckgVar2 = this.$favorites$delegate;
            GetFavorites getFavorites = this.$getFavorites;
            this.L$0 = ckgVar2;
            this.label = 1;
            Object objAwait = getFavorites.await(this);
            if (objAwait == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            obj = objAwait;
            ckgVar = ckgVar2;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ckgVar = (ckg) this.L$0;
            ResultKt.throwOnFailure(obj);
        }
        ckgVar.setValue((List) obj);
        return Unit.INSTANCE;
    }
}

package com.rlmobile.ascent.reader.app.p019ui.browse.migration.search;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.ptg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSourceSearchScreen$Content$10$1$1", m27515f = "MigrateSourceSearchScreen.kt", m27516i = {}, m27517l = {150}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {151}, m27521s = {}, m27522v = 2)
public final class MigrateSourceSearchScreen$Content$10$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ BrowseSourceViewModel.Dialog $dialog;
    final /* synthetic */ ptg $navigator;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MigrateSourceSearchScreen$Content$10$1$1(ptg ptgVar, BrowseSourceViewModel.Dialog dialog, Continuation<? super MigrateSourceSearchScreen$Content$10$1$1> continuation) {
        super(2, continuation);
        this.$navigator = ptgVar;
        this.$dialog = dialog;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MigrateSourceSearchScreen$Content$10$1$1(this.$navigator, this.$dialog, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MigrateSourceSearchScreen$Content$10$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        DefaultConstructorMarker defaultConstructorMarker = null;
        int i2 = 1;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ptg ptgVar = this.$navigator;
            ptgVar.getClass();
            ptg.m33443d(ptgVar);
            HomeScreen homeScreen = HomeScreen.INSTANCE;
            HomeScreen.Tab.Browse browse = new HomeScreen.Tab.Browse(false, i2, defaultConstructorMarker);
            this.label = 1;
            if (homeScreen.openTab(browse, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.$navigator.m33447e(new MangaScreen(((BrowseSourceViewModel.Dialog.Migrate) this.$dialog).getTarget().getId(), false, 2, null));
        return Unit.INSTANCE;
    }
}

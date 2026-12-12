package com.rlmobile.ascent.reader.app.p019ui.main;

import com.rlmobile.ascent.reader.app.domain.source.interactor.GetIncognitoState;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceScreen;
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
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.ckg;
import p000.guv;
import p000.hpm;
import p000.ptg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$1$2$1$2$1", m27515f = "MainActivity.kt", m27516i = {}, m27517l = {447}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {448}, m27521s = {}, m27522v = 2)
public final class MainActivity$onCreate$1$2$1$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ckg $incognito$delegate;
    final /* synthetic */ ptg $navigator;
    int label;
    final /* synthetic */ MainActivity this$0;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$1$2$1$2$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$1$2$1$2$1$2", m27515f = "MainActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C66032 extends SuspendLambda implements Function2<Boolean, Continuation<? super Unit>, Object> {
        final /* synthetic */ ckg $incognito$delegate;
        /* synthetic */ boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66032(ckg ckgVar, Continuation<? super C66032> continuation) {
            super(2, continuation);
            this.$incognito$delegate = ckgVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C66032 c66032 = new C66032(this.$incognito$delegate, continuation);
            c66032.Z$0 = ((Boolean) obj).booleanValue();
            return c66032;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
            return invoke(bool.booleanValue(), continuation);
        }

        public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
            return ((C66032) create(Boolean.valueOf(z), continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean z = this.Z$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            MainActivity.onCreate$lambda$0$2(this.$incognito$delegate, z);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainActivity$onCreate$1$2$1$2$1(ptg ptgVar, MainActivity mainActivity, ckg ckgVar, Continuation<? super MainActivity$onCreate$1$2$1$2$1> continuation) {
        super(2, continuation);
        this.$navigator = ptgVar;
        this.this$0 = mainActivity;
        this.$incognito$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MainActivity$onCreate$1$2$1$2$1(this.$navigator, this.this$0, this.$incognito$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MainActivity$onCreate$1$2$1$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            hpm hpmVarM33445b = this.$navigator.m33445b();
            BrowseSourceScreen browseSourceScreen = hpmVarM33445b instanceof BrowseSourceScreen ? (BrowseSourceScreen) hpmVarM33445b : null;
            Long lBoxLong = browseSourceScreen != null ? Boxing.boxLong(browseSourceScreen.getSourceId()) : null;
            GetIncognitoState getIncognitoState = this.this$0.getIncognitoState;
            if (getIncognitoState == null) {
                Intrinsics.throwUninitializedPropertyAccessException("getIncognitoState");
                throw null;
            }
            Flow<Boolean> flowSubscribe = getIncognitoState.subscribe(lBoxLong);
            C66032 c66032 = new C66032(this.$incognito$delegate, null);
            this.label = 1;
            if (FlowKt.collectLatest(flowSubscribe, c66032, this) == coroutineSingletonsM27512b) {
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

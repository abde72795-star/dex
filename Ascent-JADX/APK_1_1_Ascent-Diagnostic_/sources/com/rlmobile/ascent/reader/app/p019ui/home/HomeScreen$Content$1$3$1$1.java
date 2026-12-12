package com.rlmobile.ascent.reader.app.p019ui.home;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.atg;
import p000.ckg;
import p000.etg;
import p000.guv;
import p000.hj0;
import p000.zsg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$3$1$1", m27515f = "HomeScreen.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.PLACEMENT_AD_TYPE_MISMATCH_VALUE, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE}, m27521s = {}, m27522v = 2)
public final class HomeScreen$Content$1$3$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ckg $barShown$delegate;
    final /* synthetic */ atg $navigationSuiteState;
    final /* synthetic */ boolean $tabletUi;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$3$1$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "show", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$3$1$1$1", m27515f = "HomeScreen.kt", m27516i = {0, 1}, m27517l = {211, Sdk.SDKError.Reason.INVALID_ADUNIT_BID_PAYLOAD_VALUE}, m27518m = "invokeSuspend", m27519n = {"show", "show"}, m27520nl = {Sdk.SDKError.Reason.INVALID_ADUNIT_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE}, m27521s = {"Z$0", "Z$0"}, m27522v = 2)
    public static final class C65661 extends SuspendLambda implements Function2<Boolean, Continuation<? super Unit>, Object> {
        final /* synthetic */ ckg $barShown$delegate;
        final /* synthetic */ atg $navigationSuiteState;
        final /* synthetic */ boolean $tabletUi;
        /* synthetic */ boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65661(boolean z, atg atgVar, ckg ckgVar, Continuation<? super C65661> continuation) {
            super(2, continuation);
            this.$tabletUi = z;
            this.$navigationSuiteState = atgVar;
            this.$barShown$delegate = ckgVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C65661 c65661 = new C65661(this.$tabletUi, this.$navigationSuiteState, this.$barShown$delegate, continuation);
            c65661.Z$0 = ((Boolean) obj).booleanValue();
            return c65661;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
            return invoke(bool.booleanValue(), continuation);
        }

        public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
            return ((C65661) create(Boolean.valueOf(z), continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:23:0x0059, code lost:
        
            if (r9 == r1) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x007f, code lost:
        
            if (r9 == r1) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x0081, code lost:
        
            return r1;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            boolean z = this.Z$0;
            Object objM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                HomeScreen.Content$lambda$1$2$2(this.$barShown$delegate, this.$tabletUi || z);
                if (this.$tabletUi || z) {
                    atg atgVar = this.$navigationSuiteState;
                    this.Z$0 = z;
                    this.label = 1;
                    Object objM22275a = hj0.m22275a(((etg) atgVar).f27786a, Boxing.boxFloat(1.0f), zsg.f121920b, null, null, this, 12);
                    if (objM22275a != IntrinsicsKt.m27512b()) {
                        objM22275a = Unit.INSTANCE;
                    }
                } else {
                    atg atgVar2 = this.$navigationSuiteState;
                    this.Z$0 = z;
                    this.label = 2;
                    Object objM22275a2 = hj0.m22275a(((etg) atgVar2).f27786a, Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), zsg.f121920b, null, null, this, 12);
                    if (objM22275a2 != IntrinsicsKt.m27512b()) {
                        objM22275a2 = Unit.INSTANCE;
                    }
                }
            } else {
                if (i != 1 && i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomeScreen$Content$1$3$1$1(boolean z, atg atgVar, ckg ckgVar, Continuation<? super HomeScreen$Content$1$3$1$1> continuation) {
        super(2, continuation);
        this.$tabletUi = z;
        this.$navigationSuiteState = atgVar;
        this.$barShown$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new HomeScreen$Content$1$3$1$1(this.$tabletUi, this.$navigationSuiteState, this.$barShown$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((HomeScreen$Content$1$3$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        if (kotlinx.coroutines.flow.FlowKt.collectLatest(r11, r12, r9) == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        HomeScreen$Content$1$3$1$1 homeScreen$Content$1$3$1$1;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        if (this.$tabletUi) {
            atg atgVar = this.$navigationSuiteState;
            this.label = 1;
            homeScreen$Content$1$3$1$1 = this;
            Object objM22275a = hj0.m22275a(((etg) atgVar).f27786a, Boxing.boxFloat(1.0f), zsg.f121920b, null, null, homeScreen$Content$1$3$1$1, 12);
            if (objM22275a != IntrinsicsKt.m27512b()) {
                objM22275a = Unit.INSTANCE;
            }
            if (objM22275a != objM27512b) {
            }
            return objM27512b;
        }
        Flow flowReceiveAsFlow = FlowKt.receiveAsFlow(HomeScreen.showBottomNavEvent);
        C65661 c65661 = new C65661(homeScreen$Content$1$3$1$1.$tabletUi, homeScreen$Content$1$3$1$1.$navigationSuiteState, homeScreen$Content$1$3$1$1.$barShown$delegate, null);
        homeScreen$Content$1$3$1$1.label = 2;
        homeScreen$Content$1$3$1$1 = this;
        Flow flowReceiveAsFlow2 = FlowKt.receiveAsFlow(HomeScreen.showBottomNavEvent);
        C65661 c65662 = new C65661(homeScreen$Content$1$3$1$1.$tabletUi, homeScreen$Content$1$3$1$1.$navigationSuiteState, homeScreen$Content$1$3$1$1.$barShown$delegate, null);
        homeScreen$Content$1$3$1$1.label = 2;
    }
}

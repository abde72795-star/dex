package com.rlmobile.ascent.reader.app.presentation.browse;

import android.content.Context;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.goo;
import p000.gpo;
import p000.guv;
import p000.j4e;
import p000.joo;
import p000.khv;
import p000.m4e;
import p000.thd;
import p000.tno;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.browse.BrowseSourceScreenKt$BrowseSourceContent$1$1", m27515f = "BrowseSourceScreen.kt", m27516i = {}, m27517l = {63}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {68}, m27521s = {}, m27522v = 2)
public final class BrowseSourceScreenKt$BrowseSourceContent$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ m4e $errorState;
    final /* synthetic */ Function1<j4e, String> $getErrorMessage;
    final /* synthetic */ thd $mangaList;
    final /* synthetic */ joo $snackbarHostState;
    int label;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[gpo.values().length];
            try {
                gpo gpoVar = gpo.f33149c;
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                gpo gpoVar2 = gpo.f33149c;
                iArr[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public BrowseSourceScreenKt$BrowseSourceContent$1$1(thd thdVar, m4e m4eVar, joo jooVar, Function1<? super j4e, String> function1, Context context, Continuation<? super BrowseSourceScreenKt$BrowseSourceContent$1$1> continuation) {
        super(2, continuation);
        this.$mangaList = thdVar;
        this.$errorState = m4eVar;
        this.$snackbarHostState = jooVar;
        this.$getErrorMessage = function1;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new BrowseSourceScreenKt$BrowseSourceContent$1$1(this.$mangaList, this.$errorState, this.$snackbarHostState, this.$getErrorMessage, this.$context, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((BrowseSourceScreenKt$BrowseSourceContent$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        m4e m4eVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.$mangaList.m35953b() > 0 && (m4eVar = this.$errorState) != null && (m4eVar instanceof j4e)) {
                joo jooVar = this.$snackbarHostState;
                String strInvoke = this.$getErrorMessage.invoke((j4e) m4eVar);
                String strStringResource = LocalizeKt.stringResource(this.$context, C7001MR.strings.INSTANCE.getAction_retry());
                tno tnoVar = tno.f86740c;
                this.label = 1;
                obj = joo.m26531b(jooVar, strInvoke, strStringResource, this, 4);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        int iOrdinal = ((gpo) obj).ordinal();
        if (iOrdinal == 0) {
            goo gooVar = (goo) this.$snackbarHostState.f45607b.getValue();
            if (gooVar != null) {
                gooVar.m21501a();
            }
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return null;
            }
            this.$mangaList.f86173c.f82946c.retry();
        }
        return Unit.INSTANCE;
    }
}

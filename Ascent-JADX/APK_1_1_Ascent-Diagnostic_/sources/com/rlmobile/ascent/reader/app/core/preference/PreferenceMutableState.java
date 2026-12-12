package com.rlmobile.ascent.reader.app.core.preference;

import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowKt;
import p000.ckg;
import p000.guv;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\n\b\u0007\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u001d\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00028\u0000H\u0096\u0002¢\u0006\u0004\b\t\u0010\nJ\u001c\u0010\r\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\f0\u000bH\u0096\u0002¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u000fR\u001a\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R$\u0010\u0012\u001a\u00028\u00002\u0006\u0010\u0012\u001a\u00028\u00008V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b\u0013\u0010\n\"\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;", "T", "Lckg;", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "preference", "Lkotlinx/coroutines/CoroutineScope;", "scope", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)V", "component1", "()Ljava/lang/Object;", "Lkotlin/Function1;", "", "component2", "()Lkotlin/jvm/functions/Function1;", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "state", "Lckg;", "value", "getValue", "setValue", "(Ljava/lang/Object;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceMutableState<T> implements ckg {
    public static final int $stable = 0;
    private final Preference<T> preference;
    private final ckg state;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableState$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u0002H\u0002H\n"}, m27349d2 = {"<anonymous>", "", "T", "it"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableState$1", m27515f = "PreferenceMutableState.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C60441 extends SuspendLambda implements Function2<T, Continuation<? super Unit>, Object> {
        /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ PreferenceMutableState<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60441(PreferenceMutableState<T> preferenceMutableState, Continuation<? super C60441> continuation) {
            super(2, continuation);
            this.this$0 = preferenceMutableState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C60441 c60441 = new C60441(this.this$0, continuation);
            c60441.L$0 = obj;
            return c60441;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(T t, Continuation<? super Unit> continuation) {
            return ((C60441) create(t, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object obj2 = this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ((PreferenceMutableState) this.this$0).state.setValue(obj2);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableState$component2$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C60451 extends FunctionReferenceImpl implements Function1<T, Unit> {
        public C60451(Object obj) {
            super(1, obj, Preference.class, "set", "set(Ljava/lang/Object;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Object obj) {
            invoke2(obj);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(T t) {
            ((Preference) this.receiver).set(t);
        }
    }

    public PreferenceMutableState(Preference<T> preference, CoroutineScope coroutineScope) {
        this.preference = preference;
        this.state = zro.m46932b(preference.get());
        FlowKt.launchIn(FlowKt.onEach(preference.changes(), new C60441(this, null)), coroutineScope);
    }

    @Override // p000.ckg
    public T component1() {
        return (T) this.state.getValue();
    }

    @Override // p000.ckg
    public Function1<T, Unit> component2() {
        return new C60451(this.preference);
    }

    @Override // p000.f7p
    public T getValue() {
        return (T) this.state.getValue();
    }

    @Override // p000.ckg
    public void setValue(T t) {
        this.preference.set(t);
    }
}

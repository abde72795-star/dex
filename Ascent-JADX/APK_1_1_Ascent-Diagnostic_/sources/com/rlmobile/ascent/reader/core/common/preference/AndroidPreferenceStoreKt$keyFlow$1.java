package com.rlmobile.ascent.reader.core.common.preference;

import android.content.SharedPreferences;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ProducerScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/channels/ProducerScope;", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.common.preference.AndroidPreferenceStoreKt$keyFlow$1", m27515f = "AndroidPreferenceStore.kt", m27516i = {0, 0}, m27517l = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$callbackFlow", "listener"}, m27520nl = {118}, m27521s = {"L$0", "L$1"}, m27522v = 2)
public final class AndroidPreferenceStoreKt$keyFlow$1 extends SuspendLambda implements Function2<ProducerScope<? super String>, Continuation<? super Unit>, Object> {
    final /* synthetic */ SharedPreferences $this_keyFlow;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidPreferenceStoreKt$keyFlow$1(SharedPreferences sharedPreferences, Continuation<? super AndroidPreferenceStoreKt$keyFlow$1> continuation) {
        super(2, continuation);
        this.$this_keyFlow = sharedPreferences;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit invokeSuspend$lambda$1(SharedPreferences sharedPreferences, SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        sharedPreferences.unregisterOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
        return Unit.INSTANCE;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        AndroidPreferenceStoreKt$keyFlow$1 androidPreferenceStoreKt$keyFlow$1 = new AndroidPreferenceStoreKt$keyFlow$1(this.$this_keyFlow, continuation);
        androidPreferenceStoreKt$keyFlow$1.L$0 = obj;
        return androidPreferenceStoreKt$keyFlow$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(ProducerScope<? super String> producerScope, Continuation<? super Unit> continuation) {
        return ((AndroidPreferenceStoreKt$keyFlow$1) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ProducerScope producerScope = (ProducerScope) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            SharedPreferencesOnSharedPreferenceChangeListenerC6816a sharedPreferencesOnSharedPreferenceChangeListenerC6816a = new SharedPreferencesOnSharedPreferenceChangeListenerC6816a();
            sharedPreferencesOnSharedPreferenceChangeListenerC6816a.f20252c = producerScope;
            this.$this_keyFlow.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC6816a);
            SharedPreferences sharedPreferences = this.$this_keyFlow;
            C6817b c6817b = new C6817b();
            c6817b.f20253c = sharedPreferences;
            c6817b.f20254d = sharedPreferencesOnSharedPreferenceChangeListenerC6816a;
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (ProduceKt.awaitClose(producerScope, c6817b, this) == coroutineSingletonsM27512b) {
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

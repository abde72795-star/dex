package com.rlmobile.ascent.reader.app.presentation.more.settings;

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
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceItemKt$PreferenceItem$1$7$1", m27515f = "PreferenceItem.kt", m27516i = {0}, m27517l = {165}, m27518m = "invokeSuspend", m27519n = {"it"}, m27520nl = {166}, m27521s = {"L$0"}, m27522v = 2)
public final class PreferenceItemKt$PreferenceItem$1$7$1 extends SuspendLambda implements Function2<String, Continuation<? super Boolean>, Object> {
    final /* synthetic */ Preference.PreferenceItem<?, ?> $item;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreferenceItemKt$PreferenceItem$1$7$1(Preference.PreferenceItem<?, ?> preferenceItem, Continuation<? super PreferenceItemKt$PreferenceItem$1$7$1> continuation) {
        super(2, continuation);
        this.$item = preferenceItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        PreferenceItemKt$PreferenceItem$1$7$1 preferenceItemKt$PreferenceItem$1$7$1 = new PreferenceItemKt$PreferenceItem$1$7$1(this.$item, continuation);
        preferenceItemKt$PreferenceItem$1$7$1.L$0 = obj;
        return preferenceItemKt$PreferenceItem$1$7$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(String str, Continuation<? super Boolean> continuation) {
        return ((PreferenceItemKt$PreferenceItem$1$7$1) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Function2<String, Continuation<? super Boolean>, Object> onValueChanged = ((Preference.PreferenceItem.EditTextPreference) this.$item).getOnValueChanged();
            this.L$0 = str;
            this.label = 1;
            obj = onValueChanged.invoke(str, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            ((Preference.PreferenceItem.EditTextPreference) this.$item).getPreference().set(str);
        }
        return Boxing.boxBoolean(zBooleanValue);
    }
}

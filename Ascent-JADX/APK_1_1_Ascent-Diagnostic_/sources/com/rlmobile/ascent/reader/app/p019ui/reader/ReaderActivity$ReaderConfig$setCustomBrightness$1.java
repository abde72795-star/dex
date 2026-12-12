package com.rlmobile.ascent.reader.app.p019ui.reader;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AdaptedFunctionReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class ReaderActivity$ReaderConfig$setCustomBrightness$1 extends AdaptedFunctionReference implements Function2<Integer, Continuation<? super Unit>, Object>, SuspendFunction {
    public ReaderActivity$ReaderConfig$setCustomBrightness$1(Object obj) {
        super(2, obj, ReaderActivity.ReaderConfig.class, "setCustomBrightnessValue", "setCustomBrightnessValue(I)V", 4);
    }

    public final Object invoke(int i, Continuation<? super Unit> continuation) {
        ((ReaderActivity.ReaderConfig) this.receiver).setCustomBrightnessValue(i);
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(Integer num, Continuation<? super Unit> continuation) {
        return invoke(num.intValue(), continuation);
    }
}

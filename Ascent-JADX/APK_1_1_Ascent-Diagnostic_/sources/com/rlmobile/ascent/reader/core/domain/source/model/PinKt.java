package com.rlmobile.ascent.reader.core.domain.source.model;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a'\u0010\u0000\u001a\u00020\u00012\u0019\b\u0002\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0002\b\u0006H\u0086\bø\u0001\u0000\u001a\u001f\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0007\u001a\n\u0012\u0006\b\u0001\u0012\u00020\t0\b\"\u00020\t¢\u0006\u0002\u0010\n\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u000b"}, m27349d2 = {"Pins", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;", "builder", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;", "", "Lkotlin/ExtensionFunctionType;", "pins", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;", "([Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;", "domain"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PinKt {
    public static final Pins Pins(Function1<? super Pins.PinsBuilder, Unit> function1) {
        Pins.PinsBuilder pinsBuilder = new Pins.PinsBuilder(0, 1, null);
        function1.invoke(pinsBuilder);
        return pinsBuilder.flags();
    }

    public static final Pins Pins(Pin... pinArr) {
        Pins.PinsBuilder pinsBuilder = new Pins.PinsBuilder(0, 1, null);
        for (Pin pin : pinArr) {
            pinsBuilder.unaryPlus(pin);
        }
        return pinsBuilder.flags();
    }

    public static /* synthetic */ Pins Pins$default(Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            function1 = new Function1<Pins.PinsBuilder, Unit>() { // from class: com.rlmobile.ascent.reader.core.domain.source.model.PinKt.Pins.1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(Pins.PinsBuilder pinsBuilder) {
                    return Unit.INSTANCE;
                }

                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                public final void invoke2(Pins.PinsBuilder pinsBuilder) {
                }
            };
        }
        Pins.PinsBuilder pinsBuilder = new Pins.PinsBuilder(0, 1, null);
        function1.invoke(pinsBuilder);
        return pinsBuilder.flags();
    }
}

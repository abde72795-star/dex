package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AdaptedFunctionReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class ExtensionsViewModel$state$1 extends AdaptedFunctionReference implements Function3<Map<ExtensionUiModel.Header, ? extends List<? extends ExtensionUiModel.Item>>, ExtensionsViewModel.FilterBar, Continuation<? super Pair<? extends Map<ExtensionUiModel.Header, ? extends List<? extends ExtensionUiModel.Item>>, ? extends ExtensionsViewModel.FilterBar>>, Object>, SuspendFunction {
    public static final ExtensionsViewModel$state$1 INSTANCE = new ExtensionsViewModel$state$1();

    public ExtensionsViewModel$state$1() {
        super(3, Pair.class, "<init>", "<init>(Ljava/lang/Object;Ljava/lang/Object;)V", 4);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Map<ExtensionUiModel.Header, ? extends List<? extends ExtensionUiModel.Item>> map, ExtensionsViewModel.FilterBar filterBar, Continuation<? super Pair<? extends Map<ExtensionUiModel.Header, ? extends List<? extends ExtensionUiModel.Item>>, ? extends ExtensionsViewModel.FilterBar>> continuation) {
        return invoke2((Map<ExtensionUiModel.Header, ? extends List<ExtensionUiModel.Item>>) map, filterBar, (Continuation<? super Pair<? extends Map<ExtensionUiModel.Header, ? extends List<ExtensionUiModel.Item>>, ExtensionsViewModel.FilterBar>>) continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(Map<ExtensionUiModel.Header, ? extends List<ExtensionUiModel.Item>> map, ExtensionsViewModel.FilterBar filterBar, Continuation<? super Pair<? extends Map<ExtensionUiModel.Header, ? extends List<ExtensionUiModel.Item>>, ExtensionsViewModel.FilterBar>> continuation) {
        return new Pair(map, filterBar);
    }
}

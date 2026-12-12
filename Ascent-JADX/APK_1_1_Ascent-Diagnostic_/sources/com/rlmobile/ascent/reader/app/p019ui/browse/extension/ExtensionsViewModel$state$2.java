package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function6;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012&\u0010\u0002\u001a\"\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u0004\u0012\u0004\u0012\u00020\b0\u00032\b\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;", "<destruct>", "Lkotlin/Pair;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;", "searchQuery", "", "isRefreshing", "", "updates", "", "installer", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$state$2", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ExtensionsViewModel$state$2 extends SuspendLambda implements Function6<Pair<? extends Map<ExtensionUiModel.Header, ? extends List<? extends ExtensionUiModel.Item>>, ? extends ExtensionsViewModel.FilterBar>, String, Boolean, Integer, BasePreferences.ExtensionInstaller, Continuation<? super ExtensionsViewModel.State>, Object> {
    /* synthetic */ int I$0;
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    /* synthetic */ boolean Z$0;
    int label;

    public ExtensionsViewModel$state$2(Continuation<? super ExtensionsViewModel$state$2> continuation) {
        super(6, continuation);
    }

    @Override // kotlin.jvm.functions.Function6
    public /* bridge */ /* synthetic */ Object invoke(Pair<? extends Map<ExtensionUiModel.Header, ? extends List<? extends ExtensionUiModel.Item>>, ? extends ExtensionsViewModel.FilterBar> pair, String str, Boolean bool, Integer num, BasePreferences.ExtensionInstaller extensionInstaller, Continuation<? super ExtensionsViewModel.State> continuation) {
        return invoke((Pair<? extends Map<ExtensionUiModel.Header, ? extends List<ExtensionUiModel.Item>>, ExtensionsViewModel.FilterBar>) pair, str, bool.booleanValue(), num.intValue(), extensionInstaller, continuation);
    }

    public final Object invoke(Pair<? extends Map<ExtensionUiModel.Header, ? extends List<ExtensionUiModel.Item>>, ExtensionsViewModel.FilterBar> pair, String str, boolean z, int i, BasePreferences.ExtensionInstaller extensionInstaller, Continuation<? super ExtensionsViewModel.State> continuation) {
        ExtensionsViewModel$state$2 extensionsViewModel$state$2 = new ExtensionsViewModel$state$2(continuation);
        extensionsViewModel$state$2.L$0 = pair;
        extensionsViewModel$state$2.L$1 = str;
        extensionsViewModel$state$2.Z$0 = z;
        extensionsViewModel$state$2.I$0 = i;
        extensionsViewModel$state$2.L$2 = extensionInstaller;
        return extensionsViewModel$state$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Pair pair = (Pair) this.L$0;
        String str = (String) this.L$1;
        boolean z2 = this.Z$0;
        int i = this.I$0;
        BasePreferences.ExtensionInstaller extensionInstaller = (BasePreferences.ExtensionInstaller) this.L$2;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        Map mapEmptyMap = (Map) pair.component1();
        ExtensionsViewModel.FilterBar filterBar = (ExtensionsViewModel.FilterBar) pair.component2();
        if (mapEmptyMap == null) {
            mapEmptyMap = MapsKt.emptyMap();
            z = true;
        } else {
            z = false;
        }
        return new ExtensionsViewModel.State(z, z2, mapEmptyMap, i, extensionInstaller, str, filterBar);
    }
}

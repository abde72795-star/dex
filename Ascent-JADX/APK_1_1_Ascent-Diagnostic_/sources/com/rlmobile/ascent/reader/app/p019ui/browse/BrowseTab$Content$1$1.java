package com.rlmobile.ascent.reader.app.p019ui.browse;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsViewModel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class BrowseTab$Content$1$1 extends FunctionReferenceImpl implements Function1<String, Unit> {
    public BrowseTab$Content$1$1(Object obj) {
        super(1, obj, ExtensionsViewModel.class, AppLovinEventTypes.USER_EXECUTED_SEARCH, "search(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(String str) {
        invoke2(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(String str) {
        ((ExtensionsViewModel) this.receiver).search(str);
    }
}

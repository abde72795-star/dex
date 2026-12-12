package com.rlmobile.ascent.reader.app.p019ui.browse.migration.search;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AdaptedFunctionReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MigrateSourceSearchScreen$Content$2$3$1 extends AdaptedFunctionReference implements Function1<String, Unit> {
    public MigrateSourceSearchScreen$Content$2$3$1(Object obj) {
        super(1, obj, BrowseSourceViewModel.class, AppLovinEventTypes.USER_EXECUTED_SEARCH, "search(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(String str) {
        invoke2(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(String str) {
        BrowseSourceViewModel.search$default((BrowseSourceViewModel) this.receiver, str, null, 2, null);
    }
}

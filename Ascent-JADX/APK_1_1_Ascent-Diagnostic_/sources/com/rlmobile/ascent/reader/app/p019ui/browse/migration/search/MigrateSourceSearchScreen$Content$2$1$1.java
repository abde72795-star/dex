package com.rlmobile.ascent.reader.app.p019ui.browse.migration.search;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MigrateSourceSearchScreen$Content$2$1$1 extends FunctionReferenceImpl implements Function1<String, Unit> {
    public MigrateSourceSearchScreen$Content$2$1$1(Object obj) {
        super(1, obj, BrowseSourceViewModel.class, "setToolbarQuery", "setToolbarQuery(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(String str) {
        invoke2(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(String str) {
        ((BrowseSourceViewModel) this.receiver).setToolbarQuery(str);
    }
}

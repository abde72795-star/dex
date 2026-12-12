package com.rlmobile.ascent.reader.app.p019ui.browse.migration.search;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MigrateSourceSearchScreen$Content$4$1$1 extends FunctionReferenceImpl implements Function0<Unit> {
    public MigrateSourceSearchScreen$Content$4$1$1(Object obj) {
        super(0, obj, BrowseSourceViewModel.class, "openFilterSheet", "openFilterSheet()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ((BrowseSourceViewModel) this.receiver).openFilterSheet();
    }
}

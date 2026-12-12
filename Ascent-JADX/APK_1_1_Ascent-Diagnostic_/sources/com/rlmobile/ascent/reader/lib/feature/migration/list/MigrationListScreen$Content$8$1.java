package com.rlmobile.ascent.reader.lib.feature.migration.list;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MigrationListScreen$Content$8$1 extends FunctionReferenceImpl implements Function1<Boolean, Unit> {
    public MigrationListScreen$Content$8$1(Object obj) {
        super(1, obj, MigrationListViewModel.class, "showMigrateDialog", "showMigrateDialog(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Boolean bool) {
        invoke(bool.booleanValue());
        return Unit.INSTANCE;
    }

    public final void invoke(boolean z) {
        ((MigrationListViewModel) this.receiver).showMigrateDialog(z);
    }
}

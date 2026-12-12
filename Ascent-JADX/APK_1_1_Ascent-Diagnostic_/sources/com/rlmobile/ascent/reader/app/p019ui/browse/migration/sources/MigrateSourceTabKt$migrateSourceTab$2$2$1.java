package com.rlmobile.ascent.reader.app.p019ui.browse.migration.sources;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MigrateSourceTabKt$migrateSourceTab$2$2$1 extends FunctionReferenceImpl implements Function0<Unit> {
    public MigrateSourceTabKt$migrateSourceTab$2$2$1(Object obj) {
        super(0, obj, MigrateSourceViewModel.class, "toggleSortingDirection", "toggleSortingDirection()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ((MigrateSourceViewModel) this.receiver).toggleSortingDirection();
    }
}

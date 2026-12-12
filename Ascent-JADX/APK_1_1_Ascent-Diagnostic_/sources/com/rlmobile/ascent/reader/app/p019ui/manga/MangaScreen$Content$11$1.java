package com.rlmobile.ascent.reader.app.p019ui.manga;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AdaptedFunctionReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MangaScreen$Content$11$1 extends AdaptedFunctionReference implements Function0<Unit> {
    public MangaScreen$Content$11$1(Object obj) {
        super(0, obj, MangaViewModel.class, "fetchAllFromSource", "fetchAllFromSource(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        MangaViewModel.fetchAllFromSource$default((MangaViewModel) this.receiver, false, 1, null);
    }
}

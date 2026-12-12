package com.rlmobile.ascent.reader.app.p019ui.updates;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class UpdatesTab$Content$1$1 extends FunctionReferenceImpl implements Function1<Boolean, Unit> {
    public UpdatesTab$Content$1$1(Object obj) {
        super(1, obj, UpdatesViewModel.class, "toggleAllSelection", "toggleAllSelection(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Boolean bool) {
        invoke(bool.booleanValue());
        return Unit.INSTANCE;
    }

    public final void invoke(boolean z) {
        ((UpdatesViewModel) this.receiver).toggleAllSelection(z);
    }
}

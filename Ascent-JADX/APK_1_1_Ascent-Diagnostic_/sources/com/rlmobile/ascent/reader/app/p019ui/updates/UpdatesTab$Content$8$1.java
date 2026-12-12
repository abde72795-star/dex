package com.rlmobile.ascent.reader.app.p019ui.updates;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class UpdatesTab$Content$8$1 extends FunctionReferenceImpl implements Function3<UpdatesItem, Boolean, Boolean, Unit> {
    public UpdatesTab$Content$8$1(Object obj) {
        super(3, obj, UpdatesViewModel.class, "toggleSelection", "toggleSelection(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;ZZ)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Unit invoke(UpdatesItem updatesItem, Boolean bool, Boolean bool2) {
        invoke(updatesItem, bool.booleanValue(), bool2.booleanValue());
        return Unit.INSTANCE;
    }

    public final void invoke(UpdatesItem updatesItem, boolean z, boolean z2) {
        ((UpdatesViewModel) this.receiver).toggleSelection(updatesItem, z, z2);
    }
}

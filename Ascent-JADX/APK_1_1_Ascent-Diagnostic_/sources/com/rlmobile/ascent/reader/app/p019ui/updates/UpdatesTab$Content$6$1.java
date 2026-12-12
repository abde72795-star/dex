package com.rlmobile.ascent.reader.app.p019ui.updates;

import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class UpdatesTab$Content$6$1 extends FunctionReferenceImpl implements Function2<List<? extends UpdatesItem>, Boolean, Unit> {
    public UpdatesTab$Content$6$1(Object obj) {
        super(2, obj, UpdatesViewModel.class, "markUpdatesRead", "markUpdatesRead(Ljava/util/List;Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(List<? extends UpdatesItem> list, Boolean bool) {
        invoke((List<UpdatesItem>) list, bool.booleanValue());
        return Unit.INSTANCE;
    }

    public final void invoke(List<UpdatesItem> list, boolean z) {
        ((UpdatesViewModel) this.receiver).markUpdatesRead(list, z);
    }
}

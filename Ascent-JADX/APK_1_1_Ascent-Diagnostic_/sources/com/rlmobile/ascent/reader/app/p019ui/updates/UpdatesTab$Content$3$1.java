package com.rlmobile.ascent.reader.app.p019ui.updates;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class UpdatesTab$Content$3$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    public UpdatesTab$Content$3$1(Object obj) {
        super(0, obj, UpdatesViewModel.class, "updateLibrary", "updateLibrary()Z", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(((UpdatesViewModel) this.receiver).updateLibrary());
    }
}

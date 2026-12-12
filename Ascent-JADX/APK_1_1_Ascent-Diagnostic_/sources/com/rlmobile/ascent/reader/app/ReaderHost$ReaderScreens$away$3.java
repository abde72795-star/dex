package com.rlmobile.ascent.reader.app;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class ReaderHost$ReaderScreens$away$3 extends FunctionReferenceImpl implements Function0<Unit> {
    public ReaderHost$ReaderScreens$away$3(Object obj) {
        super(0, obj, ReaderHost.ReaderScreens.class, "letGoOfPictures", "letGoOfPictures()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ((ReaderHost.ReaderScreens) this.receiver).letGoOfPictures();
    }
}

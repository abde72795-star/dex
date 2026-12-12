package com.rlmobile.ascent.reader.lib.domain.extension.interactor;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.domain.extension.interactor.AddExtensionStore", m27515f = "AddExtensionStore.kt", m27516i = {0}, m27517l = {11}, m27518m = "invoke-gIAlu-s", m27519n = {"indexUrl"}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
public final class AddExtensionStore$invoke$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ AddExtensionStore this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddExtensionStore$invoke$1(AddExtensionStore addExtensionStore, Continuation<? super AddExtensionStore$invoke$1> continuation) {
        super(continuation);
        this.this$0 = addExtensionStore;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objM47697invokegIAlus = this.this$0.m47697invokegIAlus(null, this);
        return objM47697invokegIAlus == IntrinsicsKt.m27512b() ? objM47697invokegIAlus : Result.m47853boximpl(objM47697invokegIAlus);
    }
}

package com.rlmobile.ascent.reader.lib.data.extension.service;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.service.ExtensionStoreService", m27515f = "ExtensionStoreService.kt", m27516i = {0}, m27517l = {37}, m27518m = "fetch-gIAlu-s", m27519n = {"indexUrl"}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
public final class ExtensionStoreService$fetch$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ ExtensionStoreService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionStoreService$fetch$1(ExtensionStoreService extensionStoreService, Continuation<? super ExtensionStoreService$fetch$1> continuation) {
        super(continuation);
        this.this$0 = extensionStoreService;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objM47695fetchgIAlus = this.this$0.m47695fetchgIAlus(null, this);
        return objM47695fetchgIAlus == IntrinsicsKt.m27512b() ? objM47695fetchgIAlus : Result.m47853boximpl(objM47695fetchgIAlus);
    }
}

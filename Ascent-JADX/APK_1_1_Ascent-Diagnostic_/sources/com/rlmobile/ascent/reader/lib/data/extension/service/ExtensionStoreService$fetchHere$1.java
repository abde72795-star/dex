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
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.service.ExtensionStoreService", m27515f = "ExtensionStoreService.kt", m27516i = {0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2}, m27517l = {42, 51, 65}, m27518m = "fetchHere-gIAlu-s", m27519n = {"indexUrl", "updatedIndexUrl", "indexUrl", "updatedIndexUrl", "response", "source", "$this$fetchHere_gIAlu_s_u24lambda_u240_u240", "indexUrl", "updatedIndexUrl", "response", "source", "networkStore"}, m27520nl = {43, 52, 43}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$2", "L$4", "L$5", "L$0", "L$1", "L$2", "L$4", "L$5"}, m27522v = 2)
public final class ExtensionStoreService$fetchHere$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ ExtensionStoreService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionStoreService$fetchHere$1(ExtensionStoreService extensionStoreService, Continuation<? super ExtensionStoreService$fetchHere$1> continuation) {
        super(continuation);
        this.this$0 = extensionStoreService;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objM47693fetchHeregIAlus = this.this$0.m47693fetchHeregIAlus(null, this);
        return objM47693fetchHeregIAlus == IntrinsicsKt.m27512b() ? objM47693fetchHeregIAlus : Result.m47853boximpl(objM47693fetchHeregIAlus);
    }
}

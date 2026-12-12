package com.rlmobile.ascent.reader.lib.data.extension.repository;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl", m27515f = "ExtensionStoreRepositoryImpl.kt", m27516i = {0, 1, 1}, m27517l = {30, 30}, m27518m = "insert-gIAlu-s", m27519n = {"indexUrl", "indexUrl", "it"}, m27520nl = {165, 30}, m27521s = {"L$0", "L$0", "L$1"}, m27522v = 2)
public final class ExtensionStoreRepositoryImpl$insert$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ ExtensionStoreRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionStoreRepositoryImpl$insert$1(ExtensionStoreRepositoryImpl extensionStoreRepositoryImpl, Continuation<? super ExtensionStoreRepositoryImpl$insert$1> continuation) {
        super(continuation);
        this.this$0 = extensionStoreRepositoryImpl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objMo47690insertgIAlus = this.this$0.mo47690insertgIAlus(null, this);
        return objMo47690insertgIAlus == IntrinsicsKt.m27512b() ? objMo47690insertgIAlus : Result.m47853boximpl(objMo47690insertgIAlus);
    }
}

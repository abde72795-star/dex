package com.rlmobile.ascent.reader.lib.data.extension.repository;

import com.rlmobile.ascent.reader.core.data.Extension_store;
import com.rlmobile.ascent.reader.core.data.Extension_storeQueries;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p000.crp;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$refreshAll$2$1$1", m27515f = "ExtensionStoreRepositoryImpl.kt", m27516i = {}, m27517l = {70, 72}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {71, 74}, m27521s = {}, m27522v = 2)
public final class ExtensionStoreRepositoryImpl$refreshAll$2$1$1 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
    final /* synthetic */ ExtensionStore $fetched;
    final /* synthetic */ Extension_store $store;
    int label;
    final /* synthetic */ ExtensionStoreRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionStoreRepositoryImpl$refreshAll$2$1$1(ExtensionStoreRepositoryImpl extensionStoreRepositoryImpl, ExtensionStore extensionStore, Extension_store extension_store, Continuation<? super ExtensionStoreRepositoryImpl$refreshAll$2$1$1> continuation) {
        super(2, continuation);
        this.this$0 = extensionStoreRepositoryImpl;
        this.$fetched = extensionStore;
        this.$store = extension_store;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ExtensionStoreRepositoryImpl$refreshAll$2$1$1(this.this$0, this.$fetched, this.$store, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
        return ((ExtensionStoreRepositoryImpl$refreshAll$2$1$1) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
    
        if (r5.delete(r1, r4) == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ExtensionStoreRepositoryImpl extensionStoreRepositoryImpl = this.this$0;
            ExtensionStore extensionStore = this.$fetched;
            this.label = 1;
            if (extensionStoreRepositoryImpl.upsert(extensionStore, this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        if (!Intrinsics.areEqual(this.$store.getIndex_url(), this.$fetched.getIndexUrl())) {
            Extension_storeQueries extension_storeQueries = this.this$0.database.getExtension_storeQueries();
            String index_url = this.$store.getIndex_url();
            this.label = 2;
        }
        return Unit.INSTANCE;
    }
}

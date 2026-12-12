package com.rlmobile.ascent.reader.lib.data.extension.repository;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.lib.data.extension.service.ExtensionStoreService;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.vqo;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Result;", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$fetchExtensions$2$2$1", m27515f = "ExtensionStoreRepositoryImpl.kt", m27516i = {}, m27517l = {105}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {106}, m27521s = {}, m27522v = 2)
public final class ExtensionStoreRepositoryImpl$fetchExtensions$2$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Result<? extends List<? extends Extension.Available>>>, Object> {
    final /* synthetic */ ExtensionStore $store;
    int label;
    final /* synthetic */ ExtensionStoreRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionStoreRepositoryImpl$fetchExtensions$2$2$1(ExtensionStoreRepositoryImpl extensionStoreRepositoryImpl, ExtensionStore extensionStore, Continuation<? super ExtensionStoreRepositoryImpl$fetchExtensions$2$2$1> continuation) {
        super(2, continuation);
        this.this$0 = extensionStoreRepositoryImpl;
        this.$store = extensionStore;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ExtensionStoreRepositoryImpl$fetchExtensions$2$2$1(this.this$0, this.$store, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super Result<? extends List<? extends Extension.Available>>> continuation) {
        return invoke2(coroutineScope, (Continuation<? super Result<? extends List<Extension.Available>>>) continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super Result<? extends List<Extension.Available>>> continuation) {
        return ((ExtensionStoreRepositoryImpl$fetchExtensions$2$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM47696getExtensionsgIAlus;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ExtensionStoreService extensionStoreService = this.this$0.service;
            ExtensionStore extensionStore = this.$store;
            this.label = 1;
            objM47696getExtensionsgIAlus = extensionStoreService.m47696getExtensionsgIAlus(extensionStore, this);
            if (objM47696getExtensionsgIAlus == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            objM47696getExtensionsgIAlus = ((Result) obj).getValue();
        }
        ExtensionStoreRepositoryImpl extensionStoreRepositoryImpl = this.this$0;
        ExtensionStore extensionStore2 = this.$store;
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objM47696getExtensionsgIAlus);
        if (thM47857exceptionOrNullimpl != null) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(extensionStoreRepositoryImpl);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                        arrayList.add(obj2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strM37484n = vqo.m37484n("Failed to fetch extensions for store '", extensionStore2.getName(), " (", extensionStore2.getIndexUrl(), ")'");
                    if (!StringsKt.isBlank(strM37484n)) {
                        strM37484n = strM37484n.concat("\n");
                    }
                    String strConcat = strM37484n.concat(lvr.m29262a(thM47857exceptionOrNullimpl));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
        return Result.m47853boximpl(objM47696getExtensionsgIAlus);
    }
}

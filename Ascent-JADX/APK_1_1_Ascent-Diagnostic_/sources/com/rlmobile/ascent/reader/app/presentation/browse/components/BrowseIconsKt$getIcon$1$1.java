package com.rlmobile.ascent.reader.app.presentation.browse.components;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionLoader;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.b60;
import p000.guv;
import p000.jz7;
import p000.wdk;
import p000.xdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, m27349d2 = {"Lwdk;", "Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result;", "Lzob;", "", "<anonymous>", "(Lwdk;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseIconsKt$getIcon$1$1", m27515f = "BrowseIcons.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$produceState"}, m27520nl = {145}, m27521s = {"L$0"}, m27522v = 2)
public final class BrowseIconsKt$getIcon$1$1 extends SuspendLambda implements Function2<wdk, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ int $density;
    final /* synthetic */ Extension $this_getIcon;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseIconsKt$getIcon$1$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseIconsKt$getIcon$1$1$1", m27515f = "BrowseIcons.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C63171 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ wdk $$this$produceState;
        final /* synthetic */ Context $context;
        final /* synthetic */ int $density;
        final /* synthetic */ Extension $this_getIcon;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C63171(wdk wdkVar, Context context, Extension extension, int i, Continuation<? super C63171> continuation) {
            super(2, continuation);
            this.$$this$produceState = wdkVar;
            this.$context = context;
            this.$this_getIcon = extension;
            this.$density = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C63171(this.$$this$produceState, this.$context, this.$this_getIcon, this.$density, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C63171) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object success;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            wdk wdkVar = this.$$this$produceState;
            try {
                ApplicationInfo applicationInfo = ExtensionLoader.INSTANCE.getExtensionPackageInfoFromPkgName(this.$context, this.$this_getIcon.getPkgName()).applicationInfo;
                success = new Result.Success(new b60(jz7.m26786a(this.$context.getPackageManager().getResourcesForApplication(applicationInfo).getDrawableForDensity(applicationInfo.icon, this.$density, null))));
            } catch (Exception unused) {
                success = Result.Error.INSTANCE;
            }
            ((xdk) wdkVar).setValue(success);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseIconsKt$getIcon$1$1(Context context, Extension extension, int i, Continuation<? super BrowseIconsKt$getIcon$1$1> continuation) {
        super(2, continuation);
        this.$context = context;
        this.$this_getIcon = extension;
        this.$density = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        BrowseIconsKt$getIcon$1$1 browseIconsKt$getIcon$1$1 = new BrowseIconsKt$getIcon$1$1(this.$context, this.$this_getIcon, this.$density, continuation);
        browseIconsKt$getIcon$1$1.L$0 = obj;
        return browseIconsKt$getIcon$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(wdk wdkVar, Continuation<? super Unit> continuation) {
        return ((BrowseIconsKt$getIcon$1$1) create(wdkVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        wdk wdkVar = (wdk) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C63171 c63171 = new C63171(wdkVar, this.$context, this.$this_getIcon, this.$density, null);
            this.L$0 = null;
            this.label = 1;
            if (CoroutinesExtensionsKt.withIOContext(c63171, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}

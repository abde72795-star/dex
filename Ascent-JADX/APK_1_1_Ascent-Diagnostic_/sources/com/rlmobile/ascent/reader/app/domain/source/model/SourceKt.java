package com.rlmobile.ascent.reader.app.domain.source.model;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import java.util.concurrent.CancellationException;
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
import p000.zob;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0086@¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "Lzob;", "icon", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourceKt {

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.source.model.SourceKt$icon$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lkotlinx/coroutines/CoroutineScope;", "Lzob;", "<anonymous>", "(Lkotlinx/coroutines/CoroutineScope;)Lzob;"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.source.model.SourceKt$icon$2", m27515f = "Source.kt", m27516i = {}, m27517l = {33}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {34}, m27521s = {}, m27522v = 2)
    public static final class C62602 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super zob>, Object> {
        final /* synthetic */ Source $this_icon;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62602(Source source, Continuation<? super C62602> continuation) {
            super(2, continuation);
            this.$this_icon = source;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C62602(this.$this_icon, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super zob> continuation) {
            return ((C62602) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Exception {
            Drawable drawableMutate;
            Bitmap bitmapM26786a;
            Drawable drawableNewDrawable;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    ExtensionManager extensionManager = AppGraphUtilsKt.getAppGraph((Context) InjektKt.getInjekt().getInstance(new FullTypeReference<Context>() { // from class: com.rlmobile.ascent.reader.app.domain.source.model.SourceKt$icon$2$invokeSuspend$$inlined$get$1
                    }.getType())).getExtensionManager();
                    long id = this.$this_icon.getId();
                    this.label = 1;
                    obj = extensionManager.getAppIconForSource(id, this);
                    if (obj == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                Drawable drawable = (Drawable) obj;
                if (drawable != null) {
                    synchronized (drawable) {
                        try {
                            Drawable.ConstantState constantState = drawable.getConstantState();
                            if (constantState == null || (drawableNewDrawable = constantState.newDrawable()) == null || (drawableMutate = drawableNewDrawable.mutate()) == null) {
                                drawableMutate = drawable;
                            }
                            bitmapM26786a = jz7.m26786a(drawableMutate);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return new b60(bitmapM26786a);
                }
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
            }
            return null;
        }
    }

    public static final Object icon(Source source, Continuation<? super zob> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C62602(source, null), continuation);
    }
}

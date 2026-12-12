package com.rlmobile.ascent.reader.app.data.download;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\bH\u0086@¢\u0006\u0002\u0010\tJ&\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@¢\u0006\u0002\u0010\u000fÊ\u0001\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;", "", "<init>", "()V", "allowed", "", "wanted", "userInitiated", "", "(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "ask", "pass", "Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;", "screen", "Landroid/app/Activity;", "(Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadLimit {
    public static final int $stable = 0;
    public static final DownloadLimit INSTANCE = new DownloadLimit();

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadLimit$allowed$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadLimit", m27515f = "DownloadLimit.kt", m27516i = {0, 0, 0, 0}, m27517l = {32}, m27518m = "allowed", m27519n = {"pass", "$this$allowed_u24lambda_u240", "wanted", "userInitiated"}, m27520nl = {39}, m27521s = {"L$0", "L$1", "I$0", "Z$0"}, m27522v = 2)
    public static final class C61151 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C61151(Continuation<? super C61151> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadLimit.this.allowed(0, false, this);
        }
    }

    private DownloadLimit() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.app.Application$ActivityLifecycleCallbacks, com.rlmobile.ascent.reader.app.data.download.DownloadLimit$ask$2$watch$1] */
    public final Object ask(ReaderHost.DownloadPass downloadPass, final Activity activity, int i, Continuation<? super Integer> continuation) throws Throwable {
        final CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        final Application application = activity.getApplication();
        final ?? r0 = new Application.ActivityLifecycleCallbacks() { // from class: com.rlmobile.ascent.reader.app.data.download.DownloadLimit$ask$2$watch$1
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityCreated(Activity activity2, Bundle savedInstanceState) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityDestroyed(Activity activity2) {
                if (activity2 != activity) {
                    return;
                }
                application.unregisterActivityLifecycleCallbacks(this);
                if (cancellableContinuationImpl.isActive()) {
                    cancellableContinuationImpl.resumeWith(0);
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityPaused(Activity activity2) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityResumed(Activity activity2) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivitySaveInstanceState(Activity activity2, Bundle outState) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStarted(Activity activity2) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStopped(Activity activity2) {
            }
        };
        application.registerActivityLifecycleCallbacks(r0);
        cancellableContinuationImpl.invokeOnCancellation(new Function1<Throwable, Unit>() { // from class: com.rlmobile.ascent.reader.app.data.download.DownloadLimit$ask$2$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Unit invoke(Throwable th) {
                invoke2(th);
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final void invoke2(Throwable th) {
                application.unregisterActivityLifecycleCallbacks(r0);
            }
        });
        downloadPass.request(activity, i, new Function1<Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.data.download.DownloadLimit$ask$2$2
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Unit invoke(Integer num) {
                invoke(num.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(int i2) {
                application.unregisterActivityLifecycleCallbacks(r0);
                if (cancellableContinuationImpl.isActive()) {
                    cancellableContinuationImpl.resumeWith(Integer.valueOf(i2));
                }
            }
        });
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x008d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:45:0x0096  */
    /* JADX WARN: Code duplicated, block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object allowed(int i, boolean z, Continuation<? super Integer> continuation) {
        C61151 c61151;
        Throwable th;
        Object objCreateFailure;
        Throwable thM47857exceptionOrNullimpl;
        if (continuation instanceof C61151) {
            c61151 = (C61151) continuation;
            int i2 = c61151.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c61151.label = i2 - Integer.MIN_VALUE;
            } else {
                c61151 = new C61151(continuation);
            }
        } else {
            c61151 = new C61151(continuation);
        }
        Object objWithUIContext = c61151.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c61151.label;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objWithUIContext);
            ReaderHost.DownloadPass downloadPass = ReaderHost.downloadPass;
            if (downloadPass == null) {
                return Boxing.boxInt(i);
            }
            if (i <= 0) {
                return Boxing.boxInt(0);
            }
            try {
                try {
                    DownloadLimit$allowed$2$1 downloadLimit$allowed$2$1 = new DownloadLimit$allowed$2$1(z, downloadPass, i, this, null);
                    c61151.L$0 = null;
                    c61151.L$1 = null;
                    c61151.I$0 = i;
                    c61151.Z$0 = z;
                    c61151.label = 1;
                    objWithUIContext = CoroutinesExtensionsKt.withUIContext(downloadLimit$allowed$2$1, c61151);
                    if (objWithUIContext == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    i = i;
                } catch (Throwable th2) {
                    th = th2;
                    i = i;
                    objCreateFailure = ResultKt.createFailure(th);
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                objCreateFailure = ResultKt.createFailure(th);
                thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                if (thM47857exceptionOrNullimpl == null) {
                    return objCreateFailure;
                }
                if (thM47857exceptionOrNullimpl instanceof CancellationException) {
                    throw thM47857exceptionOrNullimpl;
                }
                return Boxing.boxInt(i);
            }
        } else {
            if (i3 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = c61151.I$0;
            try {
                ResultKt.throwOnFailure(objWithUIContext);
            } catch (Throwable th4) {
                th = th4;
                th = th;
                objCreateFailure = ResultKt.createFailure(th);
            }
        }
        objCreateFailure = Boxing.boxInt(RangesKt.coerceIn(((Number) objWithUIContext).intValue(), 0, i));
        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl == null) {
            return objCreateFailure;
        }
        if (thM47857exceptionOrNullimpl instanceof CancellationException) {
            return Boxing.boxInt(i);
        }
        throw thM47857exceptionOrNullimpl;
    }
}

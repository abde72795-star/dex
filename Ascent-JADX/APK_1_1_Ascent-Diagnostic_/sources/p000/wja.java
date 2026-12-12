package p000;

import android.content.Context;
import android.util.Log;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wja extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f94890r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Context f94891s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ xja f94892t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wja(Context context, xja xjaVar, Continuation continuation) {
        super(2, continuation);
        this.f94891s = context;
        this.f94892t = xjaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new wja(this.f94891s, this.f94892t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((wja) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f94890r;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                Context context = this.f94891s;
                xja xjaVar = this.f94892t;
                oja ojaVar = new oja(context);
                cja glanceAppWidget = xjaVar.getGlanceAppWidget();
                this.f94890r = true;
                if (ojaVar.m31482d(xjaVar, glanceAppWidget, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (CancellationException unused) {
        } catch (Throwable th) {
            Log.e("GlanceAppWidget", "Error in Glance App Widget", th);
        }
        return Unit.INSTANCE;
    }
}

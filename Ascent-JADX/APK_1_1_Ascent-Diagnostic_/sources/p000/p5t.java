package p000;

import android.content.ComponentName;
import android.content.Context;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p5t extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ boolean f71061r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Context f71062s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p5t(Context context, Continuation continuation) {
        super(2, continuation);
        this.f71062s = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        p5t p5tVar = new p5t(this.f71062s, continuation);
        p5tVar.f71061r = ((Boolean) obj).booleanValue();
        return p5tVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((p5t) create(bool, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.f71061r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        String str = v7i.f91223a;
        Context context = this.f71062s;
        v7i.m37200a(context.getPackageManager(), new ComponentName(context, (Class<?>) RescheduleReceiver.class), z, t7i.f85583d);
        return Unit.INSTANCE;
    }
}

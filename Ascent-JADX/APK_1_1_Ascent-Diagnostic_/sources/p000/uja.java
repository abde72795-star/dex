package p000;

import android.content.Context;
import android.os.Bundle;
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
public final class uja extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f89264r;

    /* JADX INFO: renamed from: s */
    public boolean f89265s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f89266t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ xja f89267u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Context f89268v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ int f89269w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Object f89270x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uja(xja xjaVar, Context context, int i, Object obj, Continuation continuation, byte b) {
        super(2, continuation);
        this.f89264r = b;
        this.f89267u = xjaVar;
        this.f89268v = context;
        this.f89269w = i;
        this.f89270x = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f89264r;
        Object obj2 = this.f89270x;
        switch (b) {
            case 0:
                uja ujaVar = new uja(this.f89267u, this.f89268v, this.f89269w, (Bundle) obj2, continuation, (byte) 0);
                ujaVar.f89266t = obj;
                return ujaVar;
            default:
                uja ujaVar2 = new uja(this.f89267u, this.f89268v, this.f89269w, (String) obj2, continuation, (byte) 1);
                ujaVar2.f89266t = obj;
                return ujaVar2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f89264r) {
            case 0:
                break;
        }
        return ((uja) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f89264r;
        Object obj2 = this.f89270x;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f89265s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f89265s = true;
                    if (this.f89267u.doOptionsChanged$glance_appwidget((CoroutineScope) this.f89266t, this.f89268v, this.f89269w, (Bundle) obj2, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f89265s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f89265s = true;
                    if (this.f89267u.doLambda$glance_appwidget((CoroutineScope) this.f89266t, this.f89268v, this.f89269w, (String) obj2, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}

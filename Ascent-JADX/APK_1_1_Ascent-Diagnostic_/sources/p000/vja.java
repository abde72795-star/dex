package p000;

import android.content.Context;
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
public final class vja extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f91969r;

    /* JADX INFO: renamed from: s */
    public boolean f91970s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f91971t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ xja f91972u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Context f91973v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ int[] f91974w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vja(xja xjaVar, Context context, int[] iArr, Continuation continuation, byte b) {
        super(2, continuation);
        this.f91969r = b;
        this.f91972u = xjaVar;
        this.f91973v = context;
        this.f91974w = iArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f91969r) {
            case 0:
                vja vjaVar = new vja(this.f91972u, this.f91973v, this.f91974w, continuation, (byte) 0);
                vjaVar.f91971t = obj;
                return vjaVar;
            default:
                vja vjaVar2 = new vja(this.f91972u, this.f91973v, this.f91974w, continuation, (byte) 1);
                vjaVar2.f91971t = obj;
                return vjaVar2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f91969r) {
            case 0:
                break;
        }
        return ((vja) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f91969r;
        int[] iArr = this.f91974w;
        Context context = this.f91973v;
        xja xjaVar = this.f91972u;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f91970s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    CoroutineScope coroutineScope = (CoroutineScope) this.f91971t;
                    this.f91970s = true;
                    if (xjaVar.doDelete$glance_appwidget(coroutineScope, context, iArr, this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f91970s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    CoroutineScope coroutineScope2 = (CoroutineScope) this.f91971t;
                    this.f91970s = true;
                    if (xjaVar.doUpdate$glance_appwidget(coroutineScope2, context, iArr, this) == coroutineSingletonsM27512b2) {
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

package yads;

import android.graphics.Bitmap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.vtv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vb1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public Bitmap f114417c;

    /* JADX INFO: renamed from: d */
    public int f114418d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ep2 f114419e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f114420f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Function0 f114421g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Function2 f114422h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vb1(ep2 ep2Var, String str, Function0 function0, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f114419e = ep2Var;
        this.f114420f = str;
        this.f114421g = function0;
        this.f114422h = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new vb1(this.f114419e, this.f114420f, this.f114421g, this.f114422h, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((vb1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    /* JADX WARN: Code duplicated, block: B:23:0x005b  */
    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapM45617a;
        Bitmap bitmap;
        EnumC11331kw enumC11331kw;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f114418d;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ep2 ep2Var = this.f114419e;
            bitmapM45617a = ep2Var.f103511b.m45617a(this.f114420f);
            if (bitmapM45617a == null) {
                ep2 ep2Var2 = this.f114419e;
                String str = this.f114420f;
                this.f114417c = bitmapM45617a;
                this.f114418d = 1;
                Object objM45617a = ep2Var2.f103511b.m45617a(str);
                if (objM45617a == null) {
                    objM45617a = ep2Var2.f103514e.m41768a(str, new vtv(), new dp2(ep2Var2, str, 0, 0, null), this);
                }
                if (objM45617a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                bitmap = bitmapM45617a;
                obj = objM45617a;
            } else {
                bitmap = bitmapM45617a;
            }
            if (bitmapM45617a == null) {
                this.f114421g.invoke();
            } else {
                Function2 function2 = this.f114422h;
                if (bitmap != null) {
                    enumC11331kw = EnumC11331kw.MEMORY;
                } else {
                    enumC11331kw = EnumC11331kw.NETWORK;
                }
                function2.invoke(bitmapM45617a, enumC11331kw);
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bitmap = this.f114417c;
        ResultKt.throwOnFailure(obj);
        bitmapM45617a = (Bitmap) obj;
        if (bitmapM45617a == null) {
            this.f114421g.invoke();
        } else {
            Function2 function3 = this.f114422h;
            if (bitmap != null) {
                enumC11331kw = EnumC11331kw.MEMORY;
            } else {
                enumC11331kw = EnumC11331kw.NETWORK;
            }
            function3.invoke(bitmapM45617a, enumC11331kw);
        }
        return Unit.INSTANCE;
    }
}

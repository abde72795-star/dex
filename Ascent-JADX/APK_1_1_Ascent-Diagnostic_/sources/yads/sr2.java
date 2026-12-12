package yads;

import android.graphics.Bitmap;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.qgw;
import p000.vtv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sr2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f112920c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ep2 f112921d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f112922e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ qt2 f112923f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ur2 f112924g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ or2 f112925h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr2(ep2 ep2Var, String str, qt2 qt2Var, ur2 ur2Var, or2 or2Var, Continuation continuation) {
        super(2, continuation);
        this.f112921d = ep2Var;
        this.f112922e = str;
        this.f112923f = qt2Var;
        this.f112924g = ur2Var;
        this.f112925h = or2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new sr2(this.f112921d, this.f112922e, this.f112923f, this.f112924g, this.f112925h, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((sr2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f112920c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ep2 ep2Var = this.f112921d;
            String str = this.f112922e;
            qt2 qt2Var = this.f112923f;
            int i2 = qt2Var.f111630a;
            int i3 = qt2Var.f111631b;
            this.f112920c = 1;
            obj = ep2Var.f103511b.m45617a(str);
            if (obj == null) {
                obj = ep2Var.f103514e.m41768a(str, new vtv(), new dp2(ep2Var, str, i2, i3, null), this);
            }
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
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            zi4 zi4Var = this.f112924g.f114117b;
            zi4Var.f117334b.putAll(MapsKt.mapOf(TuplesKt.m27355to(this.f112922e, bitmap)));
            ((qgw) this.f112925h).m33949a(bitmap);
        }
        return Unit.INSTANCE;
    }
}

package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qlh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f75387r = 0;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ rkh f75388s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Bitmap f75389t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ArrayList f75390u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f75391v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qlh(n9i n9iVar, Bitmap bitmap, rkh rkhVar, ArrayList arrayList, Continuation continuation) {
        super(2, continuation);
        this.f75391v = n9iVar;
        this.f75389t = bitmap;
        this.f75388s = rkhVar;
        this.f75390u = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qlh(woh wohVar, rkh rkhVar, Bitmap bitmap, ArrayList arrayList, Continuation continuation) {
        super(2, continuation);
        this.f75391v = wohVar;
        this.f75388s = rkhVar;
        this.f75389t = bitmap;
        this.f75390u = arrayList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f75387r;
        Object obj2 = this.f75391v;
        switch (b) {
            case 0:
                return new qlh((n9i) obj2, this.f75389t, this.f75388s, this.f75390u, continuation);
            default:
                return new qlh((woh) obj2, this.f75388s, this.f75389t, this.f75390u, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f75387r) {
            case 0:
                break;
        }
        return ((qlh) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f75387r;
        ArrayList arrayList = this.f75390u;
        Bitmap bitmap = this.f75389t;
        rkh rkhVar = this.f75388s;
        Object obj2 = this.f75391v;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                return ((n9i) obj2).m30524e(bitmap, rkhVar, arrayList);
            default:
                ResultKt.throwOnFailure(obj);
                n9i n9iVarM26110b = n9i.f62867k.m26110b(((woh) obj2).f95353f);
                if (n9iVarM26110b.m30531l(rkhVar) != m9i.f59926c) {
                    return null;
                }
                return n9iVarM26110b.m30524e(bitmap, rkhVar, arrayList);
        }
    }
}

package yads;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u44 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f113691a;

    /* JADX INFO: renamed from: b */
    public final by5 f113692b;

    /* JADX INFO: renamed from: c */
    public final sv5 f113693c;

    public u44(Context context, C11368m4 c11368m4, by5 by5Var) {
        sv5 sv5Var = new sv5(context, new m34());
        this.f113691a = c11368m4;
        this.f113692b = by5Var;
        this.f113693c = sv5Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m44787a(u44 u44Var, List list, ContinuationImpl continuationImpl) throws Throwable {
        r44 r44Var;
        if (continuationImpl instanceof r44) {
            r44Var = (r44) continuationImpl;
            int i = r44Var.f111869e;
            if ((i & Integer.MIN_VALUE) != 0) {
                r44Var.f111869e = i - Integer.MIN_VALUE;
            } else {
                r44Var = new r44(u44Var, continuationImpl);
            }
        } else {
            r44Var = new r44(u44Var, continuationImpl);
        }
        Object result = r44Var.f111867c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = r44Var.f111869e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(result);
            by5 by5Var = u44Var.f113692b;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ov5) it.next()).f110555b);
            }
            w24 w24Var = new w24(u44Var.f113691a);
            y94 y94Var = new y94();
            r44Var.f111869e = 1;
            by5Var.getClass();
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(r44Var), 1);
            cancellableContinuationImpl.initCancellability();
            ay5 ay5Var = new ay5(cancellableContinuationImpl);
            wx5 wx5Var = (wx5) by5Var.f101545a.invoke();
            Object obj = new Object();
            wx5Var.getClass();
            tx5 tx5VarM44981a = ux5.m44981a(arrayList);
            wx5Var.f115428b.addAll(tx5VarM44981a.f113597a);
            wx5Var.f115427a.m42955a(tx5VarM44981a.f113598b, new vx5(wx5Var, ay5Var, w24Var, y94Var, obj), obj, w24Var, y94Var);
            result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(result);
        }
        zx5 zx5Var = (zx5) result;
        if (zx5Var instanceof xx5) {
            return CollectionsKt.m27447t();
        }
        if (zx5Var instanceof yx5) {
            return u44Var.f113693c.m44580a(((yx5) zx5Var).f116847a, null);
        }
        khv.m27169a();
        return null;
    }
}

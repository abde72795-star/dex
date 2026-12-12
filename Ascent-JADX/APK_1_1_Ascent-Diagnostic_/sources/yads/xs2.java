package yads;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineScopeKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xs2 {

    /* JADX INFO: renamed from: a */
    public final ts2 f116059a = new ts2();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m45492a(zi4 zi4Var, ArrayList arrayList, ContinuationImpl continuationImpl) {
        us2 us2Var;
        if (continuationImpl instanceof us2) {
            us2Var = (us2) continuationImpl;
            int i = us2Var.f114150f;
            if ((i & Integer.MIN_VALUE) != 0) {
                us2Var.f114150f = i - Integer.MIN_VALUE;
            } else {
                us2Var = new us2(this, continuationImpl);
            }
        } else {
            us2Var = new us2(this, continuationImpl);
        }
        Object objCoroutineScope = us2Var.f114148d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = us2Var.f114150f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objCoroutineScope);
            ws2 ws2Var = new ws2(arrayList, this, null);
            us2Var.f114147c = zi4Var;
            us2Var.f114150f = 1;
            objCoroutineScope = CoroutineScopeKt.coroutineScope(ws2Var, us2Var);
            if (objCoroutineScope == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zi4Var = us2Var.f114147c;
            ResultKt.throwOnFailure(objCoroutineScope);
        }
        for (Pair pair : (List) objCoroutineScope) {
            qt2 qt2Var = (qt2) pair.component1();
            Bitmap bitmap = (Bitmap) pair.component2();
            if (bitmap != null) {
                zi4Var.getClass();
                yi4 yi4VarM45763b = zi4.m45763b(qt2Var);
                if (yi4VarM45763b != null) {
                    zi4Var.f117335c.put(yi4VarM45763b, bitmap);
                }
            }
        }
        return Unit.INSTANCE;
    }
}

package p000;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import java.util.List;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bwu {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final Object m3321a(Context context, String str, ContinuationImpl continuationImpl) throws Throwable {
        awu awuVar;
        if (continuationImpl instanceof awu) {
            awuVar = (awu) continuationImpl;
            int i = awuVar.f5008t;
            if ((i & Integer.MIN_VALUE) != 0) {
                awuVar.f5008t = i - Integer.MIN_VALUE;
            } else {
                awuVar = new awu(this, continuationImpl);
            }
        } else {
            awuVar = new awu(this, continuationImpl);
        }
        Object objM25894a = awuVar.f5006r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = awuVar.f5008t;
        boolean z = false;
        Object[] objArr = 0;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM25894a);
            xvu xvuVarM39264f = xvu.m39264f(context);
            WorkDatabase workDatabase = xvuVarM39264f.f99107c;
            g7r g7rVar = xvuVarM39264f.f99108d;
            zap zapVar = new zap(objArr == true ? 1 : 0);
            zapVar.f120543d = str;
            jq3 jq3VarM2661a = bbp.m2661a(workDatabase, g7rVar, zapVar);
            awuVar.f5008t = 1;
            objM25894a = j2e.m25894a(jq3VarM2661a, awuVar);
            if (objM25894a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM25894a);
        }
        List list = (List) objM25894a;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (CollectionsKt.listOf((Object[]) new mvu[]{mvu.f61764d, mvu.f61763c}).contains(((nvu) list.get(i3)).f64632b)) {
                z = true;
                break;
            }
        }
        return Boxing.boxBoolean(z);
    }
}

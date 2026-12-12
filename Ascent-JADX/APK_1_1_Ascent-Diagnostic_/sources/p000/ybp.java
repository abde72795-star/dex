package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ybp {

    /* JADX INFO: renamed from: a */
    public ArrayList f117723a;

    /* JADX INFO: renamed from: a */
    public final void m45848a(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        synchronized (this.f117723a) {
            CollectionsKt__MutableCollectionsKt.addAll(this.f117723a, arrayList);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Job job = (Job) it.next();
            wbp wbpVar = new wbp();
            wbpVar.f94361c = this;
            wbpVar.f94362d = job;
            job.invokeOnCompletion(wbpVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m45849b(ContinuationImpl continuationImpl) {
        xbp xbpVar;
        List list;
        Iterator it;
        if (continuationImpl instanceof xbp) {
            xbpVar = (xbp) continuationImpl;
            int i = xbpVar.f97375u;
            if ((i & Integer.MIN_VALUE) != 0) {
                xbpVar.f97375u = i - Integer.MIN_VALUE;
            } else {
                xbpVar = new xbp(this, continuationImpl);
            }
        } else {
            xbpVar = new xbp(this, continuationImpl);
        }
        Object obj = xbpVar.f97373s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = xbpVar.f97375u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            synchronized (this.f117723a) {
                list = CollectionsKt.toList(this.f117723a);
            }
            it = list.iterator();
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = xbpVar.f97372r;
            ResultKt.throwOnFailure(obj);
        }
        while (it.hasNext()) {
            Job job = (Job) it.next();
            xbpVar.f97372r = it;
            xbpVar.f97375u = 1;
            if (job.join(xbpVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}

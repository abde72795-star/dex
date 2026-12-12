package p000;

import android.adservices.topics.GetTopicsRequest;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.Topic;
import android.adservices.topics.TopicsManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class des {

    /* JADX INFO: renamed from: a */
    public final TopicsManager f23778a;

    public des(TopicsManager topicsManager) {
        this.f23778a = topicsManager;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public static Object m18222c(des desVar, iia iiaVar, ContinuationImpl continuationImpl) throws Throwable {
        ces cesVar;
        if (continuationImpl instanceof ces) {
            cesVar = (ces) continuationImpl;
            int i = cesVar.f9015u;
            if ((i & Integer.MIN_VALUE) != 0) {
                cesVar.f9015u = i - Integer.MIN_VALUE;
            } else {
                cesVar = new ces(desVar, continuationImpl);
            }
        } else {
            cesVar = new ces(desVar, continuationImpl);
        }
        Object result = cesVar.f9013s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = cesVar.f9015u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(result);
            GetTopicsRequest getTopicsRequestMo18223a = desVar.mo18223a(iiaVar);
            cesVar.f9012r = desVar;
            cesVar.f9015u = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(cesVar), 1);
            cancellableContinuationImpl.initCancellability();
            TopicsManager topicsManager = desVar.f23778a;
            b5f b5fVar = new b5f();
            lr5 lr5Var = new lr5(false);
            lr5Var.f58525c = cancellableContinuationImpl;
            topicsManager.getTopics(getTopicsRequestMo18223a, b5fVar, lr5Var);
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
            desVar = cesVar.f9012r;
            ResultKt.throwOnFailure(result);
        }
        return desVar.mo18224b(ewj.m19927d(result));
    }

    /* JADX INFO: renamed from: a */
    public GetTopicsRequest mo18223a(iia iiaVar) {
        return jia.m26344b(iiaVar);
    }

    /* JADX INFO: renamed from: b */
    public kia mo18224b(GetTopicsResponse getTopicsResponse) {
        ArrayList arrayList = new ArrayList();
        Iterator it = getTopicsResponse.getTopics().iterator();
        while (it.hasNext()) {
            Topic topicM29014f = lia.m29014f(it.next());
            arrayList.add(new rds(topicM29014f.getTaxonomyVersion(), topicM29014f.getModelVersion(), topicM29014f.getTopicId()));
        }
        return new kia(arrayList);
    }
}

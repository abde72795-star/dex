package p000;

import java.util.List;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.StateFlowKt;
import kotlinx.coroutines.internal.ContextScope;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rh6 {

    /* JADX INFO: renamed from: a */
    public final ej9 f77917a;

    /* JADX INFO: renamed from: b */
    public final CoroutineContext f77918b;

    /* JADX INFO: renamed from: c */
    public gv5 f77919c = new fwk();

    /* JADX INFO: renamed from: d */
    public List f77920d = CollectionsKt.m27447t();

    public rh6(ej9 ej9Var, CoroutineContext coroutineContext) {
        this.f77917a = ej9Var;
        this.f77918b = coroutineContext;
    }

    /* JADX INFO: renamed from: a */
    public final pj6 m34559a() {
        gv5 gv5Var = this.f77919c;
        List listListOf = CollectionsKt.listOf(new yf6(this.f77920d, null));
        pj6 pj6Var = new pj6();
        pj6Var.f72249a = this.f77917a;
        pj6Var.f72250b = gv5Var;
        Job.Companion companion = Job.INSTANCE;
        CoroutineContext coroutineContext = this.f77918b;
        Job job = (Job) coroutineContext.get(companion);
        if (job == null) {
            guv.m21665h(coroutineContext, "Missing Job on Coroutine context: ");
            return null;
        }
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(coroutineContext.plus(job));
        ContextScope contextScope = (ContextScope) CoroutineScope;
        pj6Var.f72251c = contextScope;
        pj6Var.f72252d = FlowKt.flow(new ni6(pj6Var, null));
        pj6Var.f72253e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        qj6 qj6Var = new qj6();
        qj6Var.f75150a = StateFlowKt.MutableStateFlow(q4t.f74158b);
        pj6Var.f72256h = qj6Var;
        CoroutineContext coroutineContext2 = CoroutineScope.getCoroutineContext();
        fi6 fi6Var = new fi6();
        fi6Var.f29522e = pj6Var;
        fi6Var.f29518a = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        fi6Var.f29519b = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
        fi6Var.f29520c = coroutineContext2;
        fi6Var.f29521d = CollectionsKt.toList(listListOf);
        pj6Var.f72257i = fi6Var;
        vh6 vh6Var = new vh6((byte) 0);
        vh6Var.f91815d = pj6Var;
        pj6Var.f72258j = LazyKt.lazy(vh6Var);
        vh6 vh6Var2 = new vh6((byte) 1);
        vh6Var2.f91815d = pj6Var;
        pj6Var.f72259k = LazyKt.lazy(vh6Var2);
        wh6 wh6Var = new wh6();
        wh6Var.f94727c = pj6Var;
        xh6 xh6Var = new xh6();
        vi6 vi6Var = new vi6(pj6Var, null);
        mbo mboVar = new mbo();
        mboVar.f60050a = contextScope;
        mboVar.f60051b = vi6Var;
        mboVar.f60052c = (BufferedChannel) ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
        mboVar.f60053d = new jh1();
        Job job2 = (Job) CoroutineScope.getCoroutineContext().get(companion);
        if (job2 != null) {
            kbo kboVar = new kbo();
            kboVar.f47404c = wh6Var;
            kboVar.f47405d = mboVar;
            kboVar.f47406e = xh6Var;
            job2.invokeOnCompletion(kboVar);
        }
        pj6Var.f72260l = mboVar;
        return pj6Var;
    }
}

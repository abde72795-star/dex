package p000;

import java.io.File;
import kotlin.LazyKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.internal.ContextScope;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kfg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ContextScope f47628c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        File file = (File) obj;
        CoroutineContext coroutineContextM34599a = rj6.m34599a(this.f47628c);
        jfg jfgVar = new jfg();
        jfgVar.f44824a = coroutineContextM34599a;
        jfgVar.f44825b = file;
        Object obj2 = dhg.f23957b;
        jfgVar.f44826c = FlowKt.channelFlow(new chg(file, null));
        jfgVar.f44827d = ".lock";
        jfgVar.f44828e = ".version";
        jfgVar.f44829f = "fcntl failed: EAGAIN";
        jfgVar.f44830g = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        dfg dfgVar = new dfg((byte) 0);
        dfgVar.f23806d = jfgVar;
        jfgVar.f44831h = LazyKt.lazy(dfgVar);
        dfg dfgVar2 = new dfg((byte) 1);
        dfgVar2.f23806d = jfgVar;
        jfgVar.f44832i = LazyKt.lazy(dfgVar2);
        return jfgVar;
    }
}

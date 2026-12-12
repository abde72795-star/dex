package p000;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eui implements ce5 {

    /* JADX INFO: renamed from: c */
    public final wbm f27894c;

    /* JADX INFO: renamed from: d */
    public final String f27895d;

    /* JADX INFO: renamed from: e */
    public final Function2 f27896e;

    /* JADX INFO: renamed from: f */
    public final Lazy f27897f;

    public eui(wbm wbmVar, String str, Function2 function2) {
        this.f27894c = wbmVar;
        this.f27895d = str;
        this.f27896e = function2;
        aui auiVar = new aui();
        auiVar.f4844c = this;
        this.f27897f = LazyKt.lazy(auiVar);
    }

    @Override // p000.ce5
    /* JADX INFO: renamed from: Z1 */
    public final Object mo3843Z1(boolean z, Function2 function2, Continuation continuation) {
        cui cuiVar = (cui) continuation.getContext().get(cui.f22183d);
        zti ztiVar = cuiVar != null ? cuiVar.f22184c : null;
        if (ztiVar != null) {
            return function2.invoke(ztiVar, continuation);
        }
        ubm ubmVar = (ubm) this.f27897f.getValue();
        zti ztiVar2 = new zti();
        ztiVar2.f122095a = this.f27896e;
        ztiVar2.f122096b = ubmVar;
        ztiVar2.f122097c = new AtomicInteger(0);
        cui cuiVar2 = new cui();
        cuiVar2.f22184c = ztiVar2;
        return BuildersKt.withContext(cuiVar2, new dui(function2, ztiVar2, null), continuation);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        Lazy lazy = this.f27897f;
        if (lazy.isInitialized()) {
            ((ubm) lazy.getValue()).close();
        }
    }
}

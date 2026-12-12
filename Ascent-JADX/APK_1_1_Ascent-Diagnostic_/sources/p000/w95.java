package p000;

import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w95 implements t95, j0i, CoroutineContext.Element {

    /* JADX INFO: renamed from: d */
    public static final v95 f94193d = new v95();

    /* JADX INFO: renamed from: c */
    public wea f94194c;

    @Override // p000.j0i
    /* JADX INFO: renamed from: a */
    public final boolean mo25859a() {
        return this.f94194c.f94528D;
    }

    @Override // p000.j0i
    /* JADX INFO: renamed from: b */
    public final List mo25860b(Integer num) {
        return this.f94194c.m38006H();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m37890c(Object obj, Throwable th) {
        u95 u95Var = new u95();
        u95Var.f88593c = this;
        u95Var.f88594d = obj;
        return u75.m36476a(th, u95Var);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final /* bridge */ Object fold(Object obj, Function2 function2) {
        return CoroutineContext.Element.DefaultImpls.fold(this, obj, function2);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final /* bridge */ CoroutineContext.Element get(CoroutineContext.Key key) {
        return CoroutineContext.Element.DefaultImpls.get(this, key);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element
    public final CoroutineContext.Key getKey() {
        return f94193d;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final /* bridge */ CoroutineContext minusKey(CoroutineContext.Key key) {
        return CoroutineContext.Element.DefaultImpls.minusKey(this, key);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public final /* bridge */ CoroutineContext plus(CoroutineContext coroutineContext) {
        return CoroutineContext.Element.DefaultImpls.plus(this, coroutineContext);
    }
}

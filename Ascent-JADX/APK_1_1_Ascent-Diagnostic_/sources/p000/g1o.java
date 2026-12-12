package p000;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g1o implements okk {

    /* JADX INFO: renamed from: a */
    public okk f31229a;

    /* JADX INFO: renamed from: b */
    public okk f31230b;

    /* JADX INFO: renamed from: c */
    public okk f31231c;

    /* JADX INFO: renamed from: d */
    public okk f31232d;

    /* JADX INFO: renamed from: e */
    public okk f31233e;

    /* JADX INFO: renamed from: f */
    public okk f31234f;

    /* JADX INFO: renamed from: g */
    public okk f31235g;

    @Override // p000.qkk
    public final Object get() {
        skn sknVar = (skn) this.f31229a.get();
        vin vinVar = (vin) this.f31230b.get();
        tin tinVar = (tin) this.f31231c.get();
        pyr pyrVar = (pyr) this.f31232d.get();
        sh6 sh6Var = (sh6) this.f31233e.get();
        hck hckVar = (hck) this.f31234f.get();
        CoroutineContext coroutineContext = (CoroutineContext) this.f31235g.get();
        f1o f1oVar = new f1o();
        f1oVar.f28402a = sknVar;
        f1oVar.f28403b = vinVar;
        f1oVar.f28404c = tinVar;
        f1oVar.f28405d = pyrVar;
        f1oVar.f28406e = sh6Var;
        f1oVar.f28407f = hckVar;
        f1oVar.f28408g = coroutineContext;
        b1o b1oVar = b1o.f5326c;
        f1oVar.f28412k = "";
        BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(coroutineContext), null, null, new a1o(f1oVar, null, (byte) 0), 3, null);
        return f1oVar;
    }
}

package p000;

import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l0i implements hq3 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Executor f56255a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ad5 f56256b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f56257c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f56258d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ yig f56259e;

    @Override // p000.hq3
    /* JADX INFO: renamed from: a */
    public final Object mo3515a(gq3 gq3Var) {
        Executor executor = this.f56255a;
        String str = this.f56257c;
        Function0 function0 = this.f56258d;
        yig yigVar = this.f56259e;
        n0i n0iVar = new n0i();
        n0iVar.f62153c = str;
        n0iVar.f62154d = function0;
        n0iVar.f62155e = yigVar;
        n0iVar.f62156f = gq3Var;
        executor.execute(n0iVar);
        return Unit.INSTANCE;
    }
}

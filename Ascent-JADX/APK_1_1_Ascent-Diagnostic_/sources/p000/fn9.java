package p000;

import java.util.concurrent.Executor;
import kotlinx.coroutines.ExecutorsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fn9 implements a45 {

    /* JADX INFO: renamed from: b */
    public static final fn9 f29943b = new fn9(0);

    /* JADX INFO: renamed from: c */
    public static final fn9 f29944c = new fn9(1);

    /* JADX INFO: renamed from: d */
    public static final fn9 f29945d = new fn9(2);

    /* JADX INFO: renamed from: e */
    public static final fn9 f29946e = new fn9(3);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f29947a;

    public /* synthetic */ fn9(byte b) {
        this.f29947a = b;
    }

    @Override // p000.a45
    /* JADX INFO: renamed from: a */
    public final Object mo198a(rql rqlVar) {
        switch (this.f29947a) {
            case 0:
                return ExecutorsKt.from((Executor) rqlVar.mo34692c(new eqk(g52.class, Executor.class)));
            case 1:
                return ExecutorsKt.from((Executor) rqlVar.mo34692c(new eqk(ntd.class, Executor.class)));
            case 2:
                return ExecutorsKt.from((Executor) rqlVar.mo34692c(new eqk(ls2.class, Executor.class)));
            default:
                return ExecutorsKt.from((Executor) rqlVar.mo34692c(new eqk(y3t.class, Executor.class)));
        }
    }
}

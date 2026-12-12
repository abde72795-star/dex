package p000;

import com.google.common.util.concurrent.AbstractFuture;
import com.google.common.util.concurrent.AbstractRunnableC4210d;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ax60 implements mc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bt60 f5040a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AbstractFuture f5041b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ h570 f5042c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Executor f5043d;

    @Override // p000.mc1
    public final ListenableFuture call() {
        bt60 bt60Var = this.f5040a;
        h570 h570Var = this.f5042c;
        Executor executor = this.f5043d;
        ix60 ix60Var = new ix60();
        ix60Var.f43490a = bt60Var;
        ix60Var.f43491b = h570Var;
        ix60Var.f43492c = executor;
        return AbstractRunnableC4210d.m9171x(this.f5041b, d670.m17917b(ix60Var), ce7.f8988c);
    }
}

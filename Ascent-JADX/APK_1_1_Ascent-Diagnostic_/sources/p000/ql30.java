package p000;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ql30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rl30 f75358c;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        rl30 rl30Var = this.f75358c;
        pl30 pl30Var = new pl30();
        pl30Var.f72413a = rl30Var;
        synchronized (rl30Var) {
            vm30 vm30Var = rl30Var.f78253d;
            Context context = rl30Var.f78252c;
            d830 d830Var = rl30Var.f78254e;
            nl30 nl30Var = new nl30();
            nl30Var.f63611a = context;
            nl30Var.f63612b = d830Var;
            wx30 wx30VarM39316i = xy30.m39316i(kq3.m28356a(nl30Var), pl30Var, rl30Var.f78255f);
            vm30Var.m37367e(52, wx30VarM39316i);
            rl30Var.f78257h = wx30VarM39316i;
        }
        return "";
    }
}

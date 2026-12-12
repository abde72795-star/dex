package p000;

import android.content.pm.PackageInfo;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yb20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zb20 f117640c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        zb20 zb20Var = this.f117640c;
        hn20 hn20Var = zb20Var.f120599b;
        PackageInfo packageInfo = zb20Var.f120600c;
        x550 x550Var = zb20Var.f120601d;
        ac20 ac20Var = new ac20();
        ac20Var.f1889a = hn20Var;
        ac20Var.f1890b = packageInfo;
        ac20Var.f1891c = x550Var;
        return ac20Var;
    }
}

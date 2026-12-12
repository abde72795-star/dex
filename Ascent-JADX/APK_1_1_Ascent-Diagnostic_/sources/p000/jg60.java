package p000;

import android.net.Uri;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.logging.Level;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jg60 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vg60 f44873c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ch60 f44874d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        vg60 vg60Var = this.f44873c;
        ch60 ch60Var = this.f44874d;
        dl50 dl50Var = vg60Var.f91768a;
        fn60 fn60Var = new fn60();
        try {
            fl60 fl60Var = (fl60) dl50Var.f24227f.get();
            Uri uri = vg60Var.f91769b;
            qp60 qp60Var = new qp60();
            qp60Var.f75693a = ch60Var;
            qp60Var.f75694b = new fn60[]{fn60Var};
            return null;
        } catch (IOException | RuntimeException e) {
            no50.m30845a(Level.WARNING, dl50Var.m18401a(), e, "Failed to update snapshot for %s flags may be stale.", vg60Var.f91770c);
            return null;
        }
    }
}

package p000;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yg30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dh30 f118000c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f118001d;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        dh30 dh30Var = this.f118000c;
        Context context = this.f118001d;
        vm30 vm30Var = dh30Var.f23939d;
        a330 a330VarM33701b = dh30Var.f23936a.m33701b();
        if (a330VarM33701b == null) {
            vm30Var.m37364b(15004);
            return "";
        }
        String strM164a = a330VarM33701b.m164a(context);
        if (strM164a != null) {
            return strM164a;
        }
        vm30Var.m37364b(15006);
        return "";
    }
}

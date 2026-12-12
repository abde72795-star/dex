package p000;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ah30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dh30 f2324c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f2325d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f2326e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ View f2327f;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        dh30 dh30Var = this.f2324c;
        Context context = this.f2325d;
        String str = this.f2326e;
        View view = this.f2327f;
        vm30 vm30Var = dh30Var.f23939d;
        a330 a330VarM33701b = dh30Var.f23936a.m33701b();
        if (a330VarM33701b == null) {
            vm30Var.m37364b(15004);
            return "";
        }
        String strM166c = a330VarM33701b.m166c(context, str, view, null);
        if (strM166c != null) {
            return strM166c;
        }
        vm30Var.m37364b(15008);
        return "";
    }
}

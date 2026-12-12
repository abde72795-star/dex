package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zg30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dh30 f120976c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f120977d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ View f120978e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Activity f120979f;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        View view = this.f120978e;
        Activity activity = this.f120979f;
        dh30 dh30Var = this.f120976c;
        Context context = this.f120977d;
        vm30 vm30Var = dh30Var.f23939d;
        a330 a330VarM33701b = dh30Var.f23936a.m33701b();
        if (a330VarM33701b == null) {
            vm30Var.m37364b(15004);
            return "";
        }
        String strM165b = a330VarM33701b.m165b(context, view, activity);
        if (strM165b != null) {
            return strM165b;
        }
        vm30Var.m37364b(15007);
        return "";
    }
}

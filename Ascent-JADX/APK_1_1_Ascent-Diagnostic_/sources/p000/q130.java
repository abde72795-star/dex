package p000;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q130 implements Continuation {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ jky f73906a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ short f73907b;

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        if (!task.isSuccessful()) {
            return Boolean.FALSE;
        }
        short s = this.f73907b;
        jky jkyVar = this.f73906a;
        t430 t430Var = (t430) task.getResult();
        byte[] bArrM21604b = ((pky) jkyVar.m36907d()).m21604b();
        t430Var.getClass();
        s430 s430Var = new s430();
        s430Var.f82140d = t430Var;
        s430Var.f82137a = bArrM21604b;
        s430Var.f82139c = s;
        s430Var.m35093a();
        return Boolean.TRUE;
    }
}

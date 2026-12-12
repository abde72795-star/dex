package p000;

import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class o730 {
    /* JADX INFO: renamed from: a */
    public static m730 m31248a(Task task) {
        m730 m730Var = new m730();
        m730Var.f59734j = task;
        n730 n730Var = new n730();
        n730Var.f62705a = m730Var;
        task.addOnCompleteListener(ry30.f81636c, n730Var);
        return m730Var;
    }
}

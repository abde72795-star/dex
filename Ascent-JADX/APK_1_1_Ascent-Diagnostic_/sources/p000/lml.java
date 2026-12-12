package p000;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lml implements Continuation {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ mml f58170a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f58171b;

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        mml mmlVar = this.f58170a;
        String str = this.f58171b;
        synchronized (mmlVar) {
            mmlVar.f60933b.remove(str);
        }
        return task;
    }
}

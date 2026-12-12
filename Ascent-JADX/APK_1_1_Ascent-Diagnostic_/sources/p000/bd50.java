package p000;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bd50 implements Continuation {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ie50 f6189a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ sq50 f6190b;

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        boolean z = task.getException() instanceof UnsupportedApiCallException;
        sq50 sq50Var = this.f6190b;
        ie50 ie50Var = this.f6189a;
        if (z) {
            return ie50Var.m23040e(sq50Var.m35435u());
        }
        return ((task.getException() instanceof ApiException) && ((ApiException) task.getException()).f13653c.f13670c == 29514) ? ie50Var.m23040e(sq50Var.m35435u()) : task;
    }
}

package p000;

import android.os.Bundle;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zc70 implements Continuation {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ oam f120674a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Bundle f120675b;

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Bundle bundle;
        return (task.isSuccessful() && (bundle = (Bundle) task.getResult()) != null && bundle.containsKey("google.messenger")) ? this.f120674a.m31324b(this.f120675b).onSuccessTask(qdx.f74797c, z6x.f120224a) : task;
    }
}

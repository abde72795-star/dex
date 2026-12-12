package p000;

import android.os.Bundle;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eax implements Continuation {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ eax f26250a = new eax();

    @Override // com.google.android.gms.tasks.Continuation
    public final /* synthetic */ Object then(Task task) throws IOException {
        if (task.isSuccessful()) {
            return (Bundle) task.getResult();
        }
        guv.m21672o("SERVICE_NOT_AVAILABLE", task.getException());
        return null;
    }
}

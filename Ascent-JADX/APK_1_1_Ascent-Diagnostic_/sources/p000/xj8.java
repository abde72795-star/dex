package p000;

import android.content.Intent;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.messaging.FirebaseMessagingService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xj8 implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ FirebaseMessagingService f97976a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Intent f97977b;

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        this.f97976a.m9196a(this.f97977b);
    }
}

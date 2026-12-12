package p000;

import android.content.Intent;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessagingService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zj8 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FirebaseMessagingService f121205c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Intent f121206d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TaskCompletionSource f121207e;

    @Override // java.lang.Runnable
    public final void run() {
        FirebaseMessagingService firebaseMessagingService = this.f121205c;
        Intent intent = this.f121206d;
        TaskCompletionSource taskCompletionSource = this.f121207e;
        try {
            firebaseMessagingService.m9197b(intent);
        } finally {
            taskCompletionSource.setResult(null);
        }
    }
}

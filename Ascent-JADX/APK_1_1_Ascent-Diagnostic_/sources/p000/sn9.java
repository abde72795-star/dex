package p000;

import com.google.firebase.installations.internal.FidListener;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sn9 implements FidListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ FirebaseMessaging f83407a;

    @Override // com.google.firebase.installations.internal.FidListener
    public final void onFidChanged(String str) {
        FirebaseMessaging firebaseMessaging = this.f83407a;
        if (firebaseMessaging.m9191d() == null) {
            return;
        }
        synchronized (firebaseMessaging) {
            if (!firebaseMessaging.f14943k) {
                firebaseMessaging.m9194g(0L);
            }
        }
    }
}

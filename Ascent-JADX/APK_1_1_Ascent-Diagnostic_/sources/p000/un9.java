package p000;

import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class un9 implements OnSuccessListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f89559a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ FirebaseMessaging f89560b;

    public /* synthetic */ un9(byte b) {
        this.f89559a = b;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        boolean z;
        byte b = this.f89559a;
        FirebaseMessaging firebaseMessaging = this.f89560b;
        switch (b) {
            case 0:
                ges gesVar = (ges) obj;
                if (!firebaseMessaging.f14938f.m39060b() || gesVar.f32345g.m19238a() == null) {
                    return;
                }
                synchronized (gesVar) {
                    z = gesVar.f32344f;
                }
                if (z) {
                    return;
                }
                gesVar.m21331c(0L);
                return;
            default:
                CloudMessage cloudMessage = (CloudMessage) obj;
                if (cloudMessage != null) {
                    mpf.m30017b(cloudMessage.f13634c);
                    firebaseMessaging.m9192e();
                    return;
                }
                return;
        }
    }
}

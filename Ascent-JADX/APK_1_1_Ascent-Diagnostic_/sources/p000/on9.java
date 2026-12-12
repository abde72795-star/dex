package p000;

import com.google.firebase.installations.FirebaseInstallations;
import com.google.firebase.installations.FirebaseInstallationsException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class on9 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FirebaseInstallations f68019c;

    @Override // java.util.concurrent.Callable
    public final Object call() throws FirebaseInstallationsException {
        this.f68019c.deleteFirebaseInstallationId();
        return null;
    }
}

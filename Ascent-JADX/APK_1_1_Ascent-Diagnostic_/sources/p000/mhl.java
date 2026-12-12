package p000;

import com.google.firebase.installations.FirebaseInstallationsApi;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mhl implements okk {

    /* JADX INFO: renamed from: a */
    public okk f60486a;

    /* JADX INFO: renamed from: b */
    public okk f60487b;

    /* JADX INFO: renamed from: c */
    public okk f60488c;

    /* JADX INFO: renamed from: d */
    public okk f60489d;

    /* JADX INFO: renamed from: e */
    public okk f60490e;

    @Override // p000.qkk
    public final Object get() {
        pyr pyrVar = (pyr) this.f60486a.get();
        FirebaseInstallationsApi firebaseInstallationsApi = (FirebaseInstallationsApi) this.f60487b.get();
        khl khlVar = (khl) this.f60489d.get();
        mmn mmnVar = (mmn) this.f60490e.get();
        ihl ihlVar = new ihl();
        ihlVar.f38052a = pyrVar;
        ihlVar.f38053b = firebaseInstallationsApi;
        ihlVar.f38054c = khlVar;
        ihlVar.f38055d = mmnVar;
        ihlVar.f38056e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        return ihlVar;
    }
}

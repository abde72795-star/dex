package p000;

import com.google.firebase.installations.FirebaseInstallationsApi;
import kotlin.coroutines.CoroutineContext;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uin implements okk {

    /* JADX INFO: renamed from: a */
    public rfc f89186a;

    /* JADX INFO: renamed from: b */
    public okk f89187b;

    /* JADX INFO: renamed from: c */
    public okk f89188c;

    /* JADX INFO: renamed from: d */
    public okk f89189d;

    /* JADX INFO: renamed from: e */
    public okk f89190e;

    @Override // p000.qkk
    public final Object get() {
        en9 en9Var = (en9) this.f89186a.f77816a;
        FirebaseInstallationsApi firebaseInstallationsApi = (FirebaseInstallationsApi) this.f89187b.get();
        skn sknVar = (skn) this.f89188c.get();
        hp8 hp8Var = (hp8) this.f89189d.get();
        CoroutineContext coroutineContext = (CoroutineContext) this.f89190e.get();
        tin tinVar = new tin();
        tinVar.f86276a = en9Var;
        tinVar.f86277b = firebaseInstallationsApi;
        tinVar.f86278c = sknVar;
        tinVar.f86279d = hp8Var;
        tinVar.f86280e = coroutineContext;
        return tinVar;
    }
}

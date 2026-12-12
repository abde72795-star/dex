package p000;

import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class th60 implements AppSetIdClient {

    /* JADX INFO: renamed from: a */
    public n760 f86163a;

    /* JADX INFO: renamed from: b */
    public th50 f86164b;

    @Override // com.google.android.gms.appset.AppSetIdClient
    public final Task getAppSetIdInfo() {
        Task appSetIdInfo = this.f86163a.getAppSetIdInfo();
        gd60 gd60Var = new gd60();
        gd60Var.f32241a = this;
        return appSetIdInfo.continueWithTask(gd60Var);
    }
}

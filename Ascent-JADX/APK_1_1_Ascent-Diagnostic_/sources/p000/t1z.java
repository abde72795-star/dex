package p000;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t1z {

    /* JADX INFO: renamed from: a */
    public xxy f84859a;

    /* JADX INFO: renamed from: b */
    public boolean f84860b;

    /* JADX INFO: renamed from: c */
    public ExecutorService f84861c;

    public t1z(Context context) {
        ExecutorService executorService = oqy.f68338b;
        this.f84861c = executorService;
        q1z q1zVar = new q1z();
        q1zVar.f73944c = this;
        q1zVar.f73945d = context;
        executorService.execute(q1zVar);
    }
}

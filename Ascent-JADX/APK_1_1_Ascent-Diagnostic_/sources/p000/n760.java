package p000;

import android.content.Context;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.zze;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n760 extends uqa implements AppSetIdClient {

    /* JADX INFO: renamed from: m */
    public static final ws0 f62724m = new ws0("AppSet.API", new tv50(), new hs0());

    /* JADX INFO: renamed from: k */
    public Context f62725k;

    /* JADX INFO: renamed from: l */
    public wqa f62726l;

    @Override // com.google.android.gms.appset.AppSetIdClient
    public final Task getAppSetIdInfo() {
        if (this.f62726l.m38496b(212800000, this.f62725k) != 0) {
            return Tasks.forException(new ApiException(new Status(17, null, null, null)));
        }
        f7r f7rVarM22498a = hrw.m22498a();
        f7rVarM22498a.f28823d = new Feature[]{zze.zza};
        f7rVarM22498a.f28820a = new to50();
        f7rVarM22498a.f28822c = true;
        f7rVarM22498a.f28821b = false;
        f7rVarM22498a.f28824e = (char) 27601;
        return m36873d(0, f7rVarM22498a.m20282a());
    }
}

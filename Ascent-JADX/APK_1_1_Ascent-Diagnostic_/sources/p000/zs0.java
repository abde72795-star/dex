package p000;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.ResolvableApiException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zs0 {
    /* JADX INFO: renamed from: a */
    public static ApiException m46938a(Status status) {
        return status.f13672e != null ? new ResolvableApiException(status) : new ApiException(status);
    }
}

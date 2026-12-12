package p000;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.internal.measurement.zzmk;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class is50 implements sc1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ is50 f43076a = new is50();

    @Override // p000.sc1
    public final ListenableFuture apply(Object obj) {
        String strValueOf;
        ApiException apiException = (ApiException) obj;
        int i = apiException.f13653c.f13670c;
        String message = apiException.getMessage();
        if (message != null) {
            StringBuilder sb = new StringBuilder(yhv.m46011a(i, 2) + message.length());
            sb.append(i);
            sb.append(": ");
            sb.append(message);
            strValueOf = sb.toString();
        } else {
            strValueOf = String.valueOf(i);
        }
        zzmk zzmkVar = new zzmk(strValueOf, apiException);
        zzmkVar.f14076c = i;
        throw zzmkVar;
    }
}

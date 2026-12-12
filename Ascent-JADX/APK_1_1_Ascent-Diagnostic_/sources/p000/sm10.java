package p000;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzeqf;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeoutException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sm10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ um10 f83296a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ List f83297b;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        zzeqf zzeqfVar;
        um10 um10Var = this.f83296a;
        List list = this.f83297b;
        Exception exc = (Exception) obj;
        fr60.f30317A.f30325h.m34194e("PreloadedLoader.getTypeTwoAdResponseString", exc);
        if (exc instanceof TimeoutException) {
            zzeqfVar = new zzeqf(1, "Timed out waiting for ad response.");
        } else if (exc instanceof zzeqf) {
            zzeqfVar = (zzeqf) exc;
        } else {
            zzeqfVar = new zzeqf(1, exc.getMessage() == null ? "Fetch failed." : exc.getMessage());
        }
        String message = zzeqfVar.getMessage() == null ? "" : zzeqfVar.getMessage();
        if (list != null && !list.isEmpty()) {
            String str = "0.6.0.0";
            if (!TextUtils.isEmpty(message)) {
                if (message.contains("Timed out waiting for ad response.")) {
                    message = "timeout";
                    str = "0.2.0.0";
                } else if (message.contains("Received HTTP error code from ad server:")) {
                    List listM38472d = wp30.m38469a(po30.m33317c(AbstractJsonLexerKt.COLON)).m38472d(message);
                    if (listM38472d.size() == 2) {
                        message = (String) listM38472d.get(1);
                    }
                }
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(rv20.m34790c(rv20.m34790c((String) it.next(), "@gw_adnetstatus@", str), "@error_code@", message));
            }
            um10Var.f89467j.m37618a(arrayList, null);
        }
        return xy30.m39309b(zzeqfVar);
    }
}

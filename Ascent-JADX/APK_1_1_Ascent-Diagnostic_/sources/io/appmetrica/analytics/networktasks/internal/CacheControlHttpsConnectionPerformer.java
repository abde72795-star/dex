package io.appmetrica.analytics.networktasks.internal;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.networkapi.Response;
import io.appmetrica.analytics.networktasks.impl.C9663a;
import java.util.List;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class CacheControlHttpsConnectionPerformer {

    /* JADX INFO: renamed from: a */
    private final C9663a f42477a;

    /* JADX INFO: renamed from: b */
    private final SSLSocketFactory f42478b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Client {
        String getOldETag();

        void onError();

        void onNotModified();

        void onResponse(String str, byte[] bArr);
    }

    public CacheControlHttpsConnectionPerformer(C9663a c9663a, SSLSocketFactory sSLSocketFactory) {
        this.f42477a = c9663a;
        this.f42478b = sSLSocketFactory;
    }

    public CacheControlHttpsConnectionPerformer(SSLSocketFactory sSLSocketFactory) {
        this(new C9663a(), sSLSocketFactory);
    }

    public void performConnection(String str, Client client) {
        String str2;
        try {
            C9663a c9663a = this.f42477a;
            String oldETag = client.getOldETag();
            SSLSocketFactory sSLSocketFactory = this.f42478b;
            c9663a.getClass();
            Response responseM25505a = C9663a.m25505a(oldETag, str, sSLSocketFactory);
            int code = responseM25505a.getCode();
            if (code != 200) {
                if (code != 304) {
                    client.onError();
                    return;
                } else {
                    client.onNotModified();
                    return;
                }
            }
            List list = (List) CollectionUtils.getFromMapIgnoreCase(responseM25505a.getHeaders(), "ETag");
            if (list == null || list.size() <= 0 || (str2 = (String) list.get(0)) == null) {
                str2 = "";
            }
            client.onResponse(str2, responseM25505a.getResponseData());
        } catch (Throwable unused) {
        }
    }
}

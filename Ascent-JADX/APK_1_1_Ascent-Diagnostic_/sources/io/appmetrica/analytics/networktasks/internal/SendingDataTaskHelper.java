package io.appmetrica.analytics.networktasks.internal;

import io.appmetrica.analytics.coreapi.internal.p033io.Compressor;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import io.appmetrica.analytics.coreutils.internal.time.TimeProvider;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class SendingDataTaskHelper {

    /* JADX INFO: renamed from: a */
    private final RequestBodyEncrypter f42519a;

    /* JADX INFO: renamed from: b */
    private final Compressor f42520b;

    /* JADX INFO: renamed from: c */
    private final TimeProvider f42521c;

    /* JADX INFO: renamed from: d */
    private final RequestDataHolder f42522d;

    /* JADX INFO: renamed from: e */
    private final ResponseDataHolder f42523e;

    /* JADX INFO: renamed from: f */
    private final NetworkResponseHandler f42524f;

    public SendingDataTaskHelper(RequestBodyEncrypter requestBodyEncrypter, Compressor compressor, TimeProvider timeProvider, RequestDataHolder requestDataHolder, ResponseDataHolder responseDataHolder, NetworkResponseHandler<DefaultResponseParser.Response> networkResponseHandler) {
        this.f42519a = requestBodyEncrypter;
        this.f42520b = compressor;
        this.f42521c = timeProvider;
        this.f42522d = requestDataHolder;
        this.f42523e = responseDataHolder;
        this.f42524f = networkResponseHandler;
    }

    public SendingDataTaskHelper(RequestBodyEncrypter requestBodyEncrypter, Compressor compressor, RequestDataHolder requestDataHolder, ResponseDataHolder responseDataHolder, NetworkResponseHandler<DefaultResponseParser.Response> networkResponseHandler) {
        this(requestBodyEncrypter, compressor, new SystemTimeProvider(), requestDataHolder, responseDataHolder, networkResponseHandler);
    }

    public boolean isResponseValid() {
        DefaultResponseParser.Response response = (DefaultResponseParser.Response) this.f42524f.handle(this.f42523e);
        return response != null && "accepted".equals(response.mStatus);
    }

    public void onPerformRequest() {
        this.f42522d.applySendTime(this.f42521c.currentTimeMillis());
    }

    public boolean prepareAndSetPostData(byte[] bArr) {
        byte[] bArrEncrypt;
        try {
            byte[] bArrCompress = this.f42520b.compress(bArr);
            if (bArrCompress != null && (bArrEncrypt = this.f42519a.encrypt(bArrCompress)) != null) {
                this.f42522d.setPostData(bArrEncrypt);
                return true;
            }
        } catch (IOException unused) {
        }
        return false;
    }
}

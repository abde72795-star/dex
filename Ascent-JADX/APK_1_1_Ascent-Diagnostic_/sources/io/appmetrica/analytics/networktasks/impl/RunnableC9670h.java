package io.appmetrica.analytics.networktasks.impl;

import android.text.TextUtils;
import io.appmetrica.analytics.coreapi.internal.executors.InterruptionSafeThread;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.network.internal.NetworkClientBuilder;
import io.appmetrica.analytics.networkapi.NetworkClientSettings;
import io.appmetrica.analytics.networkapi.Request;
import io.appmetrica.analytics.networkapi.Response;
import io.appmetrica.analytics.networktasks.internal.ExponentialBackoffPolicy;
import io.appmetrica.analytics.networktasks.internal.NetworkTask;
import io.appmetrica.analytics.networktasks.internal.RequestDataHolder;
import io.appmetrica.analytics.networktasks.internal.ResponseDataHolder;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.networktasks.impl.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9670h implements Runnable {

    /* JADX INFO: renamed from: a */
    public final NetworkTask f42465a;

    /* JADX INFO: renamed from: b */
    public final InterruptionSafeThread f42466b;

    /* JADX INFO: renamed from: c */
    public final C9668f f42467c;

    public RunnableC9670h(NetworkTask networkTask, InterruptionSafeThread interruptionSafeThread, C9668f c9668f) {
        this.f42465a = networkTask;
        this.f42466b = interruptionSafeThread;
        this.f42467c = c9668f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zOnRequestComplete;
        byte[] postData;
        ExponentialBackoffPolicy exponentialBackoffPolicy = this.f42465a.getExponentialBackoffPolicy();
        boolean zCanBeExecuted = this.f42465a.getConnectionExecutionPolicy().canBeExecuted();
        boolean zCanBeExecuted2 = this.f42465a.getExponentialBackoffPolicy().canBeExecuted(this.f42465a.getRetryPolicyConfig());
        if (!this.f42466b.isRunning() || !zCanBeExecuted || !zCanBeExecuted2) {
            this.f42465a.onShouldNotExecute();
            return;
        }
        boolean zOnCreateNetworkTask = this.f42465a.onCreateNetworkTask();
        Boolean boolValueOf = null;
        while (this.f42466b.isRunning() && zOnCreateNetworkTask && exponentialBackoffPolicy.canBeExecuted(this.f42465a.getRetryPolicyConfig())) {
            C9668f c9668f = this.f42467c;
            NetworkTask networkTask = this.f42465a;
            c9668f.getClass();
            if (networkTask.onPerformRequest()) {
                String url = networkTask.getUrl();
                if (url == null || TextUtils.isEmpty(StringsKt.trim(url).toString())) {
                    StringBuilder sb = new StringBuilder("Task ");
                    sb.append(networkTask.description());
                    sb.append(" url is `");
                    sb.append(url);
                    sb.append("`. All hosts = ");
                    List<String> allHosts = networkTask.getUnderlyingTask().getFullUrlFormer().getAllHosts();
                    sb.append(allHosts != null ? allHosts.toString() : null);
                    networkTask.onRequestError(new IllegalArgumentException(sb.toString()));
                } else {
                    Request.Builder builder = new Request.Builder(url);
                    builder.addHeader("Accept", "application/json");
                    builder.addHeader("User-Agent", networkTask.getUserAgent());
                    RequestDataHolder requestDataHolder = networkTask.getRequestDataHolder();
                    Iterator<T> it = requestDataHolder.getHeaders().entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        builder.addHeader((String) entry.getKey(), CollectionsKt___CollectionsKt.joinToString$default((Iterable) entry.getValue(), StringUtils.COMMA, null, null, 0, null, null, 62, null));
                    }
                    if (NetworkTask.Method.POST == requestDataHolder.getMethod() && (postData = requestDataHolder.getPostData()) != null) {
                        if (!(postData.length == 0)) {
                            builder.withMethod(Request.Method.POST);
                            builder.withBody(postData);
                            Long sendTimestamp = requestDataHolder.getSendTimestamp();
                            if (sendTimestamp != null) {
                                builder.addHeader("Send-Timestamp", String.valueOf(sendTimestamp.longValue() / 1000));
                            }
                            Integer sendTimezoneSec = requestDataHolder.getSendTimezoneSec();
                            if (sendTimezoneSec != null) {
                                builder.addHeader("Send-Timezone", String.valueOf(sendTimezoneSec.intValue()));
                            }
                        }
                    }
                    NetworkClientBuilder networkClientBuilder = new NetworkClientBuilder();
                    NetworkClientSettings.Builder builder2 = new NetworkClientSettings.Builder();
                    int i = AbstractC9664b.f42461a;
                    builder2.withConnectTimeout(i);
                    builder2.withReadTimeout(i);
                    builder2.withSslSocketFactory(networkTask.getSslSocketFactory());
                    networkClientBuilder.withSettings(builder2.build());
                    Response responseExecute = networkClientBuilder.build().newCall(builder.build()).execute();
                    int code = responseExecute.getCode();
                    ResponseDataHolder responseDataHolder = networkTask.getResponseDataHolder();
                    responseDataHolder.setResponseCode(code);
                    responseDataHolder.setResponseHeaders(CollectionUtils.convertMapKeysToLowerCase(responseExecute.getHeaders()));
                    if (responseDataHolder.isValidResponse()) {
                        responseDataHolder.setResponseData(responseExecute.getResponseData());
                    }
                    if (responseExecute.getIsCompleted()) {
                        zOnRequestComplete = networkTask.onRequestComplete();
                    } else {
                        networkTask.onRequestError(responseExecute.getException());
                    }
                    boolValueOf = Boolean.valueOf(zOnRequestComplete);
                    zOnCreateNetworkTask = zOnRequestComplete && this.f42465a.shouldTryNextHost();
                }
            } else {
                networkTask.onRequestError(null);
            }
            zOnRequestComplete = false;
            boolValueOf = Boolean.valueOf(zOnRequestComplete);
            if (zOnRequestComplete) {
            }
        }
        exponentialBackoffPolicy.onAllHostsAttemptsFinished(Intrinsics.areEqual(boolValueOf, Boolean.TRUE));
    }
}

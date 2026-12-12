package com.unity3d.services.core.network.mapper;

import com.unity3d.services.core.network.model.HttpRequest;
import com.unity3d.services.core.network.model.RequestType;
import com.unity3d.services.core.request.WebRequest;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002¨\u0006\u0003"}, m27349d2 = {"toHttpRequest", "Lcom/unity3d/services/core/network/model/HttpRequest;", "Lcom/unity3d/services/core/request/WebRequest;", "unity-ads_defaultRelease"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class WebRequestToHttpRequestKt {
    public static final HttpRequest toHttpRequest(WebRequest webRequest) {
        return new HttpRequest(webRequest.getUrl().toString(), null, RequestType.valueOf(webRequest.getRequestType()), webRequest.getBody(), webRequest.getHeaders(), null, null, null, null, null, 0, 0, 0, 0, false, null, null, 0, 262114, null);
    }
}

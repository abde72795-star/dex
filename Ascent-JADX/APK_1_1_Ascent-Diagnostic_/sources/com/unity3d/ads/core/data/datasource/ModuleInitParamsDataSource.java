package com.unity3d.ads.core.data.datasource;

import gatewayprotocol.p031v1.ModuleInitParamsOuterClass;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H¦B¢\u0006\u0002\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lcom/unity3d/ads/core/data/datasource/ModuleInitParamsDataSource;", "", "invoke", "", "Lgatewayprotocol/v1/ModuleInitParamsOuterClass$ModuleInitParams;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface ModuleInitParamsDataSource {
    Object invoke(Continuation<? super List<ModuleInitParamsOuterClass.ModuleInitParams>> continuation);
}

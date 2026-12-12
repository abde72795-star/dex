package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.f5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5430f5 implements InterfaceC5097T4 {
    @Override // com.inmobi.media.InterfaceC5097T4
    /* JADX INFO: renamed from: a */
    public final void mo10360a(Config config) {
        synchronized (this) {
            try {
                C5598l5 c5598l5 = C5598l5.f18539a;
                String str = C5598l5.f18544f;
                List<String> skipFields = C5598l5.m11775c().getContextualData().getSkipFields();
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(C5626m5.f18594j);
                arrayList.removeAll(skipFields);
                String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, StringUtils.COMMA, null, null, 0, null, null, 62, null);
                C5598l5.f18544f = strJoinToString$default;
                if (!Intrinsics.areEqual(strJoinToString$default, str)) {
                    c5598l5.m11779f();
                }
                C5598l5.m11772a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

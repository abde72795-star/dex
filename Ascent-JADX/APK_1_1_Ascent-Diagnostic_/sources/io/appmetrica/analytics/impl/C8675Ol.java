package io.appmetrica.analytics.impl;

import android.content.Context;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.coreutils.internal.system.SystemServiceUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.JvmStatic;
import p000.fsh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ol */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¨\u0006\t"}, m27349d2 = {"Lio/appmetrica/analytics/impl/Ol;", "", "Landroid/content/Context;", "context", "", "Lio/appmetrica/analytics/impl/Il;", "a", "<init>", "()V", "analytics_binaryProdRelease"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class C8675Ol {

    /* JADX INFO: renamed from: a */
    public static final C8675Ol f39922a = new C8675Ol();

    private C8675Ol() {
    }

    @JvmStatic
    /* JADX INFO: renamed from: a */
    public static final List<C8519Il> m23975a(Context context) {
        List<SubscriptionInfo> list = (List) SystemServiceUtils.accessSystemServiceByNameSafely(context, "telephony_subscription_service", "getting active subcription info list", "SubscriptionManager", new fsh());
        if (list == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (SubscriptionInfo subscriptionInfo : list) {
            Integer numM24009a = AndroidUtils.isApiAchieved(29) ? C8701Pl.m24009a(subscriptionInfo) : Integer.valueOf(subscriptionInfo.getMcc());
            Integer numM24010b = AndroidUtils.isApiAchieved(29) ? C8701Pl.m24010b(subscriptionInfo) : Integer.valueOf(subscriptionInfo.getMnc());
            boolean z = subscriptionInfo.getDataRoaming() == 1;
            CharSequence carrierName = subscriptionInfo.getCarrierName();
            arrayList.add(new C8519Il(numM24009a, numM24010b, z, carrierName != null ? carrierName.toString() : null));
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final List m23976a(SubscriptionManager subscriptionManager) {
        return subscriptionManager.getActiveSubscriptionInfoList();
    }
}

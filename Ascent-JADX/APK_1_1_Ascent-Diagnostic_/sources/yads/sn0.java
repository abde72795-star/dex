package yads;

import io.appmetrica.analytics.StartupParamsCallback;
import io.appmetrica.analytics.StartupParamsItem;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sn0 implements StartupParamsCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List f112836a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C11771zh f112837b;

    public sn0(List list, C11771zh c11771zh) {
        this.f112836a = list;
        this.f112837b = c11771zh;
    }

    @Override // io.appmetrica.analytics.StartupParamsCallback
    public final void onReceive(StartupParamsCallback.Result result) {
        Map<String, StartupParamsItem> map;
        StartupParamsItem startupParamsItem;
        List list = this.f112836a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10)), 16));
        for (Object obj : list) {
            linkedHashMap.put(obj, (result == null || (map = result.parameters) == null || (startupParamsItem = map.get((String) obj)) == null) ? null : startupParamsItem.getId());
        }
        C11649vh c11649vh = this.f112837b.f117270a;
        C11527rh c11527rh = new C11527rh((String) linkedHashMap.get(StartupParamsCallback.APPMETRICA_UUID), (String) linkedHashMap.get(StartupParamsCallback.APPMETRICA_DEVICE_ID), (String) linkedHashMap.get("appmetrica_get_ad_url"));
        if (c11649vh.f114532a.isActive()) {
            c11649vh.f114532a.resumeWith(Result.m47853boximpl(c11527rh));
        }
    }

    @Override // io.appmetrica.analytics.StartupParamsCallback
    public final void onRequestError(StartupParamsCallback.Reason reason, StartupParamsCallback.Result result) {
        EnumC11498qh enumC11498qh;
        EnumC11557sh enumC11557sh;
        if (Intrinsics.areEqual(reason, StartupParamsCallback.Reason.NETWORK)) {
            enumC11498qh = EnumC11498qh.NETWORK;
        } else {
            enumC11498qh = Intrinsics.areEqual(reason, StartupParamsCallback.Reason.INVALID_RESPONSE) ? EnumC11498qh.INVALID_RESPONSE : EnumC11498qh.UNKNOWN;
        }
        C11649vh c11649vh = this.f112837b.f117270a;
        int iOrdinal = enumC11498qh.ordinal();
        if (iOrdinal == 0) {
            enumC11557sh = EnumC11557sh.UNKNOWN;
        } else if (iOrdinal == 1) {
            enumC11557sh = EnumC11557sh.NETWORK;
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                return;
            }
            enumC11557sh = EnumC11557sh.INVALID_RESPONSE;
        }
        if (c11649vh.f114532a.isActive()) {
            c11649vh.f114532a.resumeWith(ResultKt.createFailure(new C11588th(enumC11557sh)));
        }
    }
}

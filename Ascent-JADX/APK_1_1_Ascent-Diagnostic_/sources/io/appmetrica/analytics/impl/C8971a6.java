package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.a6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8971a6 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        EnumC9626z9 enumC9626z9;
        Bundle bundle = parcel.readBundle(ResultReceiverC8712Q6.class.getClassLoader());
        if (bundle.containsKey("CounterReport.Source")) {
            int i = bundle.getInt("CounterReport.Source");
            EnumC9626z9[] enumC9626z9ArrValues = EnumC9626z9.values();
            int length = enumC9626z9ArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    enumC9626z9 = EnumC9626z9.NATIVE;
                    break;
                }
                enumC9626z9 = enumC9626z9ArrValues[i2];
                if (enumC9626z9.f42256a == i) {
                    break;
                }
                i2++;
            }
        } else {
            enumC9626z9 = null;
        }
        C8998b6 c8998b6 = new C8998b6("", "", 0);
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8998b6.f40648d = bundle.getInt("CounterReport.Type", -1);
        c8998b6.f40649e = bundle.getInt("CounterReport.CustomType");
        c8998b6.f40646b = StringUtils.ifIsNullToDef(bundle.getString("CounterReport.Value"), "");
        c8998b6.f40647c = bundle.getString("CounterReport.Environment");
        c8998b6.f40645a = bundle.getString("CounterReport.Event");
        c8998b6.f40650f = C8998b6.m24399a(bundle);
        c8998b6.f40651g = bundle.getInt("CounterReport.TRUNCATED");
        c8998b6.f40652h = bundle.getString("CounterReport.ProfileID");
        c8998b6.f40653i = bundle.getLong("CounterReport.CreationElapsedRealtime");
        c8998b6.f40654j = bundle.getLong("CounterReport.CreationTimestamp");
        c8998b6.f40655k = EnumC9471ta.m25124a(Integer.valueOf(bundle.getInt("CounterReport.UniquenessStatus")));
        c8998b6.f40656l = enumC9626z9;
        c8998b6.f40657m = bundle.getBundle("CounterReport.Payload");
        c8998b6.f40658n = bundle.containsKey("CounterReport.AttributionIdChanged") ? Boolean.valueOf(bundle.getBoolean("CounterReport.AttributionIdChanged")) : null;
        c8998b6.f40659o = bundle.containsKey("CounterReport.OpenId") ? Integer.valueOf(bundle.getInt("CounterReport.OpenId")) : null;
        c8998b6.f40660p = CollectionUtils.bundleToMap(bundle.getBundle("CounterReport.Extras"));
        c8998b6.f40661q = bundle.containsKey("CounterReport.ValueProtocolVersion") ? Integer.valueOf(bundle.getInt("CounterReport.ValueProtocolVersion")) : null;
        return c8998b6;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new C8998b6[i];
    }
}

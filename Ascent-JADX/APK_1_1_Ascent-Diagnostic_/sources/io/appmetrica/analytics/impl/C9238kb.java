package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.kb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9238kb implements Parcelable {
    public static final Parcelable.Creator<C9238kb> CREATOR = new C9212jb();

    /* JADX INFO: renamed from: a */
    public final ResultReceiver f41113a;

    /* JADX INFO: renamed from: b */
    public final List f41114b;

    /* JADX INFO: renamed from: c */
    public final HashMap f41115c;

    /* JADX INFO: renamed from: d */
    public final boolean f41116d;

    public C9238kb(Parcel parcel) {
        Bundle bundle = parcel.readBundle(ResultReceiverC8712Q6.class.getClassLoader());
        if (bundle == null) {
            this.f41115c = new HashMap();
            return;
        }
        this.f41113a = (ResultReceiver) bundle.getParcelable("io.appmetrica.analytics.internal.CounterConfiguration.receiver");
        this.f41114b = bundle.getStringArrayList("io.appmetrica.analytics.internal.CounterConfiguration.identifiersList");
        this.f41115c = AbstractC9068dn.m24481a(bundle.getString("io.appmetrica.analytics.internal.CounterConfiguration.clidsForVerification"));
        this.f41116d = bundle.getBoolean("io.appmetrica.analytics.internal.CounterConfiguration.forceRefreshConfiguration");
    }

    public C9238kb(ResultReceiverC8712Q6 resultReceiverC8712Q6, List list, Map map, boolean z) {
        this.f41114b = list;
        this.f41113a = resultReceiverC8712Q6;
        this.f41115c = map == null ? new HashMap() : new HashMap(map);
        this.f41116d = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("io.appmetrica.analytics.internal.CounterConfiguration.receiver", this.f41113a);
        if (this.f41114b != null) {
            bundle.putStringArrayList("io.appmetrica.analytics.internal.CounterConfiguration.identifiersList", new ArrayList<>(this.f41114b));
        }
        HashMap map = this.f41115c;
        if (map != null) {
            bundle.putString("io.appmetrica.analytics.internal.CounterConfiguration.clidsForVerification", AbstractC9068dn.m24480a((Map) map));
        }
        bundle.putBoolean("io.appmetrica.analytics.internal.CounterConfiguration.forceRefreshConfiguration", this.f41116d);
        parcel.writeBundle(bundle);
    }
}

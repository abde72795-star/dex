package io.appmetrica.analytics.impl;

import android.content.Context;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.zn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9640zn implements InterfaceC9486u {

    /* JADX INFO: renamed from: b */
    public final C9538w f42292b;

    /* JADX INFO: renamed from: a */
    public final C9512v f42291a = new C9512v();

    /* JADX INFO: renamed from: c */
    public final Lazy f42293c = LazyKt.lazy(new C9614yn(this));

    public C9640zn(Context context) {
        this.f42292b = new C9538w(context);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9486u
    /* JADX INFO: renamed from: a */
    public final Map<String, String> mo24445a(Map<String, String> map) {
        map.putAll((Map) this.f42293c.getValue());
        return map;
    }
}

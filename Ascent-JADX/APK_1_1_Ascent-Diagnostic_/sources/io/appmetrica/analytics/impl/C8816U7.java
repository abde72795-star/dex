package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.BuildConfig;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.U7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8816U7 implements InterfaceC8664Oa {
    @Override // io.appmetrica.analytics.impl.InterfaceC8664Oa
    /* JADX INFO: renamed from: a */
    public final Collection<String> mo23958a() {
        String[] strArr = BuildConfig.DEFAULT_HOSTS;
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (str == null || StringsKt.isBlank(str)) {
                str = null;
            }
            if (str != null) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }
}

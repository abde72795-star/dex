package io.appmetrica.analytics.impl;

import java.util.ArrayList;
import java.util.Collection;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8698Pi implements InterfaceC8664Oa {

    /* JADX INFO: renamed from: a */
    public final C9432rn f39952a;

    public C8698Pi() {
        this(new C9432rn(C8456Ga.m23618k().m23630g(), "appmetrica_startup_hosts"));
    }

    public C8698Pi(C9432rn c9432rn) {
        this.f39952a = c9432rn;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8664Oa
    /* JADX INFO: renamed from: a */
    public final Collection<String> mo23958a() {
        String[] strArr = (String[]) this.f39952a.m23973a();
        if (strArr == null) {
            return CollectionsKt.m27447t();
        }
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

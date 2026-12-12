package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Y */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8912Y {

    /* JADX INFO: renamed from: a */
    public final C8780Sn f40416a;

    /* JADX INFO: renamed from: b */
    public final List f40417b;

    /* JADX INFO: renamed from: c */
    public final String f40418c;

    public C8912Y(C8780Sn c8780Sn, ArrayList arrayList, String str) {
        this.f40416a = c8780Sn;
        this.f40417b = arrayList == null ? Collections.EMPTY_LIST : CollectionUtils.unmodifiableListCopy(arrayList);
        this.f40418c = str;
    }
}

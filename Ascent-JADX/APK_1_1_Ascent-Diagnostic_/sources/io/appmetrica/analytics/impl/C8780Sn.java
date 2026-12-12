package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Sn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8780Sn {

    /* JADX INFO: renamed from: a */
    public final String f40125a;

    /* JADX INFO: renamed from: b */
    public final int f40126b;

    /* JADX INFO: renamed from: c */
    public final long f40127c;

    /* JADX INFO: renamed from: d */
    public final String f40128d;

    /* JADX INFO: renamed from: e */
    public final Integer f40129e;

    /* JADX INFO: renamed from: f */
    public final List f40130f;

    public C8780Sn(String str, int i, long j, String str2, Integer num, List list) {
        this.f40125a = str;
        this.f40126b = i;
        this.f40127c = j;
        this.f40128d = str2;
        this.f40129e = num;
        this.f40130f = list == null ? Collections.EMPTY_LIST : CollectionUtils.unmodifiableListCopy(list);
    }
}

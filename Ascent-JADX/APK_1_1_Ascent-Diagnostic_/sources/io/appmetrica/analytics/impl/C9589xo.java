package io.appmetrica.analytics.impl;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.xo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9589xo {

    /* JADX INFO: renamed from: c */
    public static final int[] f42143c = {0, 1, 2, 3};

    /* JADX INFO: renamed from: a */
    public final SparseArray f42144a = new SparseArray();

    /* JADX INFO: renamed from: b */
    public int f42145b = 0;

    public C9589xo(int[] iArr) {
        for (int i : iArr) {
            this.f42144a.put(i, new HashMap());
        }
    }
}

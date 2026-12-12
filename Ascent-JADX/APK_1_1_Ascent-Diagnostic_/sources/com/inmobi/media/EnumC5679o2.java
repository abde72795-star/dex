package com.inmobi.media;

import android.util.SparseArray;

/* JADX INFO: renamed from: com.inmobi.media.o2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum EnumC5679o2 {
    f18771d("UNKNOWN"),
    f18772e("PLAYING"),
    /* JADX INFO: Fake field, exist only in values array */
    EF25("PAUSED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF33("COMPLETED");


    /* JADX INFO: renamed from: b */
    public static final C5651n2 f18769b = new C5651n2();

    /* JADX INFO: renamed from: c */
    public static final SparseArray f18770c = new SparseArray();

    /* JADX INFO: renamed from: a */
    public final int f18774a;

    static {
        for (EnumC5679o2 enumC5679o2 : values()) {
            f18770c.put(enumC5679o2.f18774a, enumC5679o2);
        }
    }

    EnumC5679o2(String str) {
        this.f18774a = i;
    }
}

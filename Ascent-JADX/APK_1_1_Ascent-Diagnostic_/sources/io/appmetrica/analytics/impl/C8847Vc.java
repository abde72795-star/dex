package io.appmetrica.analytics.impl;

import android.util.SparseArray;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Vc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8847Vc {

    /* JADX INFO: renamed from: c */
    public static final SparseArray f40270c;

    /* JADX INFO: renamed from: a */
    public final String f40271a;

    /* JADX INFO: renamed from: b */
    public final String f40272b;

    static {
        SparseArray sparseArray = new SparseArray();
        f40270c = sparseArray;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        sparseArray.put(5891, new C8847Vc("jvm", "binder"));
        sparseArray.put(5890, new C8847Vc("jvm", "file"));
        sparseArray.put(5889, new C8847Vc("jvm", "file"));
        sparseArray.put(5897, new C8847Vc("jni_native", "file"));
        sparseArray.put(5898, new C8847Vc("jni_native", "file"));
    }

    public C8847Vc(String str, String str2) {
        this.f40271a = str;
        this.f40272b = str2;
    }
}

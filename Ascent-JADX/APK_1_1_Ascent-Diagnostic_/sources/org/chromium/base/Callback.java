package org.chromium.base;

import p000.bq3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface Callback {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class Helper {
        public static void onBooleanResultFromNative(Callback callback, boolean z) {
            callback.m31863s(Boolean.valueOf(z));
        }

        public static void onIntResultFromNative(Callback callback, int i) {
            callback.m31863s(Integer.valueOf(i));
        }

        public static void onLongResultFromNative(Callback callback, long j) {
            callback.m31863s(Long.valueOf(j));
        }

        public static void onObjectResultFromNative(Callback callback, Object obj) {
            callback.m31863s(obj);
        }
    }

    /* JADX INFO: renamed from: q */
    static void m31861q(Callback callback, Object obj) {
        if (callback != null) {
            callback.m31863s(obj);
        }
    }

    /* JADX INFO: renamed from: f */
    default Runnable m31862f(Object obj) {
        bq3 bq3Var = new bq3();
        bq3Var.f7165c = this;
        bq3Var.f7166d = obj;
        return bq3Var;
    }

    /* JADX INFO: renamed from: onResult, reason: merged with bridge method [inline-methods] */
    void m31863s(Object obj);
}

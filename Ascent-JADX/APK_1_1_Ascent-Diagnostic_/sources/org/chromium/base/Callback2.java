package org.chromium.base;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface Callback2 {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class JniHelper {
        public static void onResultFromNative(Callback2 callback2, Object obj, Object obj2) {
            callback2.mo31864a(obj, obj2);
        }
    }

    /* JADX INFO: renamed from: a */
    void mo31864a(Object obj, Object obj2);
}

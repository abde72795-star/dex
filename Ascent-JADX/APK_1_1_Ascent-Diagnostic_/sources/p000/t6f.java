package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t6f implements gmp {
    @Override // p000.gmp
    public final Object get() {
        try {
            Class<?> cls = Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
            Object objInvoke = dvson.invoke(cls.getMethod("build", null), cls.getConstructor(null).newInstance(null), null);
            objInvoke.getClass();
            return (u6f) objInvoke;
        } catch (Exception e) {
            guv.m21673p(e);
            return null;
        }
    }
}

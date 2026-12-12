package yads;

import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nn4 {

    /* JADX INFO: renamed from: b */
    public static final mn4 f109826b = new mn4();

    /* JADX INFO: renamed from: c */
    public static final Object f109827c = new Object();

    /* JADX INFO: renamed from: d */
    public static volatile nn4 f109828d;

    /* JADX INFO: renamed from: a */
    public final WeakHashMap f109829a = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final void m43078a(AbstractC11776zq abstractC11776zq, String str) {
        synchronized (f109827c) {
            this.f109829a.put(abstractC11776zq, str);
        }
    }
}

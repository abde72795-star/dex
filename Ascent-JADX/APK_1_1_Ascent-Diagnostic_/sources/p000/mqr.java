package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mqr {
    /* JADX INFO: renamed from: a */
    public static boolean m30082a(AtomicReference atomicReference, String str) {
        if (atomicReference.get() != null) {
            return ((Boolean) atomicReference.get()).booleanValue();
        }
        boolean z = z58.m46500a(ozf.m32617b().m32620a(), str) > 0;
        atomicReference.set(Boolean.valueOf(z));
        return z;
    }
}

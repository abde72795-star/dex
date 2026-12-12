package kotlin.reflect.jvm.internal.impl.storage;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
class SingleThreadValue<T> {

    /* JADX INFO: renamed from: a */
    public Object f52004a;

    /* JADX INFO: renamed from: b */
    public Thread f52005b;

    public T getValue() {
        if (hasValue()) {
            return (T) this.f52004a;
        }
        guv.m21655B("No value in this thread (hasValue should be checked before)");
        return null;
    }

    public boolean hasValue() {
        return this.f52005b == Thread.currentThread();
    }
}

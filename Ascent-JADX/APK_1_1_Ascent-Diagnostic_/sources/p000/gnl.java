package p000;

import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class gnl implements Callback {

    /* JADX INFO: renamed from: c */
    public Callback f32994c;

    public gnl(Callback callback) {
        int i = hi3.f35306a;
        this.f32994c = callback;
    }

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        this.f32994c.m31863s(obj);
        int i = hi3.f35306a;
        this.f32994c = null;
    }
}

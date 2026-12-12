package p000;

import java.util.Objects;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class qjt implements Callback {

    /* JADX INFO: renamed from: c */
    public final pjt f75218c;

    /* JADX INFO: renamed from: d */
    public Object f75219d;

    public qjt(pjt pjtVar) {
        this.f75218c = pjtVar;
    }

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        if (Objects.equals(obj, this.f75219d)) {
            return;
        }
        Object obj2 = this.f75219d;
        this.f75219d = obj;
        this.f75218c.m33128c(obj, obj2);
    }
}

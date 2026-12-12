package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xm2 implements AutoCloseable {

    /* JADX INFO: renamed from: c */
    public final vyn f98253c;

    /* JADX INFO: renamed from: d */
    public final ByteBuffer f98254d;

    public xm2(vyn vynVar, ByteBuffer byteBuffer) {
        this.f98253c = vynVar;
        this.f98254d = byteBuffer;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        vyn vynVar = this.f98253c;
        if (vynVar != null) {
            vynVar.mo31638Y1(this.f98254d);
        }
    }
}

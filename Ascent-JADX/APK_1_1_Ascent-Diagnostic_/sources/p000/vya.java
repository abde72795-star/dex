package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vya extends wya implements Serializable {

    /* JADX INFO: renamed from: d */
    public int f93269d;

    @Override // p000.wya
    /* JADX INFO: renamed from: a */
    public final byte[] mo37040a() {
        int i = this.f93269d;
        return new byte[]{(byte) i, (byte) (i >> 8), (byte) (i >> 16), (byte) (i >> 24)};
    }

    @Override // p000.wya
    /* JADX INFO: renamed from: b */
    public final int mo37041b() {
        return this.f93269d;
    }

    @Override // p000.wya
    /* JADX INFO: renamed from: d */
    public final boolean mo37043d(wya wyaVar) {
        return this.f93269d == wyaVar.mo37041b();
    }
}

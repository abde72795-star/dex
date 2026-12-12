package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oyc implements Cloneable {

    /* JADX INFO: renamed from: c */
    public final boolean f70404c;

    /* JADX INFO: renamed from: d */
    public final float f70405d;

    /* JADX INFO: renamed from: e */
    public final float f70406e;

    public oyc(float f) {
        this.f70405d = f;
    }

    public oyc(float f, float f2) {
        this.f70405d = f;
        this.f70406e = f2;
        this.f70404c = true;
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final oyc clone() {
        boolean z = this.f70404c;
        float f = this.f70405d;
        return z ? new oyc(f, this.f70406e) : new oyc(f);
    }
}

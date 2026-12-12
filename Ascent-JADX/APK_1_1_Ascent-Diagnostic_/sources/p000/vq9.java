package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vq9 {

    /* JADX INFO: renamed from: a */
    public int f92649a = 0;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vq9) && this.f92649a == ((vq9) obj).f92649a;
    }

    public final int hashCode() {
        return this.f92649a;
    }
}

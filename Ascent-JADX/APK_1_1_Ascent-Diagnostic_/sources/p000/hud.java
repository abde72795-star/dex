package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hud implements v0a {

    /* JADX INFO: renamed from: a */
    public float f36319a;

    @Override // p000.v0a
    /* JADX INFO: renamed from: a */
    public final float mo22534a(float f) {
        return f / this.f36319a;
    }

    @Override // p000.v0a
    /* JADX INFO: renamed from: b */
    public final float mo22535b(float f) {
        return f * this.f36319a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hud) && Float.compare(this.f36319a, ((hud) obj).f36319a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f36319a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("LinearFontScaleConverter(fontScale=", ")", this.f36319a);
    }
}

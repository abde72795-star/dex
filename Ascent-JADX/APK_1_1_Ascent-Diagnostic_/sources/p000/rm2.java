package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rm2 implements InterfaceC8230hu {

    /* JADX INFO: renamed from: a */
    public final float f78328a;

    public rm2(float f) {
        this.f78328a = f;
    }

    @Override // p000.InterfaceC8230hu
    /* JADX INFO: renamed from: a */
    public final int mo20023a(int i, int i2) {
        return Math.round((1.0f + this.f78328a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rm2) && Float.compare(this.f78328a, ((rm2) obj).f78328a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f78328a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("Vertical(bias=", ")", this.f78328a);
    }
}

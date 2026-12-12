package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pdm implements Map.Entry {

    /* JADX INFO: renamed from: c */
    public Object f71899c;

    /* JADX INFO: renamed from: d */
    public Object f71900d;

    /* JADX INFO: renamed from: e */
    public pdm f71901e;

    /* JADX INFO: renamed from: f */
    public pdm f71902f;

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof pdm)) {
            return false;
        }
        pdm pdmVar = (pdm) obj;
        return this.f71899c.equals(pdmVar.f71899c) && this.f71900d.equals(pdmVar.f71900d);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f71899c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f71900d;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f71900d.hashCode() ^ this.f71899c.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return pxh.m33565r(String.valueOf(this.f71899c), "=", String.valueOf(this.f71900d));
    }
}

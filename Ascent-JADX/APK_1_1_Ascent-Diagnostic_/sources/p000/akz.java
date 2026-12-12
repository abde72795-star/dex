package p000;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class akz implements egf {

    /* JADX INFO: renamed from: a */
    public final Set f2628a;

    /* JADX INFO: renamed from: b */
    public final boolean f2629b;

    /* JADX INFO: renamed from: c */
    public final int f2630c;

    /* JADX INFO: renamed from: d */
    public final boolean f2631d;

    public akz(int i, HashSet hashSet, boolean z, boolean z2) {
        this.f2628a = hashSet;
        this.f2629b = z;
        this.f2630c = i;
        this.f2631d = z2;
    }

    @Override // p000.egf
    /* JADX INFO: renamed from: a */
    public final int mo839a() {
        return this.f2630c;
    }

    @Override // p000.egf
    /* JADX INFO: renamed from: b */
    public final boolean mo840b() {
        return this.f2631d;
    }

    @Override // p000.egf
    /* JADX INFO: renamed from: c */
    public final Set mo841c() {
        return this.f2628a;
    }

    @Override // p000.egf
    public final boolean isTesting() {
        return this.f2629b;
    }
}

package p000;

import android.text.SegmentFinder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class us0 extends SegmentFinder {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ euu f90001a;

    public us0(euu euuVar) {
        this.f90001a = euuVar;
    }

    public final int nextEndBoundary(int i) {
        return this.f90001a.mo19854d(i);
    }

    public final int nextStartBoundary(int i) {
        return this.f90001a.mo19852b(i);
    }

    public final int previousEndBoundary(int i) {
        return this.f90001a.mo19851a(i);
    }

    public final int previousStartBoundary(int i) {
        return this.f90001a.mo19853c(i);
    }
}

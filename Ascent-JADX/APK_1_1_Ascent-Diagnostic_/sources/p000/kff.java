package p000;

import android.util.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kff implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47623c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nff f47624d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Pair f47625e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ z3e f47626f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ z9f f47627g;

    public /* synthetic */ kff(byte b) {
        this.f47623c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f47623c) {
            case 0:
                nff nffVar = this.f47624d;
                Pair pair = this.f47625e;
                nffVar.f63185d.f74925h.mo20308g(((Integer) pair.first).intValue(), (wef) pair.second, this.f47626f, this.f47627g);
                break;
            case 1:
                nff nffVar2 = this.f47624d;
                Pair pair2 = this.f47625e;
                nffVar2.f63185d.f74925h.mo20307f(((Integer) pair2.first).intValue(), (wef) pair2.second, this.f47626f, this.f47627g);
                break;
            default:
                nff nffVar3 = this.f47624d;
                Pair pair3 = this.f47625e;
                nffVar3.f63185d.f74925h.mo20309h(((Integer) pair3.first).intValue(), (wef) pair3.second, this.f47626f, this.f47627g);
                break;
        }
    }
}

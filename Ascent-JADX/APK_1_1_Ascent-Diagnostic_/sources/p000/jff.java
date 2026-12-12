package p000;

import android.util.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jff implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44820c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nff f44821d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Pair f44822e;

    public /* synthetic */ jff(byte b) {
        this.f44820c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f44820c) {
            case 0:
                nff nffVar = this.f44821d;
                Pair pair = this.f44822e;
                nffVar.f63185d.f74925h.mo20305d(((Integer) pair.first).intValue(), (wef) pair.second);
                break;
            case 1:
                nff nffVar2 = this.f44821d;
                Pair pair2 = this.f44822e;
                nffVar2.f63185d.f74925h.mo20310i(((Integer) pair2.first).intValue(), (wef) pair2.second);
                break;
            default:
                nff nffVar3 = this.f44821d;
                Pair pair3 = this.f44822e;
                nffVar3.f63185d.f74925h.mo20312k(((Integer) pair3.first).intValue(), (wef) pair3.second);
                break;
        }
    }
}

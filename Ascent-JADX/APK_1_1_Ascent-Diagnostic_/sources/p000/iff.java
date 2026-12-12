package p000;

import android.util.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iff implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37925c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nff f37926d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Pair f37927e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f37928f;

    public /* synthetic */ iff(byte b) {
        this.f37925c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f37925c) {
            case 0:
                nff nffVar = this.f37926d;
                Pair pair = this.f37927e;
                z9f z9fVar = (z9f) this.f37928f;
                is6 is6Var = nffVar.f63185d.f74925h;
                int iIntValue = ((Integer) pair.first).intValue();
                wef wefVar = (wef) pair.second;
                wefVar.getClass();
                is6Var.mo20311j(iIntValue, wefVar, z9fVar);
                break;
            case 1:
                nff nffVar2 = this.f37926d;
                Pair pair2 = this.f37927e;
                nffVar2.f63185d.f74925h.mo20306e(((Integer) pair2.first).intValue(), (wef) pair2.second, (z9f) this.f37928f);
                break;
            default:
                nff nffVar3 = this.f37926d;
                Pair pair3 = this.f37927e;
                nffVar3.f63185d.f74925h.mo20302a(((Integer) pair3.first).intValue(), (wef) pair3.second, (Exception) this.f37928f);
                break;
        }
    }
}

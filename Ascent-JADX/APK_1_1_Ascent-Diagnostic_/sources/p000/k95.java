package p000;

import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k95 implements fen {

    /* JADX INFO: renamed from: c */
    public fen[] f47316c;

    @Override // p000.fen
    public final long getBufferedPositionUs() {
        long jMin = Long.MAX_VALUE;
        for (fen fenVar : this.f47316c) {
            long bufferedPositionUs = fenVar.getBufferedPositionUs();
            if (bufferedPositionUs != Long.MIN_VALUE) {
                jMin = Math.min(jMin, bufferedPositionUs);
            }
        }
        if (jMin == LongCompanionObject.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // p000.fen
    public final long getNextLoadPositionUs() {
        long jMin = Long.MAX_VALUE;
        for (fen fenVar : this.f47316c) {
            long nextLoadPositionUs = fenVar.getNextLoadPositionUs();
            if (nextLoadPositionUs != Long.MIN_VALUE) {
                jMin = Math.min(jMin, nextLoadPositionUs);
            }
        }
        if (jMin == LongCompanionObject.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // p000.fen
    public final boolean isLoading() {
        for (fen fenVar : this.f47316c) {
            if (fenVar.isLoading()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.fen
    /* JADX INFO: renamed from: j */
    public final boolean mo19532j(h5e h5eVar) {
        boolean zMo19532j;
        boolean z = false;
        do {
            long nextLoadPositionUs = getNextLoadPositionUs();
            if (nextLoadPositionUs == Long.MIN_VALUE) {
                return z;
            }
            fen[] fenVarArr = this.f47316c;
            int length = fenVarArr.length;
            int i = 0;
            zMo19532j = false;
            while (i < length) {
                fen fenVar = fenVarArr[i];
                long nextLoadPositionUs2 = fenVar.getNextLoadPositionUs();
                boolean z2 = z;
                boolean z3 = nextLoadPositionUs2 != Long.MIN_VALUE && nextLoadPositionUs2 <= h5eVar.f34471a;
                if (nextLoadPositionUs2 == nextLoadPositionUs || z3) {
                    zMo19532j |= fenVar.mo19532j(h5eVar);
                }
                i++;
                z = z2;
            }
            z |= zMo19532j;
        } while (zMo19532j);
        return z;
    }

    @Override // p000.fen
    public final void reevaluateBuffer(long j) {
        for (fen fenVar : this.f47316c) {
            fenVar.reevaluateBuffer(j);
        }
    }
}

package yads;

import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v70 implements w25 {

    /* JADX INFO: renamed from: c */
    public final w25[] f114364c;

    public v70(w25[] w25VarArr) {
        this.f114364c = w25VarArr;
    }

    @Override // yads.w25
    /* JADX INFO: renamed from: c */
    public final boolean mo39752c(long j) {
        boolean zMo39752c;
        boolean z = false;
        do {
            long nextLoadPositionUs = getNextLoadPositionUs();
            if (nextLoadPositionUs == Long.MIN_VALUE) {
                return z;
            }
            zMo39752c = false;
            for (w25 w25Var : this.f114364c) {
                long nextLoadPositionUs2 = w25Var.getNextLoadPositionUs();
                boolean z2 = nextLoadPositionUs2 != Long.MIN_VALUE && nextLoadPositionUs2 <= j;
                if (nextLoadPositionUs2 == nextLoadPositionUs || z2) {
                    zMo39752c |= w25Var.mo39752c(j);
                }
            }
            z |= zMo39752c;
        } while (zMo39752c);
        return z;
    }

    @Override // yads.w25
    public final long getBufferedPositionUs() {
        long jMin = Long.MAX_VALUE;
        for (w25 w25Var : this.f114364c) {
            long bufferedPositionUs = w25Var.getBufferedPositionUs();
            if (bufferedPositionUs != Long.MIN_VALUE) {
                jMin = Math.min(jMin, bufferedPositionUs);
            }
        }
        if (jMin == LongCompanionObject.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // yads.w25
    public final long getNextLoadPositionUs() {
        long jMin = Long.MAX_VALUE;
        for (w25 w25Var : this.f114364c) {
            long nextLoadPositionUs = w25Var.getNextLoadPositionUs();
            if (nextLoadPositionUs != Long.MIN_VALUE) {
                jMin = Math.min(jMin, nextLoadPositionUs);
            }
        }
        if (jMin == LongCompanionObject.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // yads.w25
    public final boolean isLoading() {
        for (w25 w25Var : this.f114364c) {
            if (w25Var.isLoading()) {
                return true;
            }
        }
        return false;
    }

    @Override // yads.w25
    public final void reevaluateBuffer(long j) {
        for (w25 w25Var : this.f114364c) {
            w25Var.reevaluateBuffer(j);
        }
    }
}

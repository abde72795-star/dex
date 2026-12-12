package yads;

import p000.AbstractC8043d2;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zm0 {

    /* JADX INFO: renamed from: a */
    public int f117348a;

    /* JADX INFO: renamed from: b */
    public int f117349b;

    /* JADX INFO: renamed from: c */
    public int f117350c;

    /* JADX INFO: renamed from: d */
    public int f117351d;

    /* JADX INFO: renamed from: e */
    public int f117352e;

    /* JADX INFO: renamed from: f */
    public int f117353f;

    /* JADX INFO: renamed from: g */
    public int f117354g;

    /* JADX INFO: renamed from: h */
    public int f117355h;

    /* JADX INFO: renamed from: i */
    public int f117356i;

    /* JADX INFO: renamed from: j */
    public int f117357j;

    /* JADX INFO: renamed from: k */
    public long f117358k;

    /* JADX INFO: renamed from: l */
    public int f117359l;

    public final String toString() {
        int i = this.f117348a;
        int i2 = this.f117349b;
        int i3 = this.f117350c;
        int i4 = this.f117351d;
        int i5 = this.f117352e;
        int i6 = this.f117353f;
        int i7 = this.f117354g;
        int i8 = this.f117355h;
        int i9 = this.f117356i;
        int i10 = this.f117357j;
        long j = this.f117358k;
        int i11 = this.f117359l;
        int i12 = nq5.f109872a;
        StringBuilder sbM36353p = u3a.m36353p(i, "DecoderCounters {\n decoderInits=", ",\n decoderReleases=", i2, "\n queuedInputBuffers=");
        AbstractC8043d2.m17815v(sbM36353p, i3, "\n skippedInputBuffers=", i4, "\n renderedOutputBuffers=");
        AbstractC8043d2.m17815v(sbM36353p, i5, "\n skippedOutputBuffers=", i6, "\n droppedBuffers=");
        AbstractC8043d2.m17815v(sbM36353p, i7, "\n droppedInputBuffers=", i8, "\n maxConsecutiveDroppedBuffers=");
        AbstractC8043d2.m17815v(sbM36353p, i9, "\n droppedToKeyframeEvents=", i10, "\n totalVideoFrameProcessingOffsetUs=");
        sbM36353p.append(j);
        sbM36353p.append("\n videoFrameProcessingOffsetCount=");
        sbM36353p.append(i11);
        sbM36353p.append("\n}");
        return sbM36353p.toString();
    }
}

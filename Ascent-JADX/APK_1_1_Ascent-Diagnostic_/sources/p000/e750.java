package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e750 {

    /* JADX INFO: renamed from: a */
    public int f25972a;

    /* JADX INFO: renamed from: b */
    public int f25973b;

    /* JADX INFO: renamed from: c */
    public int f25974c;

    /* JADX INFO: renamed from: d */
    public int f25975d;

    /* JADX INFO: renamed from: e */
    public int f25976e;

    /* JADX INFO: renamed from: f */
    public int f25977f;

    /* JADX INFO: renamed from: g */
    public int f25978g;

    /* JADX INFO: renamed from: h */
    public int f25979h;

    /* JADX INFO: renamed from: i */
    public int f25980i;

    /* JADX INFO: renamed from: j */
    public int f25981j;

    /* JADX INFO: renamed from: k */
    public long f25982k;

    /* JADX INFO: renamed from: l */
    public int f25983l;

    /* JADX INFO: renamed from: a */
    public final synchronized void m19057a() {
    }

    public final String toString() {
        int i = this.f25972a;
        int i2 = this.f25973b;
        int i3 = this.f25974c;
        int i4 = this.f25975d;
        int i5 = this.f25976e;
        int i6 = this.f25977f;
        int i7 = this.f25978g;
        int i8 = this.f25979h;
        int i9 = this.f25980i;
        int i10 = this.f25981j;
        long j = this.f25982k;
        int i11 = this.f25983l;
        String str = jn20.f45493a;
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

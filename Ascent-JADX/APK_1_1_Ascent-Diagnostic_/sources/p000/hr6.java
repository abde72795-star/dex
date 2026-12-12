package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hr6 {

    /* JADX INFO: renamed from: a */
    public int f36060a;

    /* JADX INFO: renamed from: b */
    public int f36061b;

    /* JADX INFO: renamed from: c */
    public int f36062c;

    /* JADX INFO: renamed from: d */
    public int f36063d;

    /* JADX INFO: renamed from: e */
    public int f36064e;

    /* JADX INFO: renamed from: f */
    public int f36065f;

    /* JADX INFO: renamed from: g */
    public int f36066g;

    /* JADX INFO: renamed from: h */
    public int f36067h;

    /* JADX INFO: renamed from: i */
    public int f36068i;

    /* JADX INFO: renamed from: j */
    public int f36069j;

    /* JADX INFO: renamed from: k */
    public long f36070k;

    /* JADX INFO: renamed from: l */
    public int f36071l;

    public final String toString() {
        int i = this.f36060a;
        int i2 = this.f36061b;
        int i3 = this.f36062c;
        int i4 = this.f36063d;
        int i5 = this.f36064e;
        int i6 = this.f36065f;
        int i7 = this.f36066g;
        int i8 = this.f36067h;
        int i9 = this.f36068i;
        int i10 = this.f36069j;
        long j = this.f36070k;
        int i11 = this.f36071l;
        int i12 = eit.f26828a;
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

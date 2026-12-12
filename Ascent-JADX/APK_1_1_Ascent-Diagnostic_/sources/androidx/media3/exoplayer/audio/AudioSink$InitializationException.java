package androidx.media3.exoplayer.audio;

import androidx.media3.common.C0099b;
import p000.AbstractC8043d2;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AudioSink$InitializationException extends Exception {

    /* JADX INFO: renamed from: c */
    public final int f3766c;

    /* JADX INFO: renamed from: d */
    public final boolean f3767d;

    /* JADX WARN: Illegal instructions before constructor call */
    public AudioSink$InitializationException(int i, int i2, int i3, int i4, C0099b c0099b, boolean z, RuntimeException runtimeException) {
        StringBuilder sbM36353p = u3a.m36353p(i, "AudioTrack init failed ", " Config(", i2, ", ");
        AbstractC8043d2.m17815v(sbM36353p, i3, ", ", i4, ") ");
        sbM36353p.append(c0099b);
        sbM36353p.append(z ? " (recoverable)" : "");
        super(sbM36353p.toString(), runtimeException);
        this.f3766c = i;
        this.f3767d = z;
    }
}

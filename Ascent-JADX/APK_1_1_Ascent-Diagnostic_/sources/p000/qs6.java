package p000;

import android.media.AudioAttributes;
import android.media.AudioTrack;
import androidx.media3.common.C0099b;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qs6 {

    /* JADX INFO: renamed from: a */
    public final C0099b f75972a;

    /* JADX INFO: renamed from: b */
    public final int f75973b;

    /* JADX INFO: renamed from: c */
    public final int f75974c;

    /* JADX INFO: renamed from: d */
    public final int f75975d;

    /* JADX INFO: renamed from: e */
    public final int f75976e;

    /* JADX INFO: renamed from: f */
    public final int f75977f;

    /* JADX INFO: renamed from: g */
    public final int f75978g;

    /* JADX INFO: renamed from: h */
    public final int f75979h;

    /* JADX INFO: renamed from: i */
    public final ri1 f75980i;

    /* JADX INFO: renamed from: j */
    public final boolean f75981j;

    /* JADX INFO: renamed from: k */
    public final boolean f75982k;

    /* JADX INFO: renamed from: l */
    public final boolean f75983l;

    public qs6(C0099b c0099b, int i, int i2, int i3, int i4, int i5, int i6, int i7, ri1 ri1Var, boolean z, boolean z2, boolean z3) {
        this.f75972a = c0099b;
        this.f75973b = i;
        this.f75974c = i2;
        this.f75975d = i3;
        this.f75976e = i4;
        this.f75977f = i5;
        this.f75978g = i6;
        this.f75979h = i7;
        this.f75980i = ri1Var;
        this.f75981j = z;
        this.f75982k = z2;
        this.f75983l = z3;
    }

    /* JADX INFO: renamed from: c */
    public static AudioAttributes m34121c(yh1 yh1Var, boolean z) {
        return z ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : yh1Var.m45966a().f97835a;
    }

    /* JADX INFO: renamed from: a */
    public final AudioTrack m34122a(yh1 yh1Var, int i) {
        int i2 = this.f75974c;
        try {
            AudioTrack audioTrackM34123b = m34123b(yh1Var, i);
            int state = audioTrackM34123b.getState();
            if (state == 1) {
                return audioTrackM34123b;
            }
            try {
                audioTrackM34123b.release();
            } catch (Exception unused) {
            }
            throw new AudioSink$InitializationException(state, this.f75976e, this.f75977f, this.f75979h, this.f75972a, i2 == 1, null);
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new AudioSink$InitializationException(0, this.f75976e, this.f75977f, this.f75979h, this.f75972a, i2 == 1, e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final AudioTrack m34123b(yh1 yh1Var, int i) {
        int i2;
        int i3 = eit.f26828a;
        int i4 = 0;
        boolean z = this.f75983l;
        int i5 = this.f75978g;
        int i6 = this.f75977f;
        int i7 = this.f75976e;
        if (i3 >= 29) {
            return new AudioTrack.Builder().setAudioAttributes(m34121c(yh1Var, z)).setAudioFormat(eit.m19426p(i7, i6, i5)).setTransferMode(1).setBufferSizeInBytes(this.f75979h).setSessionId(i).setOffloadedPlayback(this.f75974c == 1).build();
        }
        if (i3 >= 21) {
            return new AudioTrack(m34121c(yh1Var, z), eit.m19426p(i7, i6, i5), this.f75979h, 1, i);
        }
        int i8 = yh1Var.f118074e;
        if (i8 != 13) {
            switch (i8) {
                case 2:
                    break;
                case 3:
                    i4 = 8;
                    break;
                case 4:
                    i4 = 4;
                    break;
                case 5:
                case 7:
                case 8:
                case 9:
                case 10:
                    i4 = 5;
                    break;
                case 6:
                    i4 = 2;
                    break;
                default:
                    i4 = 3;
                    break;
            }
            i2 = i4;
        } else {
            i2 = 1;
        }
        if (i == 0) {
            return new AudioTrack(i2, this.f75976e, this.f75977f, this.f75978g, this.f75979h, 1);
        }
        return new AudioTrack(i2, this.f75976e, this.f75977f, this.f75978g, this.f75979h, 1, i);
    }
}

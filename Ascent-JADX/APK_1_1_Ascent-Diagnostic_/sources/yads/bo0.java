package yads;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bo0 {

    /* JADX INFO: renamed from: a */
    public final hc2 f101326a;

    /* JADX INFO: renamed from: b */
    public final int f101327b;

    /* JADX INFO: renamed from: c */
    public final int f101328c;

    /* JADX INFO: renamed from: d */
    public final int f101329d;

    /* JADX INFO: renamed from: e */
    public final int f101330e;

    /* JADX INFO: renamed from: f */
    public final int f101331f;

    /* JADX INFO: renamed from: g */
    public final int f101332g;

    /* JADX INFO: renamed from: h */
    public final int f101333h;

    /* JADX INFO: renamed from: i */
    public final InterfaceC11532rn[] f101334i;

    public bo0(hc2 hc2Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, InterfaceC11532rn[] interfaceC11532rnArr) {
        this.f101326a = hc2Var;
        this.f101327b = i;
        this.f101328c = i2;
        this.f101329d = i3;
        this.f101330e = i4;
        this.f101331f = i5;
        this.f101332g = i6;
        this.f101333h = i7;
        this.f101334i = interfaceC11532rnArr;
    }

    /* JADX INFO: renamed from: a */
    public final AudioTrack m39982a(boolean z, C11139en c11139en, int i) {
        try {
            AudioTrack audioTrackM39983b = m39983b(z, c11139en, i);
            int state = audioTrackM39983b.getState();
            if (state == 1) {
                return audioTrackM39983b;
            }
            try {
                audioTrackM39983b.release();
            } catch (Exception unused) {
            }
            throw new C11655vn(state, this.f101330e, this.f101331f, this.f101333h, this.f101326a, this.f101328c == 1, null);
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new C11655vn(0, this.f101330e, this.f101331f, this.f101333h, this.f101326a, this.f101328c == 1, e);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: b */
    public final AudioTrack m39983b(boolean z, C11139en c11139en, int i) {
        int i2;
        AudioAttributes audioAttributesBuild;
        AudioAttributes audioAttributesBuild2;
        int i3 = nq5.f109872a;
        int i4 = 0;
        if (i3 >= 29) {
            AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(this.f101330e).setChannelMask(this.f101331f).setEncoding(this.f101332g).build();
            if (z) {
                audioAttributesBuild2 = new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build();
            } else {
                C11106dn c11106dn = c11139en.f103477h;
                if (c11106dn == null) {
                    c11106dn = new C11106dn(c11139en);
                    c11139en.f103477h = c11106dn;
                }
                audioAttributesBuild2 = c11106dn.f102821a;
            }
            return new AudioTrack.Builder().setAudioAttributes(audioAttributesBuild2).setAudioFormat(audioFormatBuild).setTransferMode(1).setBufferSizeInBytes(this.f101333h).setSessionId(i).setOffloadedPlayback(this.f101328c == 1).build();
        }
        if (i3 >= 21) {
            if (z) {
                audioAttributesBuild = new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build();
            } else {
                C11106dn c11106dn2 = c11139en.f103477h;
                if (c11106dn2 == null) {
                    c11106dn2 = new C11106dn(c11139en);
                    c11139en.f103477h = c11106dn2;
                }
                audioAttributesBuild = c11106dn2.f102821a;
            }
            return new AudioTrack(audioAttributesBuild, new AudioFormat.Builder().setSampleRate(this.f101330e).setChannelMask(this.f101331f).setEncoding(this.f101332g).build(), this.f101333h, 1, i);
        }
        int i5 = c11139en.f103474e;
        if (i5 != 13) {
            switch (i5) {
                case 2:
                    i2 = i4;
                    break;
                case 3:
                    i4 = 8;
                    i2 = i4;
                    break;
                case 4:
                    i4 = 4;
                    i2 = i4;
                    break;
                case 5:
                case 7:
                case 8:
                case 9:
                case 10:
                    i4 = 5;
                    i2 = i4;
                    break;
                case 6:
                    i4 = 2;
                    i2 = i4;
                    break;
                default:
                    i2 = 3;
                    break;
            }
        } else {
            i2 = 1;
        }
        if (i == 0) {
            return new AudioTrack(i2, this.f101330e, this.f101331f, this.f101332g, this.f101333h, 1);
        }
        return new AudioTrack(i2, this.f101330e, this.f101331f, this.f101332g, this.f101333h, 1, i);
    }
}

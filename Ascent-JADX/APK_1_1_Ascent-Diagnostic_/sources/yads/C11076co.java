package yads;

import android.media.AudioTrack;
import android.os.SystemClock;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: yads.co */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11076co {

    /* JADX INFO: renamed from: A */
    public long f102086A;

    /* JADX INFO: renamed from: B */
    public long f102087B;

    /* JADX INFO: renamed from: C */
    public long f102088C;

    /* JADX INFO: renamed from: D */
    public boolean f102089D;

    /* JADX INFO: renamed from: E */
    public long f102090E;

    /* JADX INFO: renamed from: F */
    public long f102091F;

    /* JADX INFO: renamed from: a */
    public final go0 f102092a;

    /* JADX INFO: renamed from: b */
    public final long[] f102093b;

    /* JADX INFO: renamed from: c */
    public AudioTrack f102094c;

    /* JADX INFO: renamed from: d */
    public int f102095d;

    /* JADX INFO: renamed from: e */
    public int f102096e;

    /* JADX INFO: renamed from: f */
    public C11047bo f102097f;

    /* JADX INFO: renamed from: g */
    public int f102098g;

    /* JADX INFO: renamed from: h */
    public boolean f102099h;

    /* JADX INFO: renamed from: i */
    public long f102100i;

    /* JADX INFO: renamed from: j */
    public float f102101j;

    /* JADX INFO: renamed from: k */
    public boolean f102102k;

    /* JADX INFO: renamed from: l */
    public long f102103l;

    /* JADX INFO: renamed from: m */
    public long f102104m;

    /* JADX INFO: renamed from: n */
    public Method f102105n;

    /* JADX INFO: renamed from: o */
    public long f102106o;

    /* JADX INFO: renamed from: p */
    public boolean f102107p;

    /* JADX INFO: renamed from: q */
    public boolean f102108q;

    /* JADX INFO: renamed from: r */
    public long f102109r;

    /* JADX INFO: renamed from: s */
    public long f102110s;

    /* JADX INFO: renamed from: t */
    public long f102111t;

    /* JADX INFO: renamed from: u */
    public long f102112u;

    /* JADX INFO: renamed from: v */
    public int f102113v;

    /* JADX INFO: renamed from: w */
    public int f102114w;

    /* JADX INFO: renamed from: x */
    public long f102115x;

    /* JADX INFO: renamed from: y */
    public long f102116y;

    /* JADX INFO: renamed from: z */
    public long f102117z;

    public C11076co(go0 go0Var) {
        this.f102092a = go0Var;
        if (nq5.f109872a >= 18) {
            try {
                this.f102105n = AudioTrack.class.getMethod("getLatency", null);
            } catch (NoSuchMethodException unused) {
            }
        }
        this.f102093b = new long[10];
    }

    /* JADX INFO: renamed from: a */
    public final long m40354a() {
        AudioTrack audioTrack = this.f102094c;
        audioTrack.getClass();
        if (this.f102115x != -9223372036854775807L) {
            return Math.min(this.f102086A, this.f102117z + ((((SystemClock.elapsedRealtime() * 1000) - this.f102115x) * ((long) this.f102098g)) / 1000000));
        }
        int playState = audioTrack.getPlayState();
        if (playState == 1) {
            return 0L;
        }
        long playbackHeadPosition = ((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L;
        if (this.f102099h) {
            if (playState == 2 && playbackHeadPosition == 0) {
                this.f102112u = this.f102110s;
            }
            playbackHeadPosition += this.f102112u;
        }
        if (nq5.f109872a <= 29) {
            if (playbackHeadPosition == 0 && this.f102110s > 0 && playState == 3) {
                if (this.f102116y == -9223372036854775807L) {
                    this.f102116y = SystemClock.elapsedRealtime();
                }
                return this.f102110s;
            }
            this.f102116y = -9223372036854775807L;
        }
        if (this.f102110s > playbackHeadPosition) {
            this.f102111t++;
        }
        this.f102110s = playbackHeadPosition;
        return playbackHeadPosition + (this.f102111t << 32);
    }

    /* JADX INFO: renamed from: a */
    public final long m40355a(long j) {
        return (j * 1000000) / ((long) this.f102098g);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m40356b(long j) {
        if (j > m40354a()) {
            return true;
        }
        if (!this.f102099h) {
            return false;
        }
        AudioTrack audioTrack = this.f102094c;
        audioTrack.getClass();
        return audioTrack.getPlayState() == 2 && m40354a() == 0;
    }
}

package yads;

import android.media.AudioTimestamp;
import android.media.AudioTrack;

/* JADX INFO: renamed from: yads.ao */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11015ao {

    /* JADX INFO: renamed from: a */
    public final AudioTrack f100685a;

    /* JADX INFO: renamed from: b */
    public final AudioTimestamp f100686b = new AudioTimestamp();

    /* JADX INFO: renamed from: c */
    public long f100687c;

    /* JADX INFO: renamed from: d */
    public long f100688d;

    /* JADX INFO: renamed from: e */
    public long f100689e;

    public C11015ao(AudioTrack audioTrack) {
        this.f100685a = audioTrack;
    }

    /* JADX INFO: renamed from: a */
    public final long m39712a() {
        return this.f100686b.nanoTime / 1000;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m39713b() {
        boolean timestamp = this.f100685a.getTimestamp(this.f100686b);
        if (timestamp) {
            long j = this.f100686b.framePosition;
            if (this.f100688d > j) {
                this.f100687c++;
            }
            this.f100688d = j;
            this.f100689e = j + (this.f100687c << 32);
        }
        return timestamp;
    }
}

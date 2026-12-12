package yads;

import android.media.AudioTrack;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import p000.guv;

/* JADX INFO: renamed from: yads.bo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11047bo {

    /* JADX INFO: renamed from: a */
    public final C11015ao f101320a;

    /* JADX INFO: renamed from: b */
    public int f101321b;

    /* JADX INFO: renamed from: c */
    public long f101322c;

    /* JADX INFO: renamed from: d */
    public long f101323d;

    /* JADX INFO: renamed from: e */
    public long f101324e;

    /* JADX INFO: renamed from: f */
    public long f101325f;

    public C11047bo(AudioTrack audioTrack) {
        if (nq5.f109872a >= 19) {
            this.f101320a = new C11015ao(audioTrack);
            m39980a();
        } else {
            this.f101320a = null;
            m39981a(3);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m39980a() {
        if (this.f101320a != null) {
            m39981a(0);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m39981a(int i) {
        this.f101321b = i;
        if (i == 0) {
            this.f101324e = 0L;
            this.f101325f = -1L;
            this.f101322c = System.nanoTime() / 1000;
            this.f101323d = PicturesAway.HOLD_MS;
            return;
        }
        if (i == 1) {
            this.f101323d = PicturesAway.HOLD_MS;
            return;
        }
        if (i == 2 || i == 3) {
            this.f101323d = 10000000L;
        } else if (i == 4) {
            this.f101323d = 500000L;
        } else {
            guv.m21674q();
        }
    }
}

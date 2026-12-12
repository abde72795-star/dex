package androidx.media3.exoplayer;

import android.os.SystemClock;
import androidx.media3.common.C0099b;
import androidx.media3.common.PlaybackException;
import p000.eit;
import p000.guv;
import p000.pb1;
import p000.wef;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ExoPlaybackException extends PlaybackException {

    /* JADX INFO: renamed from: e */
    public final int f3758e;

    /* JADX INFO: renamed from: f */
    public final String f3759f;

    /* JADX INFO: renamed from: g */
    public final int f3760g;

    /* JADX INFO: renamed from: h */
    public final C0099b f3761h;

    /* JADX INFO: renamed from: i */
    public final int f3762i;

    /* JADX INFO: renamed from: j */
    public final wef f3763j;

    /* JADX INFO: renamed from: k */
    public final boolean f3764k;

    static {
        int i = eit.f26828a;
    }

    public ExoPlaybackException(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, false);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ExoPlaybackException(int i, Throwable th, int i2, String str, int i3, C0099b c0099b, int i4, boolean z) {
        String str2;
        int i5;
        C0099b c0099b2;
        String string;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            c0099b2 = c0099b;
            string = "Source error";
        } else if (i != 1) {
            string = i != 3 ? "Unexpected runtime error" : "Remote error";
            str2 = str;
            i5 = i3;
            c0099b2 = c0099b;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            c0099b2 = c0099b;
            sb.append(c0099b2);
            sb.append(", format_supported=");
            int i6 = eit.f26828a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_TYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    guv.m21674q();
                    throw null;
                }
                str3 = "YES";
            }
            sb.append(str3);
            string = sb.toString();
        }
        this(string, th, i2, i, str2, i5, c0099b2, i4, null, SystemClock.elapsedRealtime(), z);
    }

    public ExoPlaybackException(String str, Throwable th, int i, int i2, String str2, int i3, C0099b c0099b, int i4, wef wefVar, long j, boolean z) {
        super(str, th);
        this.f3634c = i;
        this.f3635d = j;
        pb1.m32914b(!z || i2 == 1);
        pb1.m32914b(th != null || i2 == 3);
        this.f3758e = i2;
        this.f3759f = str2;
        this.f3760g = i3;
        this.f3761h = c0099b;
        this.f3762i = i4;
        this.f3763j = wefVar;
        this.f3764k = z;
    }

    /* JADX INFO: renamed from: b */
    public final ExoPlaybackException m1632b(wef wefVar) {
        String message = getMessage();
        int i = eit.f26828a;
        return new ExoPlaybackException(message, getCause(), this.f3634c, this.f3758e, this.f3759f, this.f3760g, this.f3761h, this.f3762i, wefVar, this.f3635d, this.f3764k);
    }
}

package p000;

import android.media.AudioAttributes;
import android.os.Build;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ki00 {

    /* JADX INFO: renamed from: b */
    public static final ki00 f47756b = new ki00();

    /* JADX INFO: renamed from: a */
    public AudioAttributes f47757a;

    static {
        String str = jn20.f45493a;
    }

    /* JADX INFO: renamed from: a */
    public final AudioAttributes m27197a() {
        AudioAttributes audioAttributes = this.f47757a;
        if (audioAttributes != null) {
            return audioAttributes;
        }
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(1);
        usage.setAllowedCapturePolicy(1);
        usage.setHapticChannelsMuted(true);
        if (Build.VERSION.SDK_INT >= 32) {
            usage.setSpatializationBehavior(0);
            usage.setIsContentSpatialized(false);
        }
        AudioAttributes audioAttributesBuild = usage.build();
        this.f47757a = audioAttributesBuild;
        return audioAttributesBuild;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ki00.class != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return -436042064;
    }
}

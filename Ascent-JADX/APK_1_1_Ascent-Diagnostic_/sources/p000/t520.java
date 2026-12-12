package p000;

import android.media.AudioManager;
import com.unity3d.services.core.device.MimeTypes;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t520 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u520 f85243c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        boolean z;
        int i;
        int streamMaxVolume;
        AudioManager audioManager = (AudioManager) this.f85243c.f88184b.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        fr60 fr60Var = fr60.f30317A;
        float fM32575a = fr60Var.f30326i.m32575a();
        oww owwVar = fr60Var.f30326i;
        synchronized (owwVar) {
            z = owwVar.f70312a;
        }
        if (audioManager == null) {
            return new v520(-1, false, false, -1, -1, -1, -1, -1, fM32575a, z, true);
        }
        int mode = audioManager.getMode();
        boolean zIsMusicActive = audioManager.isMusicActive();
        boolean zIsSpeakerphoneOn = audioManager.isSpeakerphoneOn();
        int streamVolume = audioManager.getStreamVolume(3);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f519Dc)).booleanValue()) {
            int streamMinVolume = audioManager.getStreamMinVolume(3);
            streamMaxVolume = audioManager.getStreamMaxVolume(3);
            i = streamMinVolume;
        } else {
            i = -1;
            streamMaxVolume = -1;
        }
        return new v520(mode, zIsMusicActive, zIsSpeakerphoneOn, streamVolume, i, streamMaxVolume, audioManager.getRingerMode(), audioManager.getStreamVolume(2), fM32575a, z, false);
    }
}

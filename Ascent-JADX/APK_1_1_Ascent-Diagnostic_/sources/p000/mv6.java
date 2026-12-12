package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Constructor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mv6 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f61717a;

    /* JADX INFO: renamed from: a */
    public final Constructor m30227a() {
        switch (this.f61717a) {
            case 0:
                if (Boolean.TRUE.equals(dvson.invoke(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null), null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(f79.class).getConstructor(Integer.TYPE);
                }
                return null;
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(f79.class).getConstructor(null);
        }
    }
}

package p000;

import java.lang.reflect.Constructor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hgx implements ehx {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ hgx f35221a = new hgx();

    @Override // p000.ehx
    public final /* synthetic */ Constructor zza() {
        int[] iArr = khx.f47739b;
        return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(whx.class).getConstructor(null);
    }
}

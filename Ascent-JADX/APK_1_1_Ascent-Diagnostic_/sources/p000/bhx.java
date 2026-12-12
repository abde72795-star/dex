package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Constructor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bhx implements ehx {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ bhx f6495a = new bhx();

    @Override // p000.ehx
    public final /* synthetic */ Constructor zza() {
        int[] iArr = khx.f47739b;
        if (Boolean.TRUE.equals(dvson.invoke(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null), null, null))) {
            return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(whx.class).getConstructor(Integer.TYPE);
        }
        return null;
    }
}

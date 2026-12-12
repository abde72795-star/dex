package p000;

import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface l7v extends KSerializer, DeserializationStrategy, SerializationStrategy {
    /* JADX INFO: renamed from: c */
    static /* synthetic */ Object m28728c(l7v l7vVar, Decoder decoder, v6v v6vVar, Object obj, boolean z, int i) {
        if ((i & 4) != 0) {
            obj = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        return l7vVar.mo17826b(decoder, v6vVar, obj, z);
    }

    /* JADX INFO: renamed from: a */
    void mo17825a(Encoder encoder, y7v y7vVar, Object obj, boolean z);

    /* JADX INFO: renamed from: b */
    Object mo17826b(Decoder decoder, v6v v6vVar, Object obj, boolean z);
}

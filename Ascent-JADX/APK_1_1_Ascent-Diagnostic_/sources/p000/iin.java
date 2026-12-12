package p000;

import androidx.datastore.core.CorruptionException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.p037io.ByteStreamsKt;
import kotlin.text.StringsKt;
import kotlinx.serialization.json.Json;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iin implements wfn {

    /* JADX INFO: renamed from: a */
    public vin f38144a;

    @Override // p000.wfn
    public final Object getDefaultValue() {
        return new ein(this.f38144a.m37314a(null), null, null);
    }

    @Override // p000.wfn
    public final Object readFrom(InputStream inputStream, Continuation continuation) throws CorruptionException {
        try {
            Json.Companion companion = Json.INSTANCE;
            String strDecodeToString = StringsKt.decodeToString(ByteStreamsKt.readBytes(inputStream));
            companion.getClass();
            ein.Companion.serializer();
            return (ein) companion.decodeFromString(bin.f6536a, strDecodeToString);
        } catch (Exception e) {
            throw new CorruptionException("Cannot parse session data", e);
        }
    }

    @Override // p000.wfn
    public final Object writeTo(Object obj, OutputStream outputStream, Continuation continuation) throws IOException {
        Json.Companion companion = Json.INSTANCE;
        ein.Companion.serializer();
        outputStream.write(StringsKt.encodeToByteArray(companion.encodeToString(bin.f6536a, (ein) obj)));
        return Unit.INSTANCE;
    }
}

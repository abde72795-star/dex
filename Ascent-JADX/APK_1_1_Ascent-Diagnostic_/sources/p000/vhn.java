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
public final class vhn implements wfn {

    /* JADX INFO: renamed from: a */
    public static final vhn f91840a = new vhn();

    /* JADX INFO: renamed from: b */
    public static final uhn f91841b = new uhn(null, null, null, null, null);

    @Override // p000.wfn
    public final Object getDefaultValue() {
        return f91841b;
    }

    @Override // p000.wfn
    public final Object readFrom(InputStream inputStream, Continuation continuation) throws CorruptionException {
        try {
            Json.Companion companion = Json.INSTANCE;
            String strDecodeToString = StringsKt.decodeToString(ByteStreamsKt.readBytes(inputStream));
            companion.getClass();
            uhn.Companion.serializer();
            return (uhn) companion.decodeFromString(shn.f82964a, strDecodeToString);
        } catch (Exception e) {
            throw new CorruptionException("Cannot parse session configs", e);
        }
    }

    @Override // p000.wfn
    public final Object writeTo(Object obj, OutputStream outputStream, Continuation continuation) throws IOException {
        Json.Companion companion = Json.INSTANCE;
        uhn.Companion.serializer();
        outputStream.write(StringsKt.encodeToByteArray(companion.encodeToString(shn.f82964a, (uhn) obj)));
        return Unit.INSTANCE;
    }
}

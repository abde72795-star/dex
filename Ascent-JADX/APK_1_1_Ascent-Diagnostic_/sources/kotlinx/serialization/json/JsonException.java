package kotlinx.serialization.json;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.ExperimentalSerializationApi;
import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001B\u0011\b\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR\u0014\u0010\u000b\u001a\u00020\u00028&X¦\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\tR\u0016\u0010\r\u001a\u0004\u0018\u00010\u00028&X¦\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\t\u0082\u0001\u0002\u000e\u000f¨\u0006\u0010"}, m27349d2 = {"Lkotlinx/serialization/json/JsonException;", "Lkotlinx/serialization/SerializationException;", "", "message", "<init>", "(Ljava/lang/String;)V", "c", "Ljava/lang/String;", "getMessage", "()Ljava/lang/String;", "getShortMessage", "shortMessage", "getHint", "hint", "Lkotlinx/serialization/json/JsonDecodingException;", "Lkotlinx/serialization/json/JsonEncodingException;", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
@ExperimentalSerializationApi
public abstract class JsonException extends SerializationException {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final String message;

    private JsonException(String str) {
        super(str);
        this.message = str;
    }

    public /* synthetic */ JsonException(String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(str);
    }

    public abstract String getHint();

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.message;
    }

    public abstract String getShortMessage();
}

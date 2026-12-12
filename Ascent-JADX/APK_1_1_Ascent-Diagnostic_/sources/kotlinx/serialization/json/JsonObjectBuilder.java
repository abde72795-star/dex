package kotlinx.serialization.json;

import java.util.LinkedHashMap;
import kotlin.IgnorableReturnValue;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\t\b\u0001¢\u0006\u0004\b\u0002\u0010\u0003J!\u0010\b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0001¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lkotlinx/serialization/json/JsonObjectBuilder;", "", "<init>", "()V", "", "key", "Lkotlinx/serialization/json/JsonElement;", "element", "put", "(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;", "Lkotlinx/serialization/json/JsonObject;", "build", "()Lkotlinx/serialization/json/JsonObject;", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
@JsonDslMarker
public final class JsonObjectBuilder {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f55093a = new LinkedHashMap();

    public final JsonObject build() {
        return new JsonObject(this.f55093a);
    }

    @IgnorableReturnValue
    public final JsonElement put(String key, JsonElement element) {
        return (JsonElement) this.f55093a.put(key, element);
    }
}

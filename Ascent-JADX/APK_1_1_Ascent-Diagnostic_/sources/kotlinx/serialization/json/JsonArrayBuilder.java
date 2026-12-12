package kotlinx.serialization.json;

import java.util.ArrayList;
import java.util.Collection;
import kotlin.IgnorableReturnValue;
import kotlin.Metadata;
import kotlinx.serialization.ExperimentalSerializationApi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\t\b\u0001¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u001d\u0010\u000b\u001a\u00020\u00062\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\tH\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0001¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lkotlinx/serialization/json/JsonArrayBuilder;", "", "<init>", "()V", "Lkotlinx/serialization/json/JsonElement;", "element", "", "add", "(Lkotlinx/serialization/json/JsonElement;)Z", "", "elements", "addAll", "(Ljava/util/Collection;)Z", "Lkotlinx/serialization/json/JsonArray;", "build", "()Lkotlinx/serialization/json/JsonArray;", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
@JsonDslMarker
public final class JsonArrayBuilder {

    /* JADX INFO: renamed from: a */
    public final ArrayList f55027a = new ArrayList();

    @IgnorableReturnValue
    public final boolean add(JsonElement element) {
        this.f55027a.add(element);
        return true;
    }

    @ExperimentalSerializationApi
    @IgnorableReturnValue
    public final boolean addAll(Collection<? extends JsonElement> elements) {
        return this.f55027a.addAll(elements);
    }

    public final JsonArray build() {
        return new JsonArray(this.f55027a);
    }
}

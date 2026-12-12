package kotlin.reflect.jvm.internal.impl.util;

import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AttributeArrayOwner<K, T> extends AbstractArrayMapOwner<K, T> {

    /* JADX INFO: renamed from: c */
    public ArrayMap f52214c;

    public AttributeArrayOwner() {
        this(EmptyArrayMap.INSTANCE);
    }

    public AttributeArrayOwner(ArrayMap<T> arrayMap) {
        this.f52214c = arrayMap;
    }

    /* JADX INFO: renamed from: a */
    public final String m27966a(ArrayMap arrayMap, int i, String str) {
        StringBuilder sb = new StringBuilder("Race condition happened, the size of ArrayMap is " + i + " but it isn't an `" + str + '`');
        sb.append('\n');
        StringBuilder sb2 = new StringBuilder("Type: ");
        sb2.append(arrayMap.getClass());
        sb.append(sb2.toString());
        sb.append('\n');
        StringBuilder sb3 = new StringBuilder();
        Map<String, Integer> mapAllValuesThreadUnsafeForRendering = getTypeRegistry().allValuesThreadUnsafeForRendering();
        sb3.append("[\n");
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayMap, 10));
        int i2 = 0;
        for (T t : arrayMap) {
            int i3 = i2 + 1;
            T t2 = null;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            for (T t3 : ((ConcurrentHashMap) mapAllValuesThreadUnsafeForRendering).entrySet()) {
                if (((Number) ((Map.Entry) t3).getValue()).intValue() == i2) {
                    t2 = t3;
                    break;
                }
            }
            sb3.append("  " + ((Map.Entry) t2) + AbstractJsonLexerKt.BEGIN_LIST + i2 + "]: " + t);
            sb3.append('\n');
            arrayList.add(sb3);
            i2 = i3;
        }
        sb3.append("]");
        sb3.append('\n');
        sb.append("Content: ".concat(sb3.toString()));
        sb.append('\n');
        return sb.toString();
    }

    @Override // kotlin.reflect.jvm.internal.impl.util.AbstractArrayMapOwner
    public final ArrayMap<T> getArrayMap() {
        return this.f52214c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.reflect.jvm.internal.impl.util.AbstractArrayMapOwner
    public final void registerComponent(String str, T t) {
        int id = getTypeRegistry().getId(str);
        int size = this.f52214c.getSize();
        if (size == 0) {
            ArrayMap arrayMap = this.f52214c;
            if (arrayMap instanceof EmptyArrayMap) {
                this.f52214c = new OneElementArrayMap(t, id);
                return;
            } else {
                guv.m21655B(m27966a(arrayMap, 0, "EmptyArrayMap"));
                return;
            }
        }
        if (size == 1) {
            ArrayMap arrayMap2 = this.f52214c;
            try {
                OneElementArrayMap oneElementArrayMap = (OneElementArrayMap) arrayMap2;
                if (oneElementArrayMap.getIndex() == id) {
                    this.f52214c = new OneElementArrayMap(t, id);
                    return;
                } else {
                    ArrayMapImpl arrayMapImpl = new ArrayMapImpl();
                    arrayMapImpl.set(oneElementArrayMap.getIndex(), oneElementArrayMap.getValue());
                    this.f52214c = arrayMapImpl;
                }
            } catch (ClassCastException e) {
                khv.m27180l(m27966a(arrayMap2, 1, "OneElementArrayMap"), e);
                return;
            }
        }
        this.f52214c.set(id, t);
    }
}

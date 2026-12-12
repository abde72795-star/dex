package kotlinx.datetime.internal.format;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KMutableProperty1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u0001*\u0004\b\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003B'\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ!\u0010\f\u001a\u0004\u0018\u00018\u00012\u0006\u0010\n\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00028\u0001H\u0016¢\u0006\u0004\b\f\u0010\rJ\u0019\u0010\u000e\u001a\u0004\u0018\u00018\u00012\u0006\u0010\n\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/internal/format/PropertyAccessor;", "Object", "Field", "Lkotlinx/datetime/internal/format/Accessor;", "Lkotlin/reflect/KMutableProperty1;", "property", "", MediationMetaData.KEY_NAME, "<init>", "(Lkotlin/reflect/KMutableProperty1;Ljava/lang/String;)V", "container", "newValue", "trySetWithoutReassigning", "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "getter", "(Ljava/lang/Object;)Ljava/lang/Object;", "b", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class PropertyAccessor<Object, Field> implements Accessor<Object, Field> {

    /* JADX INFO: renamed from: a */
    public final KMutableProperty1 f54704a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final String name;

    public PropertyAccessor(KMutableProperty1<Object, Field> kMutableProperty1, String str) {
        this.f54704a = kMutableProperty1;
        this.name = str;
    }

    public /* synthetic */ PropertyAccessor(KMutableProperty1 kMutableProperty1, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(kMutableProperty1, (i & 2) != 0 ? kMutableProperty1.getName() : str);
    }

    @Override // kotlinx.datetime.internal.format.parser.AssignableField
    public String getName() {
        return this.name;
    }

    @Override // kotlinx.datetime.internal.format.Accessor
    public Field getter(Object container) {
        return (Field) this.f54704a.get(container);
    }

    @Override // kotlinx.datetime.internal.format.parser.AssignableField
    public Field trySetWithoutReassigning(Object container, Field newValue) {
        KMutableProperty1 kMutableProperty1 = this.f54704a;
        Field field = (Field) kMutableProperty1.get(container);
        if (field == null) {
            kMutableProperty1.set(container, newValue);
            return null;
        }
        if (Intrinsics.areEqual(field, newValue)) {
            return null;
        }
        return field;
    }
}

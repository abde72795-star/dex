package kotlinx.datetime.internal.format;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u0000*\u0004\b\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003BC\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00018\u0001\u0012\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fR&\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001c\u0010\b\u001a\u0004\u0018\u00018\u00018\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, m27349d2 = {"Lkotlinx/datetime/internal/format/GenericFieldSpec;", "Target", "Type", "Lkotlinx/datetime/internal/format/AbstractFieldSpec;", "Lkotlinx/datetime/internal/format/Accessor;", "accessor", "", MediationMetaData.KEY_NAME, "defaultValue", "Lkotlinx/datetime/internal/format/FieldSign;", "sign", "<init>", "(Lkotlinx/datetime/internal/format/Accessor;Ljava/lang/String;Ljava/lang/Object;Lkotlinx/datetime/internal/format/FieldSign;)V", "a", "Lkotlinx/datetime/internal/format/Accessor;", "getAccessor", "()Lkotlinx/datetime/internal/format/Accessor;", "b", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "c", "Ljava/lang/Object;", "getDefaultValue", "()Ljava/lang/Object;", "d", "Lkotlinx/datetime/internal/format/FieldSign;", "getSign", "()Lkotlinx/datetime/internal/format/FieldSign;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class GenericFieldSpec<Target, Type> extends AbstractFieldSpec<Target, Type> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final Accessor accessor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final Object defaultValue;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final FieldSign sign;

    public GenericFieldSpec(Accessor<? super Target, Type> accessor, String str, Type type, FieldSign<? super Target> fieldSign) {
        this.accessor = accessor;
        this.name = str;
        this.defaultValue = type;
        this.sign = fieldSign;
    }

    public /* synthetic */ GenericFieldSpec(Accessor accessor, String str, Object obj, FieldSign fieldSign, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(accessor, (i & 2) != 0 ? accessor.getName() : str, (i & 4) != 0 ? null : obj, (i & 8) != 0 ? null : fieldSign);
    }

    @Override // kotlinx.datetime.internal.format.FieldSpec
    public Accessor<Target, Type> getAccessor() {
        return this.accessor;
    }

    @Override // kotlinx.datetime.internal.format.FieldSpec
    public Type getDefaultValue() {
        return (Type) this.defaultValue;
    }

    @Override // kotlinx.datetime.internal.format.FieldSpec
    public String getName() {
        return this.name;
    }

    @Override // kotlinx.datetime.internal.format.FieldSpec
    public FieldSign<Target> getSign() {
        return this.sign;
    }
}

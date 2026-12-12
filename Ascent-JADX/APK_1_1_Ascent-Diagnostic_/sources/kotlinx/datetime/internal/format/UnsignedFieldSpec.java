package kotlinx.datetime.internal.format;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u001d\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u0002BS\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b¢\u0006\u0004\b\r\u0010\u000eR&\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0017\u0010\u0014\u001a\u0004\b\u0018\u0010\u0016R\u001a\u0010\t\u001a\u00020\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R\u0017\u0010'\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b%\u0010\u0014\u001a\u0004\b&\u0010\u0016¨\u0006("}, m27349d2 = {"Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "Target", "Lkotlinx/datetime/internal/format/AbstractFieldSpec;", "", "Lkotlinx/datetime/internal/format/Accessor;", "accessor", "minValue", "maxValue", "", MediationMetaData.KEY_NAME, "defaultValue", "Lkotlinx/datetime/internal/format/FieldSign;", "sign", "<init>", "(Lkotlinx/datetime/internal/format/Accessor;IILjava/lang/String;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/FieldSign;)V", "a", "Lkotlinx/datetime/internal/format/Accessor;", "getAccessor", "()Lkotlinx/datetime/internal/format/Accessor;", "b", "I", "getMinValue", "()I", "c", "getMaxValue", "d", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "e", "Ljava/lang/Integer;", "getDefaultValue", "()Ljava/lang/Integer;", "f", "Lkotlinx/datetime/internal/format/FieldSign;", "getSign", "()Lkotlinx/datetime/internal/format/FieldSign;", "g", "getMaxDigits", "maxDigits", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class UnsignedFieldSpec<Target> extends AbstractFieldSpec<Target, Integer> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final Accessor accessor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final int minValue;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final int maxValue;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final String name;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final Integer defaultValue;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final FieldSign sign;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final int maxDigits;

    public UnsignedFieldSpec(Accessor<? super Target, Integer> accessor, int i, int i2, String str, Integer num, FieldSign<? super Target> fieldSign) {
        int i3;
        this.accessor = accessor;
        this.minValue = i;
        this.maxValue = i2;
        this.name = str;
        this.defaultValue = num;
        this.sign = fieldSign;
        if (i2 < 10) {
            i3 = 1;
        } else if (i2 < 100) {
            i3 = 2;
        } else {
            if (i2 >= 1000) {
                khv.m27192x(vqo.m37480j(i2, "Max value ", " is too large"));
                throw null;
            }
            i3 = 3;
        }
        this.maxDigits = i3;
    }

    public /* synthetic */ UnsignedFieldSpec(Accessor accessor, int i, int i2, String str, Integer num, FieldSign fieldSign, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(accessor, i, i2, (i3 & 8) != 0 ? accessor.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() : str, (i3 & 16) != 0 ? null : num, (i3 & 32) != 0 ? null : fieldSign);
    }

    @Override // kotlinx.datetime.internal.format.FieldSpec
    public Accessor<Target, Integer> getAccessor() {
        return this.accessor;
    }

    @Override // kotlinx.datetime.internal.format.FieldSpec
    public Integer getDefaultValue() {
        return this.defaultValue;
    }

    public final int getMaxDigits() {
        return this.maxDigits;
    }

    public final int getMaxValue() {
        return this.maxValue;
    }

    public final int getMinValue() {
        return this.minValue;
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

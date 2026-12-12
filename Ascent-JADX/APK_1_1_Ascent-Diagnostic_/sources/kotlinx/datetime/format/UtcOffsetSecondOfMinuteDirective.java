package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlinx.datetime.internal.format.UnsignedIntFieldFormatDirective;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u001a\u0010\n\u001a\u00020\t2\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0096\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m27349d2 = {"Lkotlinx/datetime/format/UtcOffsetSecondOfMinuteDirective;", "Lkotlinx/datetime/internal/format/UnsignedIntFieldFormatDirective;", "Lkotlinx/datetime/format/UtcOffsetFieldContainer;", "Lkotlinx/datetime/format/Padding;", "padding", "<init>", "(Lkotlinx/datetime/format/Padding;)V", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "getBuilderRepresentation", "()Ljava/lang/String;", "builderRepresentation", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
final class UtcOffsetSecondOfMinuteDirective extends UnsignedIntFieldFormatDirective<UtcOffsetFieldContainer> {

    /* JADX INFO: renamed from: e */
    public final Padding f54652e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Padding.values().length];
            try {
                iArr[Padding.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public UtcOffsetSecondOfMinuteDirective(Padding padding) {
        super(OffsetFields.INSTANCE.getSecondsOfMinute(), padding == Padding.ZERO ? 2 : 1, padding == Padding.SPACE ? 2 : null);
        this.f54652e = padding;
    }

    public boolean equals(Object other) {
        if (other instanceof UtcOffsetSecondOfMinuteDirective) {
            return this.f54652e == ((UtcOffsetSecondOfMinuteDirective) other).f54652e;
        }
        return false;
    }

    @Override // kotlinx.datetime.internal.format.FieldFormatDirective
    public String getBuilderRepresentation() {
        int[] iArr = WhenMappings.$EnumSwitchMapping$0;
        Padding padding = this.f54652e;
        if (iArr[padding.ordinal()] == 1) {
            return "offsetSecondsOfMinute()";
        }
        return "offsetSecondsOfMinute(" + DateTimeFormatKt.toKotlinCode(padding) + ')';
    }

    public int hashCode() {
        return this.f54652e.hashCode();
    }
}

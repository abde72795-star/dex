package kotlinx.datetime.format;

import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import p000.khv;
import p000.up6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u001c\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0080\b¢\u0006\u0004\b\u0006\u0010\u0007\u001a\u001e\u0010\b\u001a\u0004\u0018\u00010\u0004*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0080\b¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Lkotlinx/datetime/format/Padding;", "", "toKotlinCode", "(Lkotlinx/datetime/format/Padding;)Ljava/lang/String;", "", "width", "minDigits", "(Lkotlinx/datetime/format/Padding;I)I", "spaces", "(Lkotlinx/datetime/format/Padding;I)Ljava/lang/Integer;", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DateTimeFormatKt {

    /* JADX INFO: renamed from: a */
    public static final Lazy f54537a = LazyKt.lazy(new up6());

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
            try {
                iArr[Padding.ZERO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Padding.SPACE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final List access$getAllFormatConstants() {
        return (List) f54537a.getValue();
    }

    public static final int minDigits(Padding padding, int i) {
        if (padding == Padding.ZERO) {
            return i;
        }
        return 1;
    }

    public static final Integer spaces(Padding padding, int i) {
        if (padding == Padding.SPACE) {
            return Integer.valueOf(i);
        }
        return null;
    }

    public static final String toKotlinCode(Padding padding) {
        int i = WhenMappings.$EnumSwitchMapping$0[padding.ordinal()];
        if (i == 1) {
            return "Padding.NONE";
        }
        if (i == 2) {
            return "Padding.ZERO";
        }
        if (i == 3) {
            return "Padding.SPACE";
        }
        khv.m27169a();
        return null;
    }
}

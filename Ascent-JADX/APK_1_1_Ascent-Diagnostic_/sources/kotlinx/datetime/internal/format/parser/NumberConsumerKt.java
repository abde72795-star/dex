package kotlinx.datetime.internal.format.parser;

import kotlin.Metadata;
import kotlinx.datetime.internal.UtilKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, m27349d2 = {"kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class NumberConsumerKt {
    public static final int access$parseAsciiInt(CharSequence charSequence, int i, int i2) {
        int iAsciiDigitToInt = 0;
        while (i < i2) {
            iAsciiDigitToInt = (iAsciiDigitToInt * 10) + UtilKt.asciiDigitToInt(charSequence.charAt(i));
            i++;
        }
        return iAsciiDigitToInt;
    }

    public static final Integer access$parseAsciiIntOrNull(CharSequence charSequence, int i, int i2) {
        int iAsciiDigitToInt = 0;
        while (i < i2) {
            iAsciiDigitToInt = (iAsciiDigitToInt * 10) + UtilKt.asciiDigitToInt(charSequence.charAt(i));
            if (iAsciiDigitToInt < 0) {
                return null;
            }
            i++;
        }
        return Integer.valueOf(iAsciiDigitToInt);
    }

    public static final NumberConsumptionError access$setWithoutReassigning(AssignableField assignableField, Object obj, Object obj2) {
        Object objTrySetWithoutReassigning = assignableField.trySetWithoutReassigning(obj, obj2);
        if (objTrySetWithoutReassigning == null) {
            return null;
        }
        return new NumberConsumptionError.Conflicting(objTrySetWithoutReassigning);
    }
}

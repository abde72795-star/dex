package kotlin.time;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001JF\u0010\r\u001a\u00020\f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042!\u0010\u000b\u001a\u001d\u0012\u0013\u0012\u00110\u0004¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\n0\u0006H\u0086\bø\u0001\u0000¢\u0006\u0004\b\r\u0010\u000e\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u000f"}, m27349d2 = {"Lkotlin/time/FractionalParser;", "", "", "value", "", "startIndex", "Lkotlin/Function1;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "endIndex", "", "callback", "", "parse", "(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)J", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FractionalParser {
    public static final FractionalParser INSTANCE = new FractionalParser();

    public final long parse(String value, int startIndex, Function1<? super Integer, Unit> callback) {
        char cCharAt;
        char cCharAt2;
        int iMin = Math.min(startIndex + 6, value.length());
        int i = startIndex;
        int i2 = 0;
        while (i < iMin && '0' <= (cCharAt2 = value.charAt(i)) && cCharAt2 < ':') {
            i2 = (cCharAt2 - '0') + (i2 << 3) + (i2 << 1);
            i++;
        }
        int i3 = 6 - (i - startIndex);
        for (int i4 = 0; i4 < i3; i4++) {
            i2 = (i2 << 1) + (i2 << 3);
        }
        int iMin2 = Math.min(i + 9, value.length());
        int i5 = 0;
        int i6 = i;
        while (i6 < iMin2) {
            char cCharAt3 = value.charAt(i6);
            if ('0' > cCharAt3 || cCharAt3 >= ':') {
                break;
            }
            i5 = (cCharAt3 - '0') + (i5 << 3) + (i5 << 1);
            i6++;
        }
        for (int i7 = 0; i7 < 9 - (i6 - i); i7++) {
            i5 = (i5 << 1) + (i5 << 3);
        }
        while (i6 < value.length() && '0' <= (cCharAt = value.charAt(i6)) && cCharAt < ':') {
            i6++;
        }
        callback.invoke(Integer.valueOf(i6));
        return (((long) i2) * 1000000000) + ((long) i5);
    }
}

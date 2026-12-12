package kotlin.time;

import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\b\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012J}\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042K\u0010\u000e\u001aG\u0012\u0013\u0012\u00110\u0004¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0013\u0012\u00110\u0004¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\n\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\f\u0012\u0004\u0012\u00020\r0\u0006H\u0086\bø\u0001\u0000\u0082\u0002\n\n\b\b\u0001\u0012\u0002\u0010\u0003 \u0001¢\u0006\u0004\b\u0010\u0010\u0011\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u0013"}, m27349d2 = {"Lkotlin/time/LongParser;", "", "", "value", "", "startIndex", "Lkotlin/Function3;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "endIndex", "sign", "", "hasOverflow", "", "callback", "", "parse", "(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)J", "Companion", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LongParser {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: e */
    public static final LongParser f52590e = new LongParser(DurationKt.MAX_MILLIS, true);

    /* JADX INFO: renamed from: f */
    public static final LongParser f52591f = new LongParser(LongCompanionObject.MAX_VALUE, false);

    /* JADX INFO: renamed from: a */
    public final long f52592a;

    /* JADX INFO: renamed from: b */
    public final boolean f52593b;

    /* JADX INFO: renamed from: c */
    public final long f52594c;

    /* JADX INFO: renamed from: d */
    public final long f52595d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\t"}, m27349d2 = {"Lkotlin/time/LongParser$Companion;", "", "Lkotlin/time/LongParser;", "iso", "Lkotlin/time/LongParser;", "getIso", "()Lkotlin/time/LongParser;", BuildConfig.FLAVOR, "getDefault", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final LongParser getDefault() {
            return LongParser.f52591f;
        }

        public final LongParser getIso() {
            return LongParser.f52590e;
        }
    }

    public LongParser(long j, boolean z) {
        this.f52592a = j;
        this.f52593b = z;
        this.f52594c = j / 10;
        this.f52595d = j % 10;
    }

    public final long parse(String value, int startIndex, Function3<? super Integer, ? super Integer, ? super Boolean, Unit> callback) {
        int i;
        char cCharAt;
        char cCharAt2;
        if (this.f52593b) {
            char cCharAt3 = value.charAt(startIndex);
            if (cCharAt3 == '+') {
                startIndex++;
            } else if (cCharAt3 == '-') {
                startIndex++;
                i = -1;
            }
            i = 1;
        } else {
            i = 1;
        }
        while (startIndex < value.length() && value.charAt(startIndex) == '0') {
            startIndex++;
        }
        long j = 0;
        while (startIndex < value.length() && '0' <= (cCharAt = value.charAt(startIndex)) && cCharAt < ':') {
            int i2 = cCharAt - '0';
            if (j > this.f52594c || (j == this.f52594c && i2 > this.f52595d)) {
                while (startIndex < value.length() && '0' <= (cCharAt2 = value.charAt(startIndex)) && cCharAt2 < ':') {
                    startIndex++;
                }
                callback.invoke(Integer.valueOf(startIndex), Integer.valueOf(i), Boolean.TRUE);
                return this.f52592a;
            }
            j = ((long) i2) + (j << 3) + (j << 1);
            startIndex++;
        }
        callback.invoke(Integer.valueOf(startIndex), Integer.valueOf(i), Boolean.FALSE);
        return j;
    }
}

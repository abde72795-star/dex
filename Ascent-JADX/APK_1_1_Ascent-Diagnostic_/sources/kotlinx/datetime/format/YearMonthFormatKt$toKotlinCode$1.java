package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.datetime.internal.ToKotlinCodeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
final /* synthetic */ class YearMonthFormatKt$toKotlinCode$1 extends FunctionReferenceImpl implements Function1<String, String> {
    public static final YearMonthFormatKt$toKotlinCode$1 INSTANCE = new YearMonthFormatKt$toKotlinCode$1(1, ToKotlinCodeKt.class, "toKotlinCode", "toKotlinCode(Ljava/lang/String;)Ljava/lang/String;", 1);

    @Override // kotlin.jvm.functions.Function1
    public final String invoke(String str) {
        return ToKotlinCodeKt.toKotlinCode(str);
    }
}

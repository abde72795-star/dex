package kotlinx.serialization.json.internal;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, m27349d2 = {"kotlinx-serialization-json"}, m27350k = 2, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class ArrayPoolsKt {

    /* JADX INFO: renamed from: a */
    public static final int f55116a;

    static {
        Object objCreateFailure;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            objCreateFailure = property != null ? StringsKt.toIntOrNull(property) : null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Integer num = (Integer) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
        f55116a = num != null ? num.intValue() : 2097152;
    }
}

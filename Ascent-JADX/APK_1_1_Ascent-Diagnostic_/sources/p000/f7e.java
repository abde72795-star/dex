package p000;

import kotlin.Lazy;
import kotlin.jvm.functions.Function0;
import kotlinx.datetime.format.LocalDateTimeFormat;
import kotlinx.datetime.format.LocalDateTimeFormatKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class f7e implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Lazy lazy = LocalDateTimeFormatKt.f54574a;
        return LocalDateTimeFormat.INSTANCE.build(new g7e((byte) 0));
    }
}

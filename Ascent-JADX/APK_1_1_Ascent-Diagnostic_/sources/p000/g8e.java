package p000;

import kotlin.Lazy;
import kotlin.jvm.functions.Function0;
import kotlinx.datetime.format.LocalTimeFormat;
import kotlinx.datetime.format.LocalTimeFormatKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class g8e implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Lazy lazy = LocalTimeFormatKt.f54578a;
        return LocalTimeFormat.INSTANCE.build(new h8e((byte) 0));
    }
}

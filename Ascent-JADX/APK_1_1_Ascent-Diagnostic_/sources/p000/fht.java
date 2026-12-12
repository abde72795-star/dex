package p000;

import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.format.DateTimeFormatBuilder;
import kotlinx.datetime.format.UtcOffsetFormatKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class fht implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f29479c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Lazy lazy = UtcOffsetFormatKt.f54647a;
        this.f29479c.invoke((DateTimeFormatBuilder) obj);
        return Unit.INSTANCE;
    }
}

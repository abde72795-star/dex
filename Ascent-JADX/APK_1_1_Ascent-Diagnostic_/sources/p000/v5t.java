package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.format.DateTimeFormatBuilder;
import kotlinx.datetime.format.UnicodeFormat;
import kotlinx.datetime.format.UnicodeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class v5t implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ UnicodeFormat.OptionalGroup f91064c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        UnicodeFormat.OptionalGroup optionalGroup = this.f91064c;
        ArrayList arrayList = UnicodeKt.f54642a;
        UnicodeKt.m28255a((DateTimeFormatBuilder) obj, optionalGroup.getFormat());
        return Unit.INSTANCE;
    }
}

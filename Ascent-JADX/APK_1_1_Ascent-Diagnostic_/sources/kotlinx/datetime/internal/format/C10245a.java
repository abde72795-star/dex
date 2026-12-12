package kotlinx.datetime.internal.format;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: kotlinx.datetime.internal.format.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10245a implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ OptionalFormatStructure f54729c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        for (OptionalFormatStructure.PropertyWithDefault propertyWithDefault : this.f54729c.f54701c) {
            propertyWithDefault.f54702a.trySetWithoutReassigning(obj, propertyWithDefault.f54703b);
        }
        return Unit.INSTANCE;
    }
}

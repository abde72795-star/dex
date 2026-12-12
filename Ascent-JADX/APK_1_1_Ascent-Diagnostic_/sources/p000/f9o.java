package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.internal.format.FieldSign;
import kotlinx.datetime.internal.format.SignedFormatStructure;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class f9o implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SignedFormatStructure f28935c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        SignedFormatStructure signedFormatStructure = this.f28935c;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        for (FieldSign fieldSign : signedFormatStructure.f54711c) {
            fieldSign.isNegative().trySetWithoutReassigning(obj, Boolean.valueOf(zBooleanValue != Intrinsics.areEqual(fieldSign.isNegative().getter(obj), Boolean.TRUE)));
        }
        return Unit.INSTANCE;
    }
}

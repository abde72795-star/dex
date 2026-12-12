package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hub implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f36315c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f36316d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.f36315c;
        int i2 = this.f36316d;
        cdr cdrVar = (cdr) obj;
        if (i < 0 || i2 < 0) {
            oac.m31307a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
            throw null;
        }
        int iM18568i = 0;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = iM18568i + 1;
            long j = cdrVar.f8950i;
            xri xriVar = cdrVar.f8946e;
            int iM18568i2 = dqr.m18568i(j);
            long j2 = cdrVar.f8950i;
            if (iM18568i2 <= i4) {
                iM18568i = dqr.m18568i(j2);
                break;
            }
            iM18568i = (Character.isHighSurrogate(xriVar.charAt((dqr.m18568i(j2) - i4) + (-1))) && Character.isLowSurrogate(xriVar.charAt(dqr.m18568i(cdrVar.f8950i) - i4))) ? iM18568i + 2 : i4;
        }
        int length = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            int i6 = length + 1;
            long j3 = cdrVar.f8950i;
            xri xriVar2 = cdrVar.f8946e;
            if (dqr.m18567h(j3) + i6 >= xriVar2.length()) {
                length = xriVar2.length() - dqr.m18567h(cdrVar.f8950i);
                break;
            }
            length = (Character.isHighSurrogate(xriVar2.charAt((dqr.m18567h(cdrVar.f8950i) + i6) + (-1))) && Character.isLowSurrogate(xriVar2.charAt(dqr.m18567h(cdrVar.f8950i) + i6))) ? length + 2 : i6;
        }
        mub.m30204a(cdrVar, dqr.m18567h(cdrVar.f8950i), dqr.m18567h(cdrVar.f8950i) + length);
        mub.m30204a(cdrVar, dqr.m18568i(cdrVar.f8950i) - iM18568i, dqr.m18568i(cdrVar.f8950i));
        return Unit.INSTANCE;
    }
}

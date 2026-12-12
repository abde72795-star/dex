package p000;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CancellableContinuation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ka3 {

    /* JADX INFO: renamed from: a */
    public ikg f47356a;

    /* JADX INFO: renamed from: a */
    public final void m27036a(CancellationException cancellationException) {
        ikg ikgVar = this.f47356a;
        int i = ikgVar.f38278e;
        CancellableContinuation[] cancellableContinuationArr = new CancellableContinuation[i];
        for (int i2 = 0; i2 < i; i2++) {
            cancellableContinuationArr[i2] = ((pk5) ikgVar.f38276c[i2]).f72341b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            cancellableContinuationArr[i3].cancel(cancellationException);
        }
        if (ikgVar.f38278e == 0) {
            return;
        }
        oac.m31309c("uncancelled requests present");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final void m27037b() {
        ikg ikgVar = this.f47356a;
        IntRange intRangeUntil = RangesKt.until(0, ikgVar.f38278e);
        int first = intRangeUntil.getFirst();
        int last = intRangeUntil.getLast();
        if (first <= last) {
            while (true) {
                ((pk5) ikgVar.f38276c[first]).f72341b.resumeWith(Unit.INSTANCE);
                if (first == last) {
                    break;
                } else {
                    first++;
                }
            }
        }
        ikgVar.m23140g();
    }
}

package p000;

import android.view.inputmethod.CursorAnchorInfo;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m46 {
    /* JADX INFO: renamed from: a */
    public static final void m29510a(CursorAnchorInfo.Builder builder, tor torVar, ial ialVar) {
        if (ialVar.m22969j()) {
            return;
        }
        ueg uegVar = torVar.f86846b;
        int iCoerceAtLeast = RangesKt.coerceAtLeast(uegVar.f88929f - 1, 0);
        int iCoerceIn = RangesKt.coerceIn(uegVar.m36586e(ialVar.f37648b), 0, iCoerceAtLeast);
        int iCoerceIn2 = RangesKt.coerceIn(uegVar.m36586e(ialVar.f37650d), 0, iCoerceAtLeast);
        if (iCoerceIn > iCoerceIn2) {
            return;
        }
        while (true) {
            builder.addVisibleLineBounds(torVar.m36081f(iCoerceIn), uegVar.m36588g(iCoerceIn), uegVar.m36587f(iCoerceIn), uegVar.m36583b(iCoerceIn));
            if (iCoerceIn == iCoerceIn2) {
                return;
            } else {
                iCoerceIn++;
            }
        }
    }
}

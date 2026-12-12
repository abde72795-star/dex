package p000;

import androidx.compose.material3.internal.AnchoredDraggableUninitializedException;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qx7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p4f f76496c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rx7 f76497d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ opj f76498e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws AnchoredDraggableUninitializedException {
        float fM1038i;
        p4f p4fVar = this.f76496c;
        rx7 rx7Var = this.f76497d;
        opj opjVar = this.f76498e;
        npj npjVar = (npj) obj;
        boolean zMo926i0 = p4fVar.mo926i0();
        C10547qz c10547qz = rx7Var.f81572c;
        if (zMo926i0) {
            fM1038i = ((qu6) c10547qz.m34245d()).m34140f(rx7Var.f81572c.f76593e.getValue());
        } else {
            fM1038i = c10547qz.f76594f.m1038i();
        }
        boolean zMo926i1 = p4fVar.mo926i0();
        if (!Float.isNaN(fM1038i)) {
            float f = (t27.m35717g(rx7Var).f88203B == y3d.f99796d && rx7Var.f81574e == k2i.f46790d) ? -1.0f : 1.0f;
            k2i k2iVar = rx7Var.f81574e;
            float f2 = k2iVar == k2i.f46790d ? f * fM1038i : 0.0f;
            if (k2iVar != k2i.f46789c) {
                fM1038i = 0.0f;
            }
            npjVar.f63991c = true;
            npjVar.m30870i(opjVar, MathKt.roundToInt(f2), MathKt.roundToInt(fM1038i), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            npjVar.f63991c = false;
            return Unit.INSTANCE;
        }
        boolean z = rx7Var.f81575f;
        mx7 mx7VarM34245d = rx7Var.f81572c.m34245d();
        Object value = rx7Var.f81572c.f76593e.getValue();
        AnchoredDraggableUninitializedException anchoredDraggableUninitializedException = new AnchoredDraggableUninitializedException();
        StringBuilder sbM37489s = vqo.m37489s("AnchoredDraggableState was not initialized correctly. isLookingAhead=", ",didLookahead=", ",anchors=", zMo926i1, z);
        sbM37489s.append(mx7VarM34245d);
        sbM37489s.append(",targetValue=");
        sbM37489s.append(value);
        anchoredDraggableUninitializedException.f3185c = sbM37489s.toString();
        throw anchoredDraggableUninitializedException;
    }
}

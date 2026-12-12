package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l60 extends FunctionReferenceImpl implements Function1 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ jjd f56702d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l60(jjd jjdVar) {
        super(1, Intrinsics.Kotlin.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.f56702d = jjdVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float[] fArr = ((h3f) obj).f34348a;
        w3d w3dVar = (w3d) this.f56702d.f45115f.getValue();
        if (w3dVar != null) {
            if (!w3dVar.mo26053y()) {
                w3dVar = null;
            }
            if (w3dVar != null) {
                w3dVar.mo26017O(fArr);
            }
        }
        return Unit.INSTANCE;
    }
}

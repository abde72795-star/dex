package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ta3 extends FunctionReferenceImpl implements Function0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xa3 f85759d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ w3d f85760e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Function0 f85761f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ta3(xa3 xa3Var, w3d w3dVar, Function0 function0) {
        super(0, Intrinsics.Kotlin.class, "localRect", "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;", 0);
        this.f85759d = xa3Var;
        this.f85760e = w3dVar;
        this.f85761f = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return xa3.m38898K0(this.f85759d, this.f85760e, this.f85761f);
    }
}

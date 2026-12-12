package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lvl implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f58932c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nvl f58933d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f58934e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f58935f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ CoroutineScope f58936g;

    /* JADX WARN: Type inference failed for: r1v2, types: [T, java.lang.Object, kjc] */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kjc kjcVar = (kjc) obj;
        Ref.ObjectRef objectRef = this.f58935f;
        nvl nvlVar = this.f58933d;
        ArrayList arrayList = this.f58934e;
        Ref.BooleanRef booleanRef = this.f58932c;
        if (kjcVar instanceof z6k) {
            if (nvlVar.f64614g) {
                nvlVar.m31019L0((z6k) kjcVar);
            } else {
                nvlVar.f64615h.m29047h(kjcVar);
            }
        }
        if (kjcVar instanceof xbb) {
            arrayList.add(kjcVar);
        } else if (kjcVar instanceof ybb) {
            arrayList.remove(((ybb) kjcVar).f117700a);
        } else if (kjcVar instanceof ex9) {
            arrayList.add(kjcVar);
            booleanRef.element = true;
        } else if (kjcVar instanceof fx9) {
            arrayList.remove(((fx9) kjcVar).f30923a);
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    booleanRef.element = false;
                    break;
                }
                if (((kjc) arrayList.get(i)) instanceof ex9) {
                    break;
                }
                i++;
            }
        } else if (kjcVar instanceof vw7) {
            arrayList.add(kjcVar);
        } else if (kjcVar instanceof ww7) {
            arrayList.remove(((ww7) kjcVar).f96068a);
        } else {
            if (!(kjcVar instanceof uw7)) {
                return Unit.INSTANCE;
            }
            arrayList.remove(((uw7) kjcVar).f90357a);
        }
        ?? r1 = (kjc) CollectionsKt.lastOrNull((List) arrayList);
        xvl xvlVarM31018K0 = nvlVar.m31018K0(false);
        if (!Intrinsics.areEqual(objectRef.element, (Object) r1)) {
            if (r1 != 0) {
                boolean z = r1 instanceof xbb;
                float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (z) {
                    if (xvlVarM31018K0.f99090f instanceof tvl) {
                        f = 0.08f;
                    }
                } else if (r1 instanceof ex9) {
                    if (xvlVarM31018K0.f99089e instanceof rvl) {
                        f = 0.1f;
                    }
                } else if ((r1 instanceof vw7) && (xvlVarM31018K0.f99091g instanceof pvl)) {
                    f = 0.16f;
                }
                p0t p0tVar = dvl.f25151a;
                if (!z && ((r1 instanceof ex9) || (r1 instanceof vw7))) {
                    p0tVar = new p0t(45, 0, v68.f91126d);
                }
                BuildersKt__Builders_commonKt.launch$default(this.f58936g, null, null, new ivl(nvlVar, f, p0tVar, null), 3, null);
            } else {
                kjc kjcVar2 = (kjc) objectRef.element;
                p0t p0tVar2 = dvl.f25151a;
                if (!(kjcVar2 instanceof xbb) && !(kjcVar2 instanceof ex9) && (kjcVar2 instanceof vw7)) {
                    p0tVar2 = new p0t(150, 0, v68.f91126d);
                }
                BuildersKt__Builders_commonKt.launch$default(this.f58936g, null, null, new jvl(nvlVar, p0tVar2, null), 3, null);
            }
            if (kjcVar instanceof gx9) {
                BuildersKt__Builders_commonKt.launch$default(this.f58936g, null, null, new kvl(nvlVar, null), 3, null);
            }
            objectRef.element = r1;
        }
        return Unit.INSTANCE;
    }
}

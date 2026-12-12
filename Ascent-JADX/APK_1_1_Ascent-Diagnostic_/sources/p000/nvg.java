package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nvg {

    /* JADX INFO: renamed from: a */
    public tvg f64595a;

    /* JADX INFO: renamed from: b */
    public tvg f64596b;

    /* JADX INFO: renamed from: c */
    public Function0 f64597c;

    /* JADX INFO: renamed from: d */
    public CoroutineScope f64598d;

    public nvg() {
        kvg kvgVar = new kvg();
        kvgVar.f55874c = this;
        this.f64597c = kvgVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0054, code lost:
    
        if (r0 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006d, code lost:
    
        if (r0 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006f, code lost:
    
        return r1;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m31010a(long j, long j2, ContinuationImpl continuationImpl) {
        lvg lvgVar;
        long j3;
        if (continuationImpl instanceof lvg) {
            lvgVar = (lvg) continuationImpl;
            int i = lvgVar.f58927t;
            if ((i & Integer.MIN_VALUE) != 0) {
                lvgVar.f58927t = i - Integer.MIN_VALUE;
            } else {
                lvgVar = new lvg(this, continuationImpl);
            }
        } else {
            lvgVar = new lvg(this, continuationImpl);
        }
        lvg lvgVar2 = lvgVar;
        Object objMo47591onPostFlingRZ2iAVY = lvgVar2.f58925r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = lvgVar2.f58927t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo47591onPostFlingRZ2iAVY);
            tvg tvgVar = this.f64595a;
            j3 = 0;
            if ((tvgVar != null ? tvgVar.m36193L0() : null) == null) {
                tvg tvgVar2 = this.f64596b;
                if (tvgVar2 != null) {
                    lvgVar2.f58927t = 1;
                    objMo47591onPostFlingRZ2iAVY = tvgVar2.mo47591onPostFlingRZ2iAVY(j, j2, lvgVar2);
                }
            } else {
                tvg tvgVar3 = this.f64595a;
                tvg tvgVarM36193L0 = tvgVar3 != null ? tvgVar3.m36193L0() : null;
                if (tvgVarM36193L0 != null) {
                    lvgVar2.f58927t = 2;
                    objMo47591onPostFlingRZ2iAVY = tvgVarM36193L0.mo47591onPostFlingRZ2iAVY(j, j2, lvgVar2);
                }
            }
        } else if (i2 == 1) {
            ResultKt.throwOnFailure(objMo47591onPostFlingRZ2iAVY);
            j3 = ((pnt) objMo47591onPostFlingRZ2iAVY).f72726a;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objMo47591onPostFlingRZ2iAVY);
            j3 = ((pnt) objMo47591onPostFlingRZ2iAVY).f72726a;
        }
        return pnt.m33238a(j3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m31011b(long j, ContinuationImpl continuationImpl) {
        mvg mvgVar;
        long j2;
        if (continuationImpl instanceof mvg) {
            mvgVar = (mvg) continuationImpl;
            int i = mvgVar.f61737t;
            if ((i & Integer.MIN_VALUE) != 0) {
                mvgVar.f61737t = i - Integer.MIN_VALUE;
            } else {
                mvgVar = new mvg(this, continuationImpl);
            }
        } else {
            mvgVar = new mvg(this, continuationImpl);
        }
        Object objMo47593onPreFlingQWom1Mo = mvgVar.f61735r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = mvgVar.f61737t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo47593onPreFlingQWom1Mo);
            tvg tvgVar = this.f64595a;
            tvg tvgVarM36193L0 = tvgVar != null ? tvgVar.m36193L0() : null;
            if (tvgVarM36193L0 != null) {
                mvgVar.f61737t = 1;
                objMo47593onPreFlingQWom1Mo = tvgVarM36193L0.mo47593onPreFlingQWom1Mo(j, mvgVar);
                if (objMo47593onPreFlingQWom1Mo == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                j2 = 0;
            }
            return pnt.m33238a(j2);
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(objMo47593onPreFlingQWom1Mo);
        j2 = ((pnt) objMo47593onPreFlingQWom1Mo).f72726a;
        return pnt.m33238a(j2);
    }

    /* JADX INFO: renamed from: c */
    public final CoroutineScope m31012c() {
        CoroutineScope coroutineScope = (CoroutineScope) this.f64597c.invoke();
        return coroutineScope == null ? wvg.f95995b : coroutineScope;
    }
}

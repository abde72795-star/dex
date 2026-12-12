package p000;

import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tvg extends p4g implements tus, jvg {

    /* JADX INFO: renamed from: c */
    public jvg f87383c;

    /* JADX INFO: renamed from: d */
    public nvg f87384d;

    /* JADX INFO: renamed from: e */
    public tvg f87385e;

    /* JADX INFO: renamed from: f */
    public final String f87386f;

    public tvg(jvg jvgVar, nvg nvgVar) {
        this.f87383c = jvgVar;
        this.f87384d = nvgVar == null ? new nvg() : nvgVar;
        this.f87386f = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX INFO: renamed from: K0 */
    public final CoroutineScope m36192K0() {
        tvg tvgVarM36193L0 = m36193L0();
        CoroutineScope coroutineScopeM36192K0 = tvgVarM36193L0 != null ? tvgVarM36193L0.m36192K0() : null;
        return (coroutineScopeM36192K0 == null || !CoroutineScopeKt.isActive(coroutineScopeM36192K0)) ? this.f87384d.f64598d : coroutineScopeM36192K0;
    }

    /* JADX INFO: renamed from: L0 */
    public final tvg m36193L0() {
        a6h a6hVar;
        tus tusVar = null;
        if (!isAttached()) {
            return null;
        }
        if (!getNode().isAttached()) {
            lac.m28770b("visitAncestors called on an unattached node");
            throw null;
        }
        p4g parent$androidx_compose_ui_ui = getNode().getParent$androidx_compose_ui_ui();
        u5d u5dVarM35717g = t27.m35717g(this);
        loop0: while (u5dVarM35717g != null) {
            if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                while (parent$androidx_compose_ui_ui != null) {
                    if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                        p4g p4gVarM35713c = parent$androidx_compose_ui_ui;
                        ikg ikgVar = null;
                        while (p4gVarM35713c != null) {
                            if (p4gVarM35713c instanceof tus) {
                                tus tusVar2 = (tus) p4gVarM35713c;
                                if (Intrinsics.areEqual(this.f87386f, tusVar2.mo740X()) && tvg.class == tusVar2.getClass()) {
                                    tusVar = tusVar2;
                                    break loop0;
                                }
                            }
                            if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0 && (p4gVarM35713c instanceof z27)) {
                                int i = 0;
                                for (p4g child$androidx_compose_ui_ui = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                                        i++;
                                        if (i == 1) {
                                            p4gVarM35713c = child$androidx_compose_ui_ui;
                                        } else {
                                            if (ikgVar == null) {
                                                ikgVar = new ikg(new p4g[16], 0);
                                            }
                                            if (p4gVarM35713c != null) {
                                                ikgVar.m23135b(p4gVarM35713c);
                                                p4gVarM35713c = null;
                                            }
                                            ikgVar.m23135b(child$androidx_compose_ui_ui);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            p4gVarM35713c = t27.m35713c(ikgVar);
                        }
                    }
                    parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                }
            }
            u5dVarM35717g = u5dVarM35717g.m36447v();
            parent$androidx_compose_ui_ui = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
        }
        return (tvg) tusVar;
    }

    @Override // p000.tus
    /* JADX INFO: renamed from: X */
    public final Object mo740X() {
        return this.f87386f;
    }

    @Override // p000.p4g
    public final void onAttach() {
        nvg nvgVar = this.f87384d;
        nvgVar.f64595a = this;
        nvgVar.f64596b = null;
        this.f87385e = null;
        qvg qvgVar = new qvg();
        qvgVar.f76333c = this;
        nvgVar.f64597c = qvgVar;
        nvgVar.f64598d = getCoroutineScope();
    }

    @Override // p000.p4g
    public final void onDetach() {
        vvg vvgVar = wvg.f95994a;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        uvg uvgVar = new uvg();
        uvgVar.f90314c = objectRef;
        uus.m36939b(this, uvgVar);
        tvg tvgVar = (tvg) ((tus) objectRef.element);
        this.f87385e = tvgVar;
        nvg nvgVar = this.f87384d;
        nvgVar.f64596b = tvgVar;
        if (nvgVar.f64595a == this) {
            nvgVar.f64595a = null;
            nvgVar.f64598d = null;
            nvgVar.f64597c = wvg.f95994a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // p000.jvg
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    public final Object mo47591onPostFlingRZ2iAVY(long j, long j2, Continuation continuation) {
        rvg rvgVar;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        if (continuation instanceof rvg) {
            rvgVar = (rvg) continuation;
            int i = rvgVar.f79292w;
            if ((i & Integer.MIN_VALUE) != 0) {
                rvgVar.f79292w = i - Integer.MIN_VALUE;
            } else {
                rvgVar = new rvg(this, (ContinuationImpl) continuation);
            }
        } else {
            rvgVar = new rvg(this, (ContinuationImpl) continuation);
        }
        rvg rvgVar2 = rvgVar;
        Object objMo47591onPostFlingRZ2iAVY = rvgVar2.f79290u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = rvgVar2.f79292w;
        tvg tvgVarM36193L0 = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo47591onPostFlingRZ2iAVY);
            jvg jvgVar = this.f87383c;
            rvgVar2.f79287r = j;
            rvgVar2.f79288s = j2;
            rvgVar2.f79292w = 1;
            objMo47591onPostFlingRZ2iAVY = jvgVar.mo47591onPostFlingRZ2iAVY(j, j2, rvgVar2);
            if (objMo47591onPostFlingRZ2iAVY != coroutineSingletonsM27512b) {
                j3 = j;
                j4 = j2;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            j4 = rvgVar2.f79288s;
            j3 = rvgVar2.f79287r;
            ResultKt.throwOnFailure(objMo47591onPostFlingRZ2iAVY);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j7 = rvgVar2.f79289t;
            ResultKt.throwOnFailure(objMo47591onPostFlingRZ2iAVY);
        }
        j6 = ((pnt) objMo47591onPostFlingRZ2iAVY).f72726a;
        j5 = j7;
        return pnt.m33238a(pnt.m33243f(j5, j6));
        j5 = ((pnt) objMo47591onPostFlingRZ2iAVY).f72726a;
        if (!isAttached()) {
            tvgVarM36193L0 = this.f87385e;
        } else if (isAttached()) {
            tvgVarM36193L0 = m36193L0();
        }
        if (tvgVarM36193L0 != null) {
            long jM33243f = pnt.m33243f(j3, j5);
            long jM33242e = pnt.m33242e(j4, j5);
            rvgVar2.f79287r = j3;
            rvgVar2.f79288s = j4;
            rvgVar2.f79289t = j5;
            rvgVar2.f79292w = 2;
            objMo47591onPostFlingRZ2iAVY = tvgVarM36193L0.mo47591onPostFlingRZ2iAVY(jM33243f, jM33242e, rvgVar2);
            if (objMo47591onPostFlingRZ2iAVY != coroutineSingletonsM27512b) {
                j7 = j5;
                j6 = ((pnt) objMo47591onPostFlingRZ2iAVY).f72726a;
                j5 = j7;
            }
            return coroutineSingletonsM27512b;
        }
        j6 = 0;
        return pnt.m33238a(pnt.m33243f(j5, j6));
    }

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    public final long mo47592onPostScrollDzOQY0M(long j, long j2, int i) {
        long jMo47592onPostScrollDzOQY0M = this.f87383c.mo47592onPostScrollDzOQY0M(j, j2, i);
        tvg tvgVarM36193L0 = isAttached() ? m36193L0() : null;
        return zqh.m46898i(jMo47592onPostScrollDzOQY0M, tvgVarM36193L0 != null ? tvgVarM36193L0.mo47592onPostScrollDzOQY0M(zqh.m46898i(j, jMo47592onPostScrollDzOQY0M), zqh.m46897h(j2, jMo47592onPostScrollDzOQY0M), i) : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
    
        if (r10 == r1) goto L27;
     */
    @Override // p000.jvg
    /* JADX INFO: renamed from: onPreFling-QWom1Mo */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo47593onPreFlingQWom1Mo(long j, Continuation continuation) {
        svg svgVar;
        long j2;
        long j3;
        if (continuation instanceof svg) {
            svgVar = (svg) continuation;
            int i = svgVar.f84335v;
            if ((i & Integer.MIN_VALUE) != 0) {
                svgVar.f84335v = i - Integer.MIN_VALUE;
            } else {
                svgVar = new svg(this, (ContinuationImpl) continuation);
            }
        } else {
            svgVar = new svg(this, (ContinuationImpl) continuation);
        }
        Object objMo47593onPreFlingQWom1Mo = svgVar.f84333t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = svgVar.f84335v;
        if (i2 != 0) {
            if (i2 == 1) {
                j = svgVar.f84331r;
                ResultKt.throwOnFailure(objMo47593onPreFlingQWom1Mo);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j3 = svgVar.f84332s;
                ResultKt.throwOnFailure(objMo47593onPreFlingQWom1Mo);
            }
            return pnt.m33238a(pnt.m33243f(j3, ((pnt) objMo47593onPreFlingQWom1Mo).f72726a));
        }
        ResultKt.throwOnFailure(objMo47593onPreFlingQWom1Mo);
        tvg tvgVarM36193L0 = isAttached() ? m36193L0() : null;
        if (tvgVarM36193L0 != null) {
            svgVar.f84331r = j;
            svgVar.f84335v = 1;
            objMo47593onPreFlingQWom1Mo = tvgVarM36193L0.mo47593onPreFlingQWom1Mo(j, svgVar);
        } else {
            j2 = 0;
            jvg jvgVar = this.f87383c;
            long jM33242e = pnt.m33242e(j, j2);
            svgVar.f84331r = j;
            svgVar.f84332s = j2;
            svgVar.f84335v = 2;
            objMo47593onPreFlingQWom1Mo = jvgVar.mo47593onPreFlingQWom1Mo(jM33242e, svgVar);
            if (objMo47593onPreFlingQWom1Mo != coroutineSingletonsM27512b) {
                j3 = j2;
                return pnt.m33238a(pnt.m33243f(j3, ((pnt) objMo47593onPreFlingQWom1Mo).f72726a));
            }
        }
        return coroutineSingletonsM27512b;
        j2 = ((pnt) objMo47593onPreFlingQWom1Mo).f72726a;
        jvg jvgVar2 = this.f87383c;
        long jM33242e2 = pnt.m33242e(j, j2);
        svgVar.f84331r = j;
        svgVar.f84332s = j2;
        svgVar.f84335v = 2;
        objMo47593onPreFlingQWom1Mo = jvgVar2.mo47593onPreFlingQWom1Mo(jM33242e2, svgVar);
        if (objMo47593onPreFlingQWom1Mo != coroutineSingletonsM27512b) {
            j3 = j2;
            return pnt.m33238a(pnt.m33243f(j3, ((pnt) objMo47593onPreFlingQWom1Mo).f72726a));
        }
        return coroutineSingletonsM27512b;
    }

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
    public final long mo47594onPreScrollOzD1aCk(long j, int i) {
        tvg tvgVarM36193L0 = isAttached() ? m36193L0() : null;
        long jMo47594onPreScrollOzD1aCk = tvgVarM36193L0 != null ? tvgVarM36193L0.mo47594onPreScrollOzD1aCk(j, i) : 0L;
        return zqh.m46898i(jMo47594onPreScrollOzD1aCk, this.f87383c.mo47594onPreScrollOzD1aCk(zqh.m46897h(j, jMo47594onPreScrollOzD1aCk), i));
    }
}

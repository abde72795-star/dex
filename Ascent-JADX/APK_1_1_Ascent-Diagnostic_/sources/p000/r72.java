package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashSet;
import java.util.List;
import kotlin.Function;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r72 extends p4g implements f5d, xy7, xbn, nxj, w4g, npi, p3d, ioa, zw9, yx9, dy9, j7i, ji3 {

    /* JADX INFO: renamed from: c */
    public o4g f77246c;

    /* JADX INFO: renamed from: d */
    public HashSet f77247d;

    @Override // p000.p3d
    /* JADX INFO: renamed from: A */
    public final void mo2146A(w3d w3dVar) {
    }

    @Override // p000.zw9
    /* JADX INFO: renamed from: A0 */
    public final void mo17738A0(iy9 iy9Var) {
        lac.m28770b("onFocusEvent called on wrong node");
        throw null;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        return ((c5d) this.f77246c).mo3638b(new jnc(ufeVar, ufeVar.getLayoutDirection()), new d5f(h4fVar, f5f.f28703c, g5f.f31637d), sh5.m35306b(0, i, 0, 0, 13)).getHeight();
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: F0 */
    public final boolean mo31054F0() {
        ((txj) this.f77246c).f87561f.getClass();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [p4g] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [p4g] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // p000.w4g
    /* JADX INFO: renamed from: G */
    public final Object mo34386G(ikk ikkVar) {
        a6h a6hVar;
        this.f77247d.add(ikkVar);
        if (!getNode().isAttached()) {
            lac.m28770b("visitAncestors called on an unattached node");
            throw null;
        }
        p4g parent$androidx_compose_ui_ui = getNode().getParent$androidx_compose_ui_ui();
        u5d u5dVarM35717g = t27.m35717g(this);
        while (u5dVarM35717g != null) {
            if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 32) != 0) {
                while (parent$androidx_compose_ui_ui != null) {
                    if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 32) != 0) {
                        ?? M35713c = parent$androidx_compose_ui_ui;
                        ?? ikgVar = 0;
                        while (M35713c != 0) {
                            if (M35713c instanceof w4g) {
                                w4g w4gVar = (w4g) M35713c;
                                if (w4gVar.mo30739r().mo33909a(ikkVar)) {
                                    return w4gVar.mo30739r().mo33910b(ikkVar);
                                }
                            } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 32) != 0 && (M35713c instanceof z27)) {
                                p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                                int i = 0;
                                M35713c = M35713c;
                                ikgVar = ikgVar;
                                while (child$androidx_compose_ui_ui != null) {
                                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 32) != 0) {
                                        i++;
                                        ikgVar = ikgVar;
                                        if (i == 1) {
                                            M35713c = child$androidx_compose_ui_ui;
                                        } else {
                                            if (ikgVar == 0) {
                                                ikgVar = new ikg(new p4g[16], 0);
                                            }
                                            if (M35713c != 0) {
                                                ikgVar.m23135b(M35713c);
                                                M35713c = 0;
                                            }
                                            ikgVar.m23135b(child$androidx_compose_ui_ui);
                                        }
                                    }
                                    child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                                    M35713c = M35713c;
                                    ikgVar = ikgVar;
                                }
                                if (i == 1) {
                                }
                            }
                            M35713c = t27.m35713c(ikgVar);
                        }
                    }
                    parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                }
            }
            u5dVarM35717g = u5dVarM35717g.m36447v();
            parent$androidx_compose_ui_ui = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
        }
        return ikkVar.f38287a.invoke();
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: H */
    public final void mo19204H() {
        sxj sxjVar = ((txj) this.f77246c).f87561f;
        pxj pxjVar = sxjVar.f84503b;
        txj txjVar = sxjVar.f84505d;
        if (pxjVar == pxj.f73684d) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
            motionEventObtain.setSource(0);
            ((uxj) txjVar.m36261a()).invoke(motionEventObtain);
            motionEventObtain.recycle();
            sxjVar.f84503b = pxj.f73683c;
            txjVar.f87560e = false;
            sxjVar.f84504c = null;
        }
    }

    /* JADX INFO: renamed from: K0 */
    public final void m34387K0(boolean z) {
        if (!isAttached()) {
            lac.m28770b("initializeModifier called on unattached node");
            throw null;
        }
        o4g o4gVar = this.f77246c;
        if ((getKindSet$androidx_compose_ui_ui() & 4) != 0 && !z) {
            t27.m35715e(this, 2).m26040m1();
        }
        if ((getKindSet$androidx_compose_ui_ui() & 2) != 0) {
            if (t27.m35717g(this).f88209H.f1402e.f119963c) {
                j6h coordinator$androidx_compose_ui_ui = getCoordinator$androidx_compose_ui_ui();
                ((h5d) coordinator$androidx_compose_ui_ui).m21947I1(this);
                f7i f7iVar = coordinator$androidx_compose_ui_ui.f44171V;
                if (f7iVar != null) {
                    ((jta) f7iVar).m26645c();
                }
            }
            if (!z) {
                t27.m35715e(this, 2).m26040m1();
                t27.m35717g(this).m36405G();
            }
        }
        if (o4gVar instanceof qfl) {
            ((qfl) o4gVar).mo18142E(t27.m35717g(this));
        }
        if ((getKindSet$androidx_compose_ui_ui() & 256) != 0 && (o4gVar instanceof vgr) && t27.m35717g(this).f88209H.f1402e.f119963c) {
            t27.m35717g(this).m36405G();
        }
        if ((getKindSet$androidx_compose_ui_ui() & 16) != 0 && (o4gVar instanceof txj)) {
            ((txj) o4gVar).f87561f.f84502a = getCoordinator$androidx_compose_ui_ui();
        }
        if ((getKindSet$androidx_compose_ui_ui() & 8) != 0) {
            ((c20) t27.m35718h(this)).m3466G();
        }
    }

    /* JADX INFO: renamed from: L0 */
    public final void m34388L0() {
        if (!isAttached()) {
            lac.m28770b("unInitializeModifier called on unattached node");
            throw null;
        }
        if ((getKindSet$androidx_compose_ui_ui() & 8) != 0) {
            ((c20) t27.m35718h(this)).m3466G();
        }
    }

    @Override // p000.ji3
    /* JADX INFO: renamed from: a */
    public final m47 mo26340a() {
        return t27.m35717g(this).f88202A;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        return ((c5d) this.f77246c).mo3638b(p4fVar, h4fVar, j);
    }

    @Override // p000.ji3
    /* JADX INFO: renamed from: c */
    public final long mo26341c() {
        return mic.m29801b(t27.m35715e(this, 128).f68255e);
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: c0 */
    public final void mo19208c0(wwj wwjVar, ywj ywjVar, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        sxj sxjVar = ((txj) this.f77246c).f87561f;
        txj txjVar = sxjVar.f84505d;
        List list = wwjVar.f96096a;
        List list2 = list;
        int size = list2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = true;
                break;
            }
            hxj hxjVar = (hxj) list.get(i);
            if (xwj.m39294b(hxjVar) || xwj.m39296d(hxjVar)) {
                z = false;
                break;
            }
            i++;
        }
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list2.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                z2 = true;
                break;
            } else {
                if (((hxj) list.get(i2)).m22580c()) {
                    z2 = false;
                    break;
                }
                i2++;
            }
        }
        if (txjVar.f87560e) {
            z3 = true;
            break;
        }
        int size3 = list2.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size3) {
                if (!z2) {
                    z3 = false;
                    break;
                }
                break;
            } else {
                hxj hxjVar2 = (hxj) list.get(i3);
                if (!xwj.m39294b(hxjVar2) && !xwj.m39296d(hxjVar2)) {
                    i3++;
                }
            }
            z3 = true;
            break;
        }
        if (sxjVar.f84503b != pxj.f73685e) {
            if (ywjVar == ywj.f119376c && z3) {
                sxjVar.f84504c = wwjVar;
                sxjVar.m35594a(wwjVar, !z || txjVar.f87560e);
            }
            if (ywjVar == ywj.f119377d && z && Intrinsics.areEqual(wwjVar, sxjVar.f84504c) && txjVar.f87560e) {
                int size4 = list2.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((hxj) list.get(i4)).m22578a();
                }
            }
            if (ywjVar == ywj.f119378e && !z3 && !Intrinsics.areEqual(wwjVar, sxjVar.f84504c)) {
                sxjVar.m35594a(wwjVar, true);
            }
        }
        if (ywjVar == ywj.f119378e) {
            int size5 = list2.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size5) {
                    sxjVar.f84503b = pxj.f73683c;
                    sxjVar.f84505d.f87560e = false;
                    sxjVar.f84504c = null;
                    break;
                } else if (!xwj.m39296d((hxj) list.get(i5))) {
                    break;
                } else {
                    i5++;
                }
            }
            if (Intrinsics.areEqual(wwjVar, sxjVar.f84504c) && z) {
                int size6 = list2.size();
                for (int i6 = 0; i6 < size6; i6++) {
                    if (((hxj) list.get(i6)).m22580c()) {
                        if (txjVar.f87560e) {
                            break;
                        }
                        sxjVar.m35595b(wwjVar);
                        return;
                    }
                }
                int size7 = list2.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    ((hxj) list.get(i7)).m22578a();
                }
            }
        }
    }

    @Override // p000.p3d, p000.t4f
    /* JADX INFO: renamed from: d */
    public final void mo25795d(long j) {
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        throw null;
    }

    @Override // p000.npi
    /* JADX INFO: renamed from: e */
    public final Object mo18356e(m47 m47Var, Object obj) {
        return ((mpi) this.f77246c).mo842e(m47Var, obj);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        return ((c5d) this.f77246c).mo3638b(new jnc(ufeVar, ufeVar.getLayoutDirection()), new d5f(h4fVar, f5f.f28704d, g5f.f31636c), sh5.m35306b(0, 0, 0, i, 7)).getWidth();
    }

    @Override // p000.ji3
    public final y3d getLayoutDirection() {
        return t27.m35717g(this).f88203B;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        return ((c5d) this.f77246c).mo3638b(new jnc(ufeVar, ufeVar.getLayoutDirection()), new d5f(h4fVar, f5f.f28704d, g5f.f31637d), sh5.m35306b(0, i, 0, 0, 13)).getHeight();
    }

    @Override // p000.yx9
    /* JADX INFO: renamed from: l */
    public final void mo18817l(vx9 vx9Var) {
        lac.m28770b("applyFocusProperties called on wrong node");
        throw null;
    }

    @Override // p000.p4g
    public final void onAttach() {
        m34387K0(true);
    }

    @Override // p000.s27
    public final void onDensityChange() {
        if (this.f77246c instanceof txj) {
            mo19204H();
        }
    }

    @Override // p000.p4g
    public final void onDetach() {
        m34388L0();
    }

    @Override // p000.ioa
    public final void onGloballyPositioned(w3d w3dVar) {
        ((vgr) this.f77246c).onGloballyPositioned(w3dVar);
    }

    @Override // p000.xy7
    public final void onMeasureResultChanged() {
        yy7.m46370a(this);
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: p */
    public final void mo31056p() {
        ((txj) this.f77246c).f87561f.getClass();
    }

    @Override // p000.w4g
    /* JADX INFO: renamed from: r */
    public final v4g mo30739r() {
        return hh8.f35259a;
    }

    public final String toString() {
        return this.f77246c.toString();
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        return ((c5d) this.f77246c).mo3638b(new jnc(ufeVar, ufeVar.getLayoutDirection()), new d5f(h4fVar, f5f.f28703c, g5f.f31636c), sh5.m35306b(0, 0, 0, i, 7)).getWidth();
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        rbn rbnVarMo23184H0 = ((vbn) this.f77246c).mo23184H0();
        rbn rbnVar = (rbn) scnVar;
        wjg wjgVar = rbnVar.f77592c;
        if (rbnVarMo23184H0.f77594e) {
            rbnVar.f77594e = true;
        }
        if (rbnVarMo23184H0.f77595f) {
            rbnVar.f77595f = true;
        }
        wjg wjgVar2 = rbnVarMo23184H0.f77592c;
        Object[] objArr = wjgVar2.f83350b;
        Object[] objArr2 = wjgVar2.f83351c;
        long[] jArr = wjgVar2.f83349a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        rcn rcnVar = (rcn) obj;
                        if (!wjgVar.m35402b(rcnVar)) {
                            wjgVar.m38160o(rcnVar, obj2);
                        } else if (obj2 instanceof C8131g3) {
                            C8131g3 c8131g3 = (C8131g3) wjgVar.m35405e(rcnVar);
                            String str = c8131g3.f31321a;
                            if (str == null) {
                                str = ((C8131g3) obj2).f31321a;
                            }
                            Function function = c8131g3.f31322b;
                            if (function == null) {
                                function = ((C8131g3) obj2).f31322b;
                            }
                            wjgVar.m38160o(rcnVar, new C8131g3(str, function));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}

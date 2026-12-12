package p000;

import android.view.MotionEvent;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x5h extends r6h {

    /* JADX INFO: renamed from: c */
    public p4g f96935c;

    /* JADX INFO: renamed from: d */
    public gxj f96936d;

    /* JADX INFO: renamed from: e */
    public jfe f96937e;

    /* JADX INFO: renamed from: f */
    public j6h f96938f;

    /* JADX INFO: renamed from: g */
    public wwj f96939g;

    /* JADX INFO: renamed from: h */
    public wwj f96940h;

    /* JADX INFO: renamed from: i */
    public boolean f96941i;

    /* JADX INFO: renamed from: j */
    public boolean f96942j;

    /* JADX INFO: renamed from: k */
    public boolean f96943k;

    /* JADX WARN: Code duplicated, block: B:140:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:145:0x02d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x02d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:166:0x031b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10, types: [ikg] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13, types: [ikg] */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r7v0, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v1, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.r6h
    /* JADX INFO: renamed from: a */
    public final boolean mo34378a(jfe jfeVar, w3d w3dVar, dmc dmcVar, boolean z) {
        Object obj;
        boolean z2;
        wwj wwjVar;
        int i;
        gxj gxjVar;
        boolean z3;
        gxj gxjVar2 = this.f96936d;
        jfe jfeVar2 = this.f96937e;
        boolean zMo34378a = super.mo34378a(jfeVar, w3dVar, dmcVar, z);
        ?? M35713c = this.f96935c;
        boolean z4 = true;
        if (M35713c.isAttached()) {
            ?? ikgVar = 0;
            while (M35713c != 0) {
                if (M35713c instanceof nxj) {
                    this.f96938f = t27.m35715e((nxj) M35713c, 16);
                } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 16) != 0 && (M35713c instanceof z27)) {
                    p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                    int i2 = 0;
                    M35713c = M35713c;
                    ikgVar = ikgVar;
                    while (child$androidx_compose_ui_ui != null) {
                        if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
                            i2++;
                            ikgVar = ikgVar;
                            if (i2 == 1) {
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
                    if (i2 == 1) {
                    }
                }
                M35713c = t27.m35713c(ikgVar);
            }
            if (this.f96938f != null) {
                int iM26254h = jfeVar.m26254h();
                int i3 = 0;
                while (i3 < iM26254h) {
                    long jM26251e = jfeVar.m26251e(i3);
                    hxj hxjVar = (hxj) jfeVar.m26255i(i3);
                    if (gxjVar2.m21744b(jM26251e)) {
                        boolean z5 = z4;
                        long j = hxjVar.f36543g;
                        long j2 = hxjVar.f36539c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z3 = z5;
                            ArrayList arrayList = new ArrayList(hxjVar.m22579b().size());
                            List listM22579b = hxjVar.m22579b();
                            int size = listM22579b.size();
                            int i4 = 0;
                            while (i4 < size) {
                                int i5 = size;
                                u2b u2bVar = (u2b) listM22579b.get(i4);
                                gxj gxjVar3 = gxjVar2;
                                long j3 = u2bVar.f87929b;
                                if ((((j3 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    arrayList.add(new u2b(u2bVar.f87928a, this.f96938f.mo26009G(w3dVar, j3), u2bVar.f87930c, u2bVar.f87931d, u2bVar.f87932e));
                                }
                                i4++;
                                listM22579b = listM22579b;
                                size = i5;
                                gxjVar2 = gxjVar3;
                                hxjVar = hxjVar;
                            }
                            gxjVar = gxjVar2;
                            hxj hxjVar2 = new hxj(hxjVar.f36537a, hxjVar.f36538b, this.f96938f.mo26009G(w3dVar, j2), hxjVar.f36540d, hxjVar.f36541e, hxjVar.f36542f, this.f96938f.mo26009G(w3dVar, j), hxjVar.f36544h, hxjVar.f36545i, arrayList, hxjVar.f36546j, hxjVar.f36547k, hxjVar.f36548l, hxjVar.f36550n);
                            hxj hxjVar3 = hxjVar.f36553q;
                            if (hxjVar3 == null) {
                                hxjVar3 = hxjVar;
                            }
                            hxjVar2.f36553q = hxjVar3;
                            hxj hxjVar4 = hxjVar.f36553q;
                            if (hxjVar4 != null) {
                                hxjVar = hxjVar4;
                            }
                            hxjVar2.f36553q = hxjVar;
                            jfeVar2.m26252f(jM26251e, hxjVar2);
                        } else {
                            gxjVar = gxjVar2;
                            z3 = z5;
                        }
                    } else {
                        gxjVar = gxjVar2;
                        z3 = z4;
                    }
                    i3++;
                    iM26254h = iM26254h;
                    z4 = z3;
                    zMo34378a = zMo34378a;
                    gxjVar2 = gxjVar;
                }
                gxj gxjVar4 = gxjVar2;
                boolean z6 = zMo34378a;
                boolean z7 = z4;
                if (jfeVar2.m26250d()) {
                    gxjVar4.f33953a = 0;
                    this.f77208a.m23140g();
                    return z7;
                }
                int i6 = gxjVar4.f33953a;
                while (true) {
                    i6--;
                    if (-1 >= i6) {
                        break;
                    }
                    if (jfeVar.m26249c(gxjVar4.f33954b[i6]) < 0 && i6 < (i = gxjVar4.f33953a)) {
                        int i7 = i - 1;
                        int i8 = i6;
                        while (i8 < i7) {
                            long[] jArr = gxjVar4.f33954b;
                            int i9 = i8 + 1;
                            jArr[i8] = jArr[i9];
                            i8 = i9;
                        }
                        gxjVar4.f33953a--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(jfeVar2.m26254h());
                int iM26254h2 = jfeVar2.m26254h();
                for (int i10 = 0; i10 < iM26254h2; i10++) {
                    arrayList2.add(jfeVar2.m26255i(i10));
                }
                wwj wwjVar2 = new wwj(arrayList2, dmcVar);
                int size2 = arrayList2.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size2) {
                        obj = null;
                        break;
                    }
                    Object obj2 = arrayList2.get(i11);
                    if (dmcVar.m18455a(((hxj) obj2).f36537a)) {
                        obj = obj2;
                        break;
                    }
                    i11++;
                }
                hxj hxjVar5 = (hxj) obj;
                if (hxjVar5 != null) {
                    boolean z8 = hxjVar5.f36540d;
                    if (!z) {
                        this.f96942j = false;
                    } else if (!this.f96942j && (z8 || hxjVar5.f36544h || dmcVar.m18456b() == vwj.f93178g)) {
                        long j4 = this.f96938f.f68255e;
                        long j5 = hxjVar5.f36539c;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                        this.f96942j = !((fIntBitsToFloat > ((float) ((int) (j4 >> 32))) ? z7 : false) | (fIntBitsToFloat < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? z7 : false) | (fIntBitsToFloat2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? z7 : false) | (fIntBitsToFloat2 > ((float) ((int) (j4 & 4294967295L))) ? z7 : false));
                    }
                    int i12 = wwjVar2.f96101f;
                    boolean z9 = (i12 == 10 || i12 == 11 || i12 == 12) ? z7 : false;
                    boolean z10 = this.f96942j;
                    boolean z11 = this.f96941i;
                    if (z10 == z11) {
                        if (i12 != 4 && z11 && !this.f96943k) {
                            wwjVar2.f96101f = 3;
                        } else if (i12 == 5 && z10 && z8) {
                            wwjVar2.f96101f = 3;
                        }
                    } else if (i12 == 3 || i12 == 4 || i12 == 5) {
                        wwjVar2.f96101f = z10 ? 4 : 5;
                    } else if (z9) {
                        if (z10) {
                            wwj wwjVar3 = new wwj(arrayList2, dmcVar);
                            wwjVar3.f96101f = 4;
                            this.f96940h = wwjVar3;
                        } else {
                            wwjVar2.f96101f = 5;
                        }
                    } else if (i12 != 4) {
                        if (i12 == 5) {
                            wwjVar2.f96101f = 3;
                        }
                    } else if (i12 == 5) {
                        wwjVar2.f96101f = 3;
                    }
                }
                if (z6 || wwjVar2.f96101f != 3 || this.f96940h != null || (wwjVar = this.f96939g) == null) {
                    z2 = z7;
                    break;
                }
                List list = wwjVar.f96096a;
                int size3 = list.size();
                List list2 = wwjVar2.f96096a;
                if (size3 != list2.size()) {
                    z2 = z7;
                    break;
                }
                int size4 = list2.size();
                int i13 = 0;
                while (true) {
                    if (i13 >= size4) {
                        z2 = false;
                        break;
                    }
                    if (!zqh.m46892c(((hxj) list.get(i13)).f36539c, ((hxj) list2.get(i13)).f36539c)) {
                        z2 = z7;
                        break;
                    }
                    i13++;
                }
                this.f96939g = wwjVar2;
                return z2;
            }
        }
        return true;
    }

    @Override // p000.r6h
    /* JADX INFO: renamed from: b */
    public final void mo34379b(dmc dmcVar) {
        MotionEvent motionEvent;
        super.mo34379b(dmcVar);
        wwj wwjVar = this.f96939g;
        if (wwjVar == null) {
            return;
        }
        this.f96941i = this.f96942j;
        List list = wwjVar.f96096a;
        int size = list.size();
        int i = 0;
        while (true) {
            boolean z = true;
            if (i >= size) {
                break;
            }
            hxj hxjVar = (hxj) list.get(i);
            boolean z2 = hxjVar.f36540d;
            long j = hxjVar.f36537a;
            boolean z3 = (z2 || (dmcVar.m18455a(j) && this.f96942j)) ? false : true;
            boolean z4 = dmcVar.m18456b() == vwj.f93178g;
            vwj vwjVarM18456b = dmcVar.m18456b();
            vwj vwjVar = vwj.f93174c;
            if (vwjVarM18456b == vwjVar || ((motionEvent = dmcVar.f24328b.f56039b) != null && dmcVar.m18456b() != vwjVar && motionEvent.getActionMasked() == 1)) {
                z = false;
            }
            if (z3 && (z4 || !z)) {
                this.f96936d.m21745c(j);
            }
            i++;
        }
        this.f96942j = false;
        this.f96943k = wwjVar.f96101f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [ikg] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [ikg] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [p4g] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [p4g] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [p4g] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX INFO: renamed from: c */
    public final void m38847c() {
        ikg ikgVar = this.f77208a;
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            ((x5h) objArr[i2]).m38847c();
        }
        ?? M35713c = this.f96935c;
        ?? ikgVar2 = 0;
        while (M35713c != 0) {
            if (M35713c instanceof nxj) {
                ((nxj) M35713c).mo19204H();
            } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 16) != 0 && (M35713c instanceof z27)) {
                p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                int i3 = 0;
                ikgVar2 = ikgVar2;
                M35713c = M35713c;
                while (child$androidx_compose_ui_ui != null) {
                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
                        i3++;
                        ikgVar2 = ikgVar2;
                        if (i3 == 1) {
                            M35713c = child$androidx_compose_ui_ui;
                        } else {
                            if (ikgVar2 == 0) {
                                ikgVar2 = new ikg(new p4g[16], 0);
                            }
                            if (M35713c != 0) {
                                ikgVar2.m23135b(M35713c);
                                M35713c = 0;
                            }
                            ikgVar2.m23135b(child$androidx_compose_ui_ui);
                        }
                    }
                    child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                    ikgVar2 = ikgVar2;
                    M35713c = M35713c;
                }
                if (i3 == 1) {
                }
            }
            M35713c = t27.m35713c(ikgVar2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX INFO: renamed from: d */
    public final boolean m38848d(dmc dmcVar) {
        u5d u5dVar;
        p4g p4gVar = this.f96935c;
        jfe jfeVar = this.f96937e;
        boolean z = false;
        z = false;
        z = false;
        if (!jfeVar.m26250d() && p4gVar.isAttached()) {
            j6h coordinator$androidx_compose_ui_ui = p4gVar.getCoordinator$androidx_compose_ui_ui();
            if ((coordinator$androidx_compose_ui_ui == null || (u5dVar = coordinator$androidx_compose_ui_ui.f44173w) == null) ? false : u5dVar.m36409K()) {
                wwj wwjVar = this.f96939g;
                long j = this.f96938f.f68255e;
                ?? M35713c = p4gVar;
                ?? ikgVar = 0;
                while (M35713c != 0) {
                    if (M35713c instanceof nxj) {
                        ((nxj) M35713c).mo19208c0(wwjVar, ywj.f119378e, j);
                    } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 16) != 0 && (M35713c instanceof z27)) {
                        p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                        int i = 0;
                        M35713c = M35713c;
                        ikgVar = ikgVar;
                        while (child$androidx_compose_ui_ui != null) {
                            if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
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
                if (p4gVar.isAttached()) {
                    ikg ikgVar2 = this.f77208a;
                    Object[] objArr = ikgVar2.f38276c;
                    int i2 = ikgVar2.f38278e;
                    for (int i3 = 0; i3 < i2; i3++) {
                        ((x5h) objArr[i3]).m38848d(dmcVar);
                    }
                }
                z = true;
            }
        }
        mo34379b(dmcVar);
        jfeVar.m26247a();
        this.f96938f = null;
        this.f96940h = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [p4g] */
    /* JADX WARN: Type inference failed for: r0v1, types: [p4g] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [p4g] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v20, types: [ikg] */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23, types: [ikg] */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v28, types: [ikg] */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v31, types: [ikg] */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v34, types: [ikg] */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v37, types: [ikg] */
    /* JADX WARN: Type inference failed for: r10v39 */
    /* JADX WARN: Type inference failed for: r10v40 */
    /* JADX WARN: Type inference failed for: r10v41 */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v43 */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r10v45 */
    /* JADX WARN: Type inference failed for: r10v46 */
    /* JADX WARN: Type inference failed for: r10v47 */
    /* JADX WARN: Type inference failed for: r10v48 */
    /* JADX WARN: Type inference failed for: r10v49 */
    /* JADX WARN: Type inference failed for: r10v50 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [ikg] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17, types: [p4g] */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2, types: [p4g] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10, types: [ikg] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13, types: [ikg] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [p4g] */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20, types: [p4g] */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23, types: [p4g] */
    /* JADX WARN: Type inference failed for: r9v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30, types: [p4g] */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33, types: [p4g] */
    /* JADX WARN: Type inference failed for: r9v34, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v41, types: [p4g] */
    /* JADX WARN: Type inference failed for: r9v42, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v43 */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v45 */
    /* JADX WARN: Type inference failed for: r9v46 */
    /* JADX WARN: Type inference failed for: r9v47 */
    /* JADX WARN: Type inference failed for: r9v48 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* JADX WARN: Type inference failed for: r9v51 */
    /* JADX WARN: Type inference failed for: r9v52 */
    /* JADX WARN: Type inference failed for: r9v53 */
    /* JADX WARN: Type inference failed for: r9v54 */
    /* JADX WARN: Type inference failed for: r9v55 */
    /* JADX WARN: Type inference failed for: r9v56 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX INFO: renamed from: e */
    public final boolean m38849e(dmc dmcVar, boolean z) {
        u5d u5dVar;
        ?? M35713c = this.f96935c;
        if (!this.f96937e.m26250d() && M35713c.isAttached()) {
            j6h coordinator$androidx_compose_ui_ui = M35713c.getCoordinator$androidx_compose_ui_ui();
            if ((coordinator$androidx_compose_ui_ui == null || (u5dVar = coordinator$androidx_compose_ui_ui.f44173w) == null) ? false : u5dVar.m36409K()) {
                wwj wwjVar = this.f96939g;
                long j = this.f96938f.f68255e;
                wwj wwjVar2 = this.f96940h;
                if (wwjVar2 != null) {
                    ?? M35713c2 = M35713c;
                    ?? ikgVar = 0;
                    while (M35713c2 != 0) {
                        if (M35713c2 instanceof nxj) {
                            ((nxj) M35713c2).mo19208c0(wwjVar2, ywj.f119376c, j);
                        } else if ((M35713c2.getKindSet$androidx_compose_ui_ui() & 16) != 0 && (M35713c2 instanceof z27)) {
                            p4g child$androidx_compose_ui_ui = ((z27) M35713c2).f119772d;
                            int i = 0;
                            M35713c2 = M35713c2;
                            ikgVar = ikgVar;
                            while (child$androidx_compose_ui_ui != null) {
                                if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
                                    i++;
                                    ikgVar = ikgVar;
                                    if (i == 1) {
                                        M35713c2 = child$androidx_compose_ui_ui;
                                    } else {
                                        if (ikgVar == 0) {
                                            ikgVar = new ikg(new p4g[16], 0);
                                        }
                                        if (M35713c2 != 0) {
                                            ikgVar.m23135b(M35713c2);
                                            M35713c2 = 0;
                                        }
                                        ikgVar.m23135b(child$androidx_compose_ui_ui);
                                    }
                                }
                                child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                                M35713c2 = M35713c2;
                                ikgVar = ikgVar;
                            }
                            if (i == 1) {
                            }
                        }
                        M35713c2 = t27.m35713c(ikgVar);
                    }
                    if (M35713c.isAttached()) {
                        ?? M35713c3 = M35713c;
                        ?? ikgVar2 = 0;
                        while (M35713c3 != 0) {
                            if (M35713c3 instanceof nxj) {
                                ((nxj) M35713c3).mo19208c0(wwjVar2, ywj.f119377d, j);
                            } else if ((M35713c3.getKindSet$androidx_compose_ui_ui() & 16) != 0 && (M35713c3 instanceof z27)) {
                                p4g child$androidx_compose_ui_ui2 = ((z27) M35713c3).f119772d;
                                int i2 = 0;
                                M35713c3 = M35713c3;
                                ikgVar2 = ikgVar2;
                                while (child$androidx_compose_ui_ui2 != null) {
                                    if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
                                        i2++;
                                        ikgVar2 = ikgVar2;
                                        if (i2 == 1) {
                                            M35713c3 = child$androidx_compose_ui_ui2;
                                        } else {
                                            if (ikgVar2 == 0) {
                                                ikgVar2 = new ikg(new p4g[16], 0);
                                            }
                                            if (M35713c3 != 0) {
                                                ikgVar2.m23135b(M35713c3);
                                                M35713c3 = 0;
                                            }
                                            ikgVar2.m23135b(child$androidx_compose_ui_ui2);
                                        }
                                    }
                                    child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui();
                                    M35713c3 = M35713c3;
                                    ikgVar2 = ikgVar2;
                                }
                                if (i2 == 1) {
                                }
                            }
                            M35713c3 = t27.m35713c(ikgVar2);
                        }
                    }
                    if (M35713c.isAttached()) {
                        ?? M35713c4 = M35713c;
                        ?? ikgVar3 = 0;
                        while (M35713c4 != 0) {
                            if (M35713c4 instanceof nxj) {
                                ((nxj) M35713c4).mo19208c0(wwjVar2, ywj.f119378e, j);
                            } else if ((M35713c4.getKindSet$androidx_compose_ui_ui() & 16) != 0 && (M35713c4 instanceof z27)) {
                                p4g child$androidx_compose_ui_ui3 = ((z27) M35713c4).f119772d;
                                int i3 = 0;
                                M35713c4 = M35713c4;
                                ikgVar3 = ikgVar3;
                                while (child$androidx_compose_ui_ui3 != null) {
                                    if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
                                        i3++;
                                        ikgVar3 = ikgVar3;
                                        if (i3 == 1) {
                                            M35713c4 = child$androidx_compose_ui_ui3;
                                        } else {
                                            if (ikgVar3 == 0) {
                                                ikgVar3 = new ikg(new p4g[16], 0);
                                            }
                                            if (M35713c4 != 0) {
                                                ikgVar3.m23135b(M35713c4);
                                                M35713c4 = 0;
                                            }
                                            ikgVar3.m23135b(child$androidx_compose_ui_ui3);
                                        }
                                    }
                                    child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui();
                                    M35713c4 = M35713c4;
                                    ikgVar3 = ikgVar3;
                                }
                                if (i3 == 1) {
                                }
                            }
                            M35713c4 = t27.m35713c(ikgVar3);
                        }
                    }
                    this.f96940h = null;
                }
                ?? M35713c5 = M35713c;
                ?? ikgVar4 = 0;
                while (M35713c5 != 0) {
                    if (M35713c5 instanceof nxj) {
                        ((nxj) M35713c5).mo19208c0(wwjVar, ywj.f119376c, j);
                    } else if ((M35713c5.getKindSet$androidx_compose_ui_ui() & 16) != 0 && (M35713c5 instanceof z27)) {
                        p4g child$androidx_compose_ui_ui4 = ((z27) M35713c5).f119772d;
                        int i4 = 0;
                        M35713c5 = M35713c5;
                        ikgVar4 = ikgVar4;
                        while (child$androidx_compose_ui_ui4 != null) {
                            if ((child$androidx_compose_ui_ui4.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
                                i4++;
                                ikgVar4 = ikgVar4;
                                if (i4 == 1) {
                                    M35713c5 = child$androidx_compose_ui_ui4;
                                } else {
                                    if (ikgVar4 == 0) {
                                        ikgVar4 = new ikg(new p4g[16], 0);
                                    }
                                    if (M35713c5 != 0) {
                                        ikgVar4.m23135b(M35713c5);
                                        M35713c5 = 0;
                                    }
                                    ikgVar4.m23135b(child$androidx_compose_ui_ui4);
                                }
                            }
                            child$androidx_compose_ui_ui4 = child$androidx_compose_ui_ui4.getChild$androidx_compose_ui_ui();
                            M35713c5 = M35713c5;
                            ikgVar4 = ikgVar4;
                        }
                        if (i4 == 1) {
                        }
                    }
                    M35713c5 = t27.m35713c(ikgVar4);
                }
                if (M35713c.isAttached()) {
                    ikg ikgVar5 = this.f77208a;
                    Object[] objArr = ikgVar5.f38276c;
                    int i5 = ikgVar5.f38278e;
                    for (int i6 = 0; i6 < i5; i6++) {
                        ((x5h) objArr[i6]).m38849e(dmcVar, z);
                    }
                }
                if (M35713c.isAttached()) {
                    ?? ikgVar6 = 0;
                    while (M35713c != 0) {
                        if (M35713c instanceof nxj) {
                            ((nxj) M35713c).mo19208c0(wwjVar, ywj.f119377d, j);
                        } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 16) != 0 && (M35713c instanceof z27)) {
                            p4g child$androidx_compose_ui_ui5 = ((z27) M35713c).f119772d;
                            int i7 = 0;
                            M35713c = M35713c;
                            ikgVar6 = ikgVar6;
                            while (child$androidx_compose_ui_ui5 != null) {
                                if ((child$androidx_compose_ui_ui5.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
                                    i7++;
                                    ikgVar6 = ikgVar6;
                                    if (i7 == 1) {
                                        M35713c = child$androidx_compose_ui_ui5;
                                    } else {
                                        if (ikgVar6 == 0) {
                                            ikgVar6 = new ikg(new p4g[16], 0);
                                        }
                                        if (M35713c != 0) {
                                            ikgVar6.m23135b(M35713c);
                                            M35713c = 0;
                                        }
                                        ikgVar6.m23135b(child$androidx_compose_ui_ui5);
                                    }
                                }
                                child$androidx_compose_ui_ui5 = child$androidx_compose_ui_ui5.getChild$androidx_compose_ui_ui();
                                M35713c = M35713c;
                                ikgVar6 = ikgVar6;
                            }
                            if (i7 == 1) {
                            }
                        }
                        M35713c = t27.m35713c(ikgVar6);
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m38850f(long j, ljg ljgVar) {
        gxj gxjVar = this.f96936d;
        if (gxjVar.m21744b(j) && !ljgVar.m766a(this)) {
            gxjVar.m21745c(j);
            this.f96937e.m26253g(j);
        }
        ikg ikgVar = this.f77208a;
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            ((x5h) objArr[i2]).m38850f(j, ljgVar);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.f96935c + ", children=" + this.f77208a + ", pointerIds=" + this.f96936d + ")";
    }
}

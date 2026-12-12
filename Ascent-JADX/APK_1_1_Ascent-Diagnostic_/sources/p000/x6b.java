package p000;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x6b {

    /* JADX INFO: renamed from: a */
    public w3d f97048a;

    /* JADX INFO: renamed from: b */
    public boolean f97049b;

    /* JADX INFO: renamed from: c */
    public boolean f97050c;

    /* JADX INFO: renamed from: d */
    public boolean f97051d;

    /* JADX INFO: renamed from: e */
    public boolean f97052e;

    /* JADX INFO: renamed from: f */
    public ljg f97053f;

    /* JADX INFO: renamed from: g */
    public r6h f97054g;

    /* JADX INFO: renamed from: h */
    public cjg f97055h;

    /* JADX WARN: Code duplicated, block: B:27:0x0096  */
    /* JADX WARN: Code duplicated, block: B:29:0x009c  */
    /* JADX INFO: renamed from: a */
    public final void m38861a(long j, List list, boolean z) {
        long[] jArr;
        x5h x5hVar;
        Object objM3846b;
        Object obj;
        cjg cjgVar = this.f97055h;
        r6h r6hVar = this.f97054g;
        int size = list.size();
        r6h r6hVar2 = r6hVar;
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            p4g p4gVar = (p4g) list.get(i);
            if (p4gVar.isAttached()) {
                w6b w6bVar = new w6b();
                w6bVar.f94007c = this;
                w6bVar.f94008d = p4gVar;
                p4gVar.setDetachedListener$androidx_compose_ui_ui(w6bVar);
                if (z2) {
                    ikg ikgVar = r6hVar2.f77208a;
                    Object[] objArr = ikgVar.f38276c;
                    int i2 = ikgVar.f38278e;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i3];
                        if (Intrinsics.areEqual(((x5h) obj).f96935c, p4gVar)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    x5hVar = (x5h) obj;
                    if (x5hVar != null) {
                        x5hVar.f96942j = true;
                        x5hVar.f96936d.m21743a(j);
                        if (z) {
                            Object objM3846b2 = cjgVar.m3846b(j);
                            if (objM3846b2 == null) {
                                objM3846b2 = new ljg();
                                cjgVar.m4020i(j, objM3846b2);
                            }
                            ((ljg) objM3846b2).m29047h(x5hVar);
                        }
                    } else {
                        z2 = false;
                        x5hVar = new x5h();
                        x5hVar.f96935c = p4gVar;
                        gxj gxjVar = new gxj();
                        gxjVar.f33954b = new long[2];
                        x5hVar.f96936d = gxjVar;
                        x5hVar.f96937e = new jfe(2);
                        x5hVar.f96942j = true;
                        x5hVar.f96943k = true;
                        gxjVar.m21743a(j);
                        if (z) {
                            objM3846b = cjgVar.m3846b(j);
                            if (objM3846b == null) {
                                objM3846b = new ljg();
                                cjgVar.m4020i(j, objM3846b);
                            }
                            ((ljg) objM3846b).m29047h(x5hVar);
                        }
                        r6hVar2.f77208a.m23135b(x5hVar);
                    }
                } else {
                    x5hVar = new x5h();
                    x5hVar.f96935c = p4gVar;
                    gxj gxjVar2 = new gxj();
                    gxjVar2.f33954b = new long[2];
                    x5hVar.f96936d = gxjVar2;
                    x5hVar.f96937e = new jfe(2);
                    x5hVar.f96942j = true;
                    x5hVar.f96943k = true;
                    gxjVar2.m21743a(j);
                    if (z) {
                        objM3846b = cjgVar.m3846b(j);
                        if (objM3846b == null) {
                            objM3846b = new ljg();
                            cjgVar.m4020i(j, objM3846b);
                        }
                        ((ljg) objM3846b).m29047h(x5hVar);
                    }
                    r6hVar2.f77208a.m23135b(x5hVar);
                }
                r6hVar2 = x5hVar;
            }
        }
        if (z) {
            long[] jArr2 = cjgVar.f8999b;
            Object[] objArr2 = cjgVar.f9000c;
            long[] jArr3 = cjgVar.f8998a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j2 = jArr3[i4];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((255 & j2) < 128) {
                                int i8 = (i4 << 3) + i7;
                                long j3 = jArr2[i8];
                                ljg ljgVar = (ljg) objArr2[i8];
                                ikg ikgVar2 = r6hVar.f77208a;
                                Object[] objArr3 = ikgVar2.f38276c;
                                int i9 = ikgVar2.f38278e;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    ((x5h) objArr3[i10]).m38850f(j3, ljgVar);
                                }
                            }
                            j2 >>= i5;
                            i7++;
                            i5 = i5;
                            jArr2 = jArr2;
                        }
                        jArr = jArr2;
                        if (i6 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr2 = jArr;
                }
            }
        }
        cjgVar.m4014c();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m38862b(dmc dmcVar, boolean z) {
        ljg ljgVar = this.f97053f;
        r6h r6hVar = this.f97054g;
        boolean zMo34378a = r6hVar.mo34378a(dmcVar.f24327a, this.f97048a, dmcVar, z);
        ikg ikgVar = r6hVar.f77208a;
        if (!zMo34378a) {
            return false;
        }
        boolean z2 = true;
        this.f97049b = true;
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((x5h) objArr[i2]).m38849e(dmcVar, z) || z3;
        }
        Object[] objArr2 = ikgVar.f38276c;
        int i3 = ikgVar.f38278e;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((x5h) objArr2[i4]).m38848d(dmcVar) || z4;
        }
        r6hVar.mo34379b(dmcVar);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.f97049b = false;
        if (this.f97052e) {
            this.f97052e = false;
            int i5 = ljgVar.f2404b;
            for (int i6 = 0; i6 < i5; i6++) {
                m38864d((p4g) ljgVar.m768c(i6));
            }
            ljgVar.m29050k();
        }
        if (this.f97050c) {
            this.f97050c = false;
            m38863c();
        }
        if (this.f97051d) {
            this.f97051d = false;
            r6hVar.f77208a.m23140g();
        }
        return z2;
    }

    /* JADX INFO: renamed from: c */
    public final void m38863c() {
        r6h r6hVar = this.f97054g;
        if (this.f97049b) {
            this.f97050c = true;
            return;
        }
        ikg ikgVar = r6hVar.f77208a;
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            ((x5h) objArr[i2]).m38847c();
        }
        if (this.f97051d) {
            this.f97051d = true;
        } else {
            r6hVar.f77208a.m23140g();
        }
    }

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
    /* JADX INFO: renamed from: d */
    public final void m38864d(p4g p4gVar) {
        if (this.f97049b) {
            this.f97052e = true;
            this.f97053f.m29047h(p4gVar);
            return;
        }
        r6h r6hVar = this.f97054g;
        ljg ljgVar = r6hVar.f77209b;
        ljgVar.m29050k();
        ljgVar.m29047h(r6hVar);
        while (ljgVar.m771f()) {
            r6h r6hVar2 = (r6h) ljgVar.m29052m(ljgVar.f2404b - 1);
            int i = 0;
            while (true) {
                ikg ikgVar = r6hVar2.f77208a;
                if (i < ikgVar.f38278e) {
                    x5h x5hVar = (x5h) ikgVar.f38276c[i];
                    if (Intrinsics.areEqual(x5hVar.f96935c, p4gVar)) {
                        r6hVar2.f77208a.m23143j(x5hVar);
                        x5hVar.m38847c();
                    } else {
                        ljgVar.m29047h(x5hVar);
                        i++;
                    }
                }
            }
        }
    }
}

package p000;

import android.util.SparseArray;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wwa implements wd8 {

    /* JADX INFO: renamed from: a */
    public r2n f96069a;

    /* JADX INFO: renamed from: b */
    public boolean f96070b;

    /* JADX INFO: renamed from: c */
    public boolean f96071c;

    /* JADX INFO: renamed from: d */
    public hlg f96072d;

    /* JADX INFO: renamed from: e */
    public hlg f96073e;

    /* JADX INFO: renamed from: f */
    public hlg f96074f;

    /* JADX INFO: renamed from: g */
    public long f96075g;

    /* JADX INFO: renamed from: h */
    public boolean[] f96076h;

    /* JADX INFO: renamed from: i */
    public String f96077i;

    /* JADX INFO: renamed from: j */
    public wks f96078j;

    /* JADX INFO: renamed from: k */
    public vwa f96079k;

    /* JADX INFO: renamed from: l */
    public boolean f96080l;

    /* JADX INFO: renamed from: m */
    public long f96081m;

    /* JADX INFO: renamed from: n */
    public boolean f96082n;

    /* JADX INFO: renamed from: o */
    public xpi f96083o;

    /* JADX WARN: Code duplicated, block: B:19:0x0060  */
    /* JADX WARN: Code duplicated, block: B:80:0x0212  */
    /* JADX WARN: Code duplicated, block: B:81:0x0214  */
    /* JADX WARN: Code duplicated, block: B:86:0x022b  */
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
    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) {
        int i;
        byte[] bArr;
        int i2;
        long j;
        long j2;
        int i3;
        long j3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        hlg hlgVar = this.f96073e;
        hlg hlgVar2 = this.f96072d;
        hlg hlgVar3 = this.f96074f;
        pb1.m32917e(this.f96078j);
        int i9 = eit.f26828a;
        int i10 = xpiVar.f98568b;
        int i11 = xpiVar.f98569c;
        byte[] bArr2 = xpiVar.f98567a;
        this.f96075g += (long) xpiVar.m39110a();
        int i12 = 0;
        this.f96078j.mo3981a(xpiVar, xpiVar.m39110a(), 0);
        while (true) {
            int iM29075b = llg.m29075b(bArr2, i10, i11, this.f96076h);
            if (iM29075b == i11) {
                m38664b(i10, bArr2, i11);
                return;
            }
            int i13 = iM29075b + 3;
            int i14 = bArr2[i13] & 31;
            int i15 = iM29075b - i10;
            if (i15 > 0) {
                m38664b(i10, bArr2, iM29075b);
            }
            int i16 = i11 - iM29075b;
            long j4 = this.f96075g - ((long) i16);
            int i17 = i15 < 0 ? -i15 : i12;
            long j5 = this.f96081m;
            xpi xpiVar2 = this.f96083o;
            if (!this.f96080l || this.f96079k.f93154c) {
                hlgVar2.m22366b(i17);
                hlgVar.m22366b(i17);
                boolean z2 = this.f96080l;
                boolean z3 = hlgVar2.f35548c;
                if (z2) {
                    i = i11;
                    bArr = bArr2;
                    i2 = i13;
                    j = j4;
                    if (z3) {
                        klg klgVarM29078e = llg.m29078e(3, hlgVar2.f35549d, hlgVar2.f35550e);
                        this.f96079k.f93155d.append(klgVarM29078e.f48026d, klgVarM29078e);
                        hlgVar2.m22367c();
                    } else if (hlgVar.f35548c) {
                        jlg jlgVarM29077d = llg.m29077d(hlgVar.f35550e, hlgVar.f35549d);
                        this.f96079k.f93156e.append(jlgVarM29077d.f45297a, jlgVarM29077d);
                        hlgVar.m22367c();
                    }
                } else if (z3 && hlgVar.f35548c) {
                    ArrayList arrayList = new ArrayList();
                    i = i11;
                    arrayList.add(Arrays.copyOf(hlgVar2.f35549d, hlgVar2.f35550e));
                    arrayList.add(Arrays.copyOf(hlgVar.f35549d, hlgVar.f35550e));
                    bArr = bArr2;
                    klg klgVarM29078e2 = llg.m29078e(3, hlgVar2.f35549d, hlgVar2.f35550e);
                    jlg jlgVarM29077d2 = llg.m29077d(hlgVar.f35550e, hlgVar.f35549d);
                    i2 = i13;
                    j = j4;
                    String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(klgVarM29078e2.f48023a), Integer.valueOf(klgVarM29078e2.f48024b), Integer.valueOf(klgVarM29078e2.f48025c));
                    wks wksVar = this.f96078j;
                    x2a x2aVar = new x2a();
                    x2aVar.f96547a = this.f96077i;
                    x2aVar.f96557k = MimeTypes.VIDEO_H264;
                    x2aVar.f96554h = str;
                    x2aVar.f96562p = klgVarM29078e2.f48027e;
                    x2aVar.f96563q = klgVarM29078e2.f48028f;
                    x2aVar.f96569w = new jt4(klgVarM29078e2.f48038p, klgVarM29078e2.f48039q, klgVarM29078e2.f48040r, klgVarM29078e2.f48030h + 8, klgVarM29078e2.f48031i + 8, null);
                    x2aVar.f96566t = klgVarM29078e2.f48029g;
                    x2aVar.f96559m = arrayList;
                    wksVar.mo3984d(x2aVar.m38750a());
                    this.f96080l = true;
                    this.f96079k.f93155d.append(klgVarM29078e2.f48026d, klgVarM29078e2);
                    this.f96079k.f93156e.append(jlgVarM29077d2.f45297a, jlgVarM29077d2);
                    hlgVar2.m22367c();
                    hlgVar.m22367c();
                } else {
                    i = i11;
                    bArr = bArr2;
                    i2 = i13;
                    j = j4;
                }
            } else {
                i = i11;
                bArr = bArr2;
                i2 = i13;
                j = j4;
            }
            if (hlgVar3.m22366b(i17)) {
                xpiVar2.m39106D(llg.m29079f(hlgVar3.f35550e, hlgVar3.f35549d), hlgVar3.f35549d);
                xpiVar2.m39108F(4);
                v04.m37096a(j5, xpiVar2, this.f96069a.f76889b);
            }
            vwa vwaVar = this.f96079k;
            boolean z4 = this.f96080l;
            boolean z5 = this.f96082n;
            if (vwaVar.f93160i == 9) {
                if (z4 && vwaVar.f93166o) {
                    j2 = vwaVar.f93161j;
                    i3 = i16 + ((int) (j - j2));
                    j3 = vwaVar.f93168q;
                    if (j3 != -9223372036854775807L) {
                        vwaVar.f93152a.mo3983c(j3, vwaVar.f93169r ? 1 : 0, (int) (j2 - vwaVar.f93167p), i3, null);
                    }
                }
                vwaVar.f93167p = vwaVar.f93161j;
                vwaVar.f93168q = vwaVar.f93163l;
                vwaVar.f93169r = false;
                vwaVar.f93166o = true;
            } else if (vwaVar.f93154c) {
                uwa uwaVar = vwaVar.f93165n;
                uwa uwaVar2 = vwaVar.f93164m;
                if (uwaVar.f90358a) {
                    if (uwaVar2.f90358a) {
                        klg klgVar = uwaVar.f90360c;
                        pb1.m32917e(klgVar);
                        klg klgVar2 = uwaVar2.f90360c;
                        pb1.m32917e(klgVar2);
                        int i18 = klgVar2.f48035m;
                        if (uwaVar.f90363f != uwaVar2.f90363f || uwaVar.f90364g != uwaVar2.f90364g || uwaVar.f90365h != uwaVar2.f90365h || ((uwaVar.f90366i && uwaVar2.f90366i && uwaVar.f90367j != uwaVar2.f90367j) || (((i6 = uwaVar.f90361d) != (i7 = uwaVar2.f90361d) && (i6 == 0 || i7 == 0)) || (((i8 = klgVar.f48035m) == 0 && i18 == 0 && (uwaVar.f90370m != uwaVar2.f90370m || uwaVar.f90371n != uwaVar2.f90371n)) || ((i8 == 1 && i18 == 1 && (uwaVar.f90372o != uwaVar2.f90372o || uwaVar.f90373p != uwaVar2.f90373p)) || (z = uwaVar.f90368k) != uwaVar2.f90368k || (z && uwaVar.f90369l != uwaVar2.f90369l)))))) {
                            if (z4) {
                                j2 = vwaVar.f93161j;
                                i3 = i16 + ((int) (j - j2));
                                j3 = vwaVar.f93168q;
                                if (j3 != -9223372036854775807L) {
                                    vwaVar.f93152a.mo3983c(j3, vwaVar.f93169r ? 1 : 0, (int) (j2 - vwaVar.f93167p), i3, null);
                                }
                            }
                            vwaVar.f93167p = vwaVar.f93161j;
                            vwaVar.f93168q = vwaVar.f93163l;
                            vwaVar.f93169r = false;
                            vwaVar.f93166o = true;
                        }
                    } else {
                        if (z4) {
                            j2 = vwaVar.f93161j;
                            i3 = i16 + ((int) (j - j2));
                            j3 = vwaVar.f93168q;
                            if (j3 != -9223372036854775807L) {
                                vwaVar.f93152a.mo3983c(j3, vwaVar.f93169r ? 1 : 0, (int) (j2 - vwaVar.f93167p), i3, null);
                            }
                        }
                        vwaVar.f93167p = vwaVar.f93161j;
                        vwaVar.f93168q = vwaVar.f93163l;
                        vwaVar.f93169r = false;
                        vwaVar.f93166o = true;
                    }
                }
            }
            if (vwaVar.f93153b) {
                uwa uwaVar3 = vwaVar.f93165n;
                z5 = uwaVar3.f90359b && ((i5 = uwaVar3.f90362e) == 7 || i5 == 2);
            }
            boolean z6 = vwaVar.f93169r;
            int i19 = vwaVar.f93160i;
            boolean z7 = z6 | (i19 == 5 || (z5 && i19 == 1));
            vwaVar.f93169r = z7;
            if (z7) {
                this.f96082n = false;
            }
            long j6 = this.f96081m;
            if (!this.f96080l || this.f96079k.f93154c) {
                hlgVar2.m22368d(i14);
                hlgVar.m22368d(i14);
            }
            hlgVar3.m22368d(i14);
            vwa vwaVar2 = this.f96079k;
            vwaVar2.f93160i = i14;
            vwaVar2.f93163l = j6;
            vwaVar2.f93161j = j;
            if ((vwaVar2.f93153b && i14 == 1) || (vwaVar2.f93154c && (i14 == 5 || i14 == 1 || i14 == 2))) {
                uwa uwaVar4 = vwaVar2.f93164m;
                vwaVar2.f93164m = vwaVar2.f93165n;
                vwaVar2.f93165n = uwaVar4;
                i4 = 0;
                uwaVar4.f90359b = false;
                uwaVar4.f90358a = false;
                vwaVar2.f93159h = 0;
                vwaVar2.f93162k = true;
            } else {
                i4 = 0;
            }
            i12 = i4;
            i11 = i;
            bArr2 = bArr;
            i10 = i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0100  */
    /* JADX WARN: Code duplicated, block: B:59:0x0102  */
    /* JADX WARN: Code duplicated, block: B:61:0x0105  */
    /* JADX WARN: Code duplicated, block: B:64:0x010c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0111  */
    /* JADX WARN: Code duplicated, block: B:68:0x0116  */
    /* JADX WARN: Code duplicated, block: B:71:0x011d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0137  */
    /* JADX INFO: renamed from: b */
    public final void m38664b(int i, byte[] bArr, int i2) {
        boolean zM46146d;
        boolean zM46146d2;
        boolean z;
        boolean z2;
        int iM46148f;
        int i3;
        int iM46147e;
        int i4;
        int iM46149g;
        int iM46149g2;
        if (!this.f96080l || this.f96079k.f93154c) {
            this.f96072d.m22365a(i, bArr, i2);
            this.f96073e.m22365a(i, bArr, i2);
        }
        this.f96074f.m22365a(i, bArr, i2);
        vwa vwaVar = this.f96079k;
        SparseArray sparseArray = vwaVar.f93156e;
        ypi ypiVar = vwaVar.f93157f;
        if (vwaVar.f93162k) {
            int i5 = i2 - i;
            byte[] bArrCopyOf = vwaVar.f93158g;
            int length = bArrCopyOf.length;
            int i6 = vwaVar.f93159h + i5;
            if (length < i6) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i6 * 2);
                vwaVar.f93158g = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, vwaVar.f93159h, i5);
            int i7 = vwaVar.f93159h + i5;
            vwaVar.f93159h = i7;
            ypiVar.f118681a = vwaVar.f93158g;
            ypiVar.f118683c = 0;
            ypiVar.f118682b = i7;
            ypiVar.f118684d = 0;
            ypiVar.m46143a();
            if (ypiVar.m46144b(8)) {
                ypiVar.m46151i();
                int iM46147e2 = ypiVar.m46147e(2);
                ypiVar.m46152j(5);
                if (ypiVar.m46145c()) {
                    ypiVar.m46148f();
                    if (ypiVar.m46145c()) {
                        int iM46148f2 = ypiVar.m46148f();
                        if (!vwaVar.f93154c) {
                            vwaVar.f93162k = false;
                            uwa uwaVar = vwaVar.f93165n;
                            uwaVar.f90362e = iM46148f2;
                            uwaVar.f90359b = true;
                            return;
                        }
                        if (ypiVar.m46145c()) {
                            int iM46148f3 = ypiVar.m46148f();
                            if (sparseArray.indexOfKey(iM46148f3) < 0) {
                                vwaVar.f93162k = false;
                                return;
                            }
                            jlg jlgVar = (jlg) sparseArray.get(iM46148f3);
                            SparseArray sparseArray2 = vwaVar.f93155d;
                            int i8 = jlgVar.f45298b;
                            boolean z3 = jlgVar.f45299c;
                            klg klgVar = (klg) sparseArray2.get(i8);
                            boolean z4 = klgVar.f48032j;
                            int i9 = klgVar.f48036n;
                            int i10 = klgVar.f48034l;
                            if (z4) {
                                if (!ypiVar.m46144b(2)) {
                                    return;
                                } else {
                                    ypiVar.m46152j(2);
                                }
                            }
                            if (ypiVar.m46144b(i10)) {
                                int iM46147e3 = ypiVar.m46147e(i10);
                                if (!klgVar.f48033k) {
                                    if (ypiVar.m46144b(1)) {
                                        zM46146d = ypiVar.m46146d();
                                        if (!zM46146d) {
                                            zM46146d2 = false;
                                        } else {
                                            if (!ypiVar.m46144b(1)) {
                                                return;
                                            }
                                            zM46146d2 = ypiVar.m46146d();
                                            z = true;
                                        }
                                        if (vwaVar.f93160i == 5) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                            iM46148f = 0;
                                        } else if (!ypiVar.m46145c()) {
                                            return;
                                        } else {
                                            iM46148f = ypiVar.m46148f();
                                        }
                                        i3 = klgVar.f48035m;
                                        if (i3 != 0) {
                                            if (ypiVar.m46144b(i9)) {
                                                iM46147e = ypiVar.m46147e(i9);
                                                if (!z3 && !zM46146d) {
                                                    if (!ypiVar.m46145c()) {
                                                        return;
                                                    }
                                                    iM46149g2 = ypiVar.m46149g();
                                                    i4 = 0;
                                                }
                                                iM46149g = 0;
                                                uwa uwaVar2 = vwaVar.f93165n;
                                                uwaVar2.f90360c = klgVar;
                                                uwaVar2.f90361d = iM46147e2;
                                                uwaVar2.f90362e = iM46148f2;
                                                uwaVar2.f90363f = iM46147e3;
                                                uwaVar2.f90364g = iM46148f3;
                                                uwaVar2.f90365h = zM46146d;
                                                uwaVar2.f90366i = z;
                                                uwaVar2.f90367j = zM46146d2;
                                                uwaVar2.f90368k = z2;
                                                uwaVar2.f90369l = iM46148f;
                                                uwaVar2.f90370m = iM46147e;
                                                uwaVar2.f90371n = iM46149g2;
                                                uwaVar2.f90372o = i4;
                                                uwaVar2.f90373p = iM46149g;
                                                uwaVar2.f90358a = true;
                                                uwaVar2.f90359b = true;
                                                vwaVar.f93162k = false;
                                            }
                                            return;
                                        }
                                        if (i3 == 1 || klgVar.f48037o) {
                                            iM46147e = 0;
                                        } else {
                                            if (!ypiVar.m46145c()) {
                                                return;
                                            }
                                            int iM46149g3 = ypiVar.m46149g();
                                            if (!z3 || zM46146d) {
                                                i4 = iM46149g3;
                                                iM46147e = 0;
                                                iM46149g2 = 0;
                                                iM46149g = 0;
                                            } else {
                                                if (!ypiVar.m46145c()) {
                                                    return;
                                                }
                                                iM46149g = ypiVar.m46149g();
                                                iM46149g2 = 0;
                                                i4 = iM46149g3;
                                                iM46147e = 0;
                                            }
                                        }
                                        uwa uwaVar3 = vwaVar.f93165n;
                                        uwaVar3.f90360c = klgVar;
                                        uwaVar3.f90361d = iM46147e2;
                                        uwaVar3.f90362e = iM46148f2;
                                        uwaVar3.f90363f = iM46147e3;
                                        uwaVar3.f90364g = iM46148f3;
                                        uwaVar3.f90365h = zM46146d;
                                        uwaVar3.f90366i = z;
                                        uwaVar3.f90367j = zM46146d2;
                                        uwaVar3.f90368k = z2;
                                        uwaVar3.f90369l = iM46148f;
                                        uwaVar3.f90370m = iM46147e;
                                        uwaVar3.f90371n = iM46149g2;
                                        uwaVar3.f90372o = i4;
                                        uwaVar3.f90373p = iM46149g;
                                        uwaVar3.f90358a = true;
                                        uwaVar3.f90359b = true;
                                        vwaVar.f93162k = false;
                                        i4 = 0;
                                        iM46149g2 = 0;
                                        iM46149g = 0;
                                        uwa uwaVar4 = vwaVar.f93165n;
                                        uwaVar4.f90360c = klgVar;
                                        uwaVar4.f90361d = iM46147e2;
                                        uwaVar4.f90362e = iM46148f2;
                                        uwaVar4.f90363f = iM46147e3;
                                        uwaVar4.f90364g = iM46148f3;
                                        uwaVar4.f90365h = zM46146d;
                                        uwaVar4.f90366i = z;
                                        uwaVar4.f90367j = zM46146d2;
                                        uwaVar4.f90368k = z2;
                                        uwaVar4.f90369l = iM46148f;
                                        uwaVar4.f90370m = iM46147e;
                                        uwaVar4.f90371n = iM46149g2;
                                        uwaVar4.f90372o = i4;
                                        uwaVar4.f90373p = iM46149g;
                                        uwaVar4.f90358a = true;
                                        uwaVar4.f90359b = true;
                                        vwaVar.f93162k = false;
                                    }
                                    return;
                                }
                                zM46146d = false;
                                zM46146d2 = false;
                                z = zM46146d2;
                                if (vwaVar.f93160i == 5) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                    iM46148f = 0;
                                } else if (!ypiVar.m46145c()) {
                                    return;
                                } else {
                                    iM46148f = ypiVar.m46148f();
                                }
                                i3 = klgVar.f48035m;
                                if (i3 != 0) {
                                    if (i3 == 1) {
                                    }
                                    iM46147e = 0;
                                } else {
                                    if (ypiVar.m46144b(i9)) {
                                        return;
                                    }
                                    iM46147e = ypiVar.m46147e(i9);
                                    if (!z3) {
                                    }
                                }
                                i4 = 0;
                                iM46149g2 = 0;
                                iM46149g = 0;
                                uwa uwaVar5 = vwaVar.f93165n;
                                uwaVar5.f90360c = klgVar;
                                uwaVar5.f90361d = iM46147e2;
                                uwaVar5.f90362e = iM46148f2;
                                uwaVar5.f90363f = iM46147e3;
                                uwaVar5.f90364g = iM46148f3;
                                uwaVar5.f90365h = zM46146d;
                                uwaVar5.f90366i = z;
                                uwaVar5.f90367j = zM46146d2;
                                uwaVar5.f90368k = z2;
                                uwaVar5.f90369l = iM46148f;
                                uwaVar5.f90370m = iM46147e;
                                uwaVar5.f90371n = iM46149g2;
                                uwaVar5.f90372o = i4;
                                uwaVar5.f90373p = iM46149g;
                                uwaVar5.f90358a = true;
                                uwaVar5.f90359b = true;
                                vwaVar.f93162k = false;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        this.f96075g = 0L;
        this.f96082n = false;
        this.f96081m = -9223372036854775807L;
        llg.m29074a(this.f96076h);
        this.f96072d.m22367c();
        this.f96073e.m22367c();
        this.f96074f.m22367c();
        vwa vwaVar = this.f96079k;
        if (vwaVar != null) {
            vwaVar.f93162k = false;
            vwaVar.f93166o = false;
            uwa uwaVar = vwaVar.f93165n;
            uwaVar.f90359b = false;
            uwaVar.f90358a = false;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f96081m = j;
        }
        this.f96082n = ((i & 2) != 0) | this.f96082n;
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
    @Override // p000.wd8
    /* JADX INFO: renamed from: e */
    public final void mo156e(boolean z) {
        pb1.m32917e(this.f96078j);
        int i = eit.f26828a;
        if (z) {
            vwa vwaVar = this.f96079k;
            long j = this.f96075g;
            vwaVar.f93161j = j;
            long j2 = vwaVar.f93168q;
            if (j2 != -9223372036854775807L) {
                boolean z2 = vwaVar.f93169r;
                vwaVar.f93152a.mo3983c(j2, z2 ? 1 : 0, (int) (j - vwaVar.f93167p), 0, null);
            }
            vwaVar.f93166o = false;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: f */
    public final void mo157f(i79 i79Var, fzs fzsVar) {
        fzsVar.m20954a();
        fzsVar.m20955b();
        this.f96077i = fzsVar.f31096e;
        fzsVar.m20955b();
        wks wksVarMo19443i = i79Var.mo19443i(fzsVar.f31095d, 2);
        this.f96078j = wksVarMo19443i;
        boolean z = this.f96070b;
        boolean z2 = this.f96071c;
        vwa vwaVar = new vwa();
        vwaVar.f93152a = wksVarMo19443i;
        vwaVar.f93153b = z;
        vwaVar.f93154c = z2;
        vwaVar.f93155d = new SparseArray();
        vwaVar.f93156e = new SparseArray();
        vwaVar.f93164m = new uwa();
        vwaVar.f93165n = new uwa();
        byte[] bArr = new byte[128];
        vwaVar.f93158g = bArr;
        vwaVar.f93157f = new ypi(bArr, 0, 0);
        vwaVar.f93162k = false;
        vwaVar.f93166o = false;
        uwa uwaVar = vwaVar.f93165n;
        uwaVar.f90359b = false;
        uwaVar.f90358a = false;
        this.f96079k = vwaVar;
        this.f96069a.m34300a(i79Var, fzsVar);
    }
}

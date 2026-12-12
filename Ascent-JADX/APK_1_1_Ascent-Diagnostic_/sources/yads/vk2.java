package yads;

import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Arrays;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vk2 implements q02 {

    /* JADX INFO: renamed from: a */
    public final m25 f114578a;

    /* JADX INFO: renamed from: b */
    public final boolean f114579b;

    /* JADX INFO: renamed from: c */
    public final boolean f114580c;

    /* JADX INFO: renamed from: g */
    public long f114584g;

    /* JADX INFO: renamed from: i */
    public String f114586i;

    /* JADX INFO: renamed from: j */
    public ok5 f114587j;

    /* JADX INFO: renamed from: k */
    public uk2 f114588k;

    /* JADX INFO: renamed from: l */
    public boolean f114589l;

    /* JADX INFO: renamed from: n */
    public boolean f114591n;

    /* JADX INFO: renamed from: h */
    public final boolean[] f114585h = new boolean[3];

    /* JADX INFO: renamed from: d */
    public final kv3 f114581d = new kv3(7);

    /* JADX INFO: renamed from: e */
    public final kv3 f114582e = new kv3(8);

    /* JADX INFO: renamed from: f */
    public final kv3 f114583f = new kv3(6);

    /* JADX INFO: renamed from: m */
    public long f114590m = -9223372036854775807L;

    /* JADX INFO: renamed from: o */
    public final fb4 f114592o = new fb4();

    public vk2(m25 m25Var, boolean z, boolean z2) {
        this.f114578a = m25Var;
        this.f114579b = z;
        this.f114580c = z2;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39877a() {
        this.f114584g = 0L;
        this.f114591n = false;
        this.f114590m = -9223372036854775807L;
        ov3.m43462a(this.f114585h);
        kv3 kv3Var = this.f114581d;
        kv3Var.f107814b = false;
        kv3Var.f107815c = false;
        kv3 kv3Var2 = this.f114582e;
        kv3Var2.f107814b = false;
        kv3Var2.f107815c = false;
        kv3 kv3Var3 = this.f114583f;
        kv3Var3.f107814b = false;
        kv3Var3.f107815c = false;
        uk2 uk2Var = this.f114588k;
        if (uk2Var != null) {
            uk2Var.f113997k = false;
            uk2Var.f114001o = false;
            tk2 tk2Var = uk2Var.f114000n;
            tk2Var.f113383b = false;
            tk2Var.f113382a = false;
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39878a(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f114590m = j;
        }
        this.f114591n = ((i & 2) != 0) | this.f114591n;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x026d  */
    /* JADX WARN: Code duplicated, block: B:105:0x026f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0286  */
    /* JADX WARN: Code duplicated, block: B:31:0x0083  */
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
    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39879a(fb4 fb4Var) {
        int i;
        int i2;
        int i3;
        long j;
        int i4;
        long j2;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        ok5 ok5Var = this.f114587j;
        if (ok5Var == null) {
            guv.m21674q();
            return;
        }
        int i9 = nq5.f109872a;
        int i10 = fb4Var.f103830b;
        int i11 = fb4Var.f103831c;
        byte[] bArr = fb4Var.f103829a;
        int i12 = i11 - i10;
        this.f114584g += (long) i12;
        ok5Var.mo42998a(i12, fb4Var);
        while (true) {
            int iM43460a = ov3.m43460a(bArr, i10, i11, this.f114585h);
            if (iM43460a == i11) {
                if (!this.f114589l || this.f114588k.f113989c) {
                    this.f114581d.m42302a(bArr, i10, i11);
                    this.f114582e.m42302a(bArr, i10, i11);
                }
                this.f114583f.m42302a(bArr, i10, i11);
                this.f114588k.m44871a(bArr, i10, i11);
                return;
            }
            int i13 = iM43460a + 3;
            int i14 = bArr[i13] & 31;
            int i15 = iM43460a - i10;
            if (i15 > 0) {
                if (!this.f114589l || this.f114588k.f113989c) {
                    this.f114581d.m42302a(bArr, i10, iM43460a);
                    this.f114582e.m42302a(bArr, i10, iM43460a);
                }
                this.f114583f.m42302a(bArr, i10, iM43460a);
                this.f114588k.m44871a(bArr, i10, iM43460a);
            }
            int i16 = i11 - iM43460a;
            long j3 = this.f114584g - ((long) i16);
            int i17 = i15 < 0 ? -i15 : 0;
            long j4 = this.f114590m;
            if (!this.f114589l || this.f114588k.f113989c) {
                this.f114581d.m42303a(i17);
                this.f114582e.m42303a(i17);
                boolean z2 = this.f114589l;
                kv3 kv3Var = this.f114581d;
                if (z2) {
                    i = i16;
                    i2 = i13;
                    i3 = i11;
                    if (kv3Var.f107815c) {
                        nv3 nv3VarM43463b = ov3.m43463b(kv3Var.f107816d, 3, kv3Var.f107817e);
                        this.f114588k.f113990d.append(nv3VarM43463b.f109945d, nv3VarM43463b);
                        kv3 kv3Var2 = this.f114581d;
                        kv3Var2.f107814b = false;
                        kv3Var2.f107815c = false;
                    } else {
                        kv3 kv3Var3 = this.f114582e;
                        if (kv3Var3.f107815c) {
                            gb4 gb4Var = new gb4(kv3Var3.f107816d, 4, kv3Var3.f107817e);
                            int iM41102d = gb4Var.m41102d();
                            int iM41102d2 = gb4Var.m41102d();
                            gb4Var.m41105f();
                            this.f114588k.f113991e.append(iM41102d, new mv3(iM41102d, iM41102d2, gb4Var.m41100c()));
                            kv3 kv3Var4 = this.f114582e;
                            kv3Var4.f107814b = false;
                            kv3Var4.f107815c = false;
                        }
                    }
                } else if (kv3Var.f107815c && this.f114582e.f107815c) {
                    ArrayList arrayList = new ArrayList();
                    kv3 kv3Var5 = this.f114581d;
                    arrayList.add(Arrays.copyOf(kv3Var5.f107816d, kv3Var5.f107817e));
                    kv3 kv3Var6 = this.f114582e;
                    arrayList.add(Arrays.copyOf(kv3Var6.f107816d, kv3Var6.f107817e));
                    kv3 kv3Var7 = this.f114581d;
                    nv3 nv3VarM43463b2 = ov3.m43463b(kv3Var7.f107816d, 3, kv3Var7.f107817e);
                    kv3 kv3Var8 = this.f114582e;
                    i = i16;
                    gb4 gb4Var2 = new gb4(kv3Var8.f107816d, 4, kv3Var8.f107817e);
                    int iM41102d3 = gb4Var2.m41102d();
                    int iM41102d4 = gb4Var2.m41102d();
                    gb4Var2.m41105f();
                    mv3 mv3Var = new mv3(iM41102d3, iM41102d4, gb4Var2.m41100c());
                    i2 = i13;
                    String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(nv3VarM43463b2.f109942a), Integer.valueOf(nv3VarM43463b2.f109943b), Integer.valueOf(nv3VarM43463b2.f109944c));
                    ok5 ok5Var2 = this.f114587j;
                    gc2 gc2Var = new gc2();
                    i3 = i11;
                    gc2Var.f104493a = this.f114586i;
                    gc2Var.f104503k = MimeTypes.VIDEO_H264;
                    gc2Var.f104500h = str;
                    gc2Var.f104508p = nv3VarM43463b2.f109946e;
                    gc2Var.f104509q = nv3VarM43463b2.f109947f;
                    gc2Var.f104512t = nv3VarM43463b2.f109948g;
                    gc2Var.f104505m = arrayList;
                    ok5Var2.mo43000a(new hc2(gc2Var));
                    this.f114589l = true;
                    this.f114588k.f113990d.append(nv3VarM43463b2.f109945d, nv3VarM43463b2);
                    this.f114588k.f113991e.append(iM41102d3, mv3Var);
                    kv3 kv3Var9 = this.f114581d;
                    kv3Var9.f107814b = false;
                    kv3Var9.f107815c = false;
                    kv3 kv3Var10 = this.f114582e;
                    kv3Var10.f107814b = false;
                    kv3Var10.f107815c = false;
                } else {
                    i = i16;
                    i2 = i13;
                    i3 = i11;
                }
            } else {
                i = i16;
                i2 = i13;
                i3 = i11;
            }
            if (this.f114583f.m42303a(i17)) {
                kv3 kv3Var11 = this.f114583f;
                int iM43459a = ov3.m43459a(kv3Var11.f107817e, kv3Var11.f107816d);
                fb4 fb4Var2 = this.f114592o;
                fb4Var2.f103829a = this.f114583f.f107816d;
                fb4Var2.f103831c = iM43459a;
                fb4Var2.f103830b = 0;
                fb4Var2.m40936e(4);
                z00.m45656a(j4, this.f114592o, this.f114578a.f108636b);
            }
            uk2 uk2Var = this.f114588k;
            boolean z3 = this.f114589l;
            boolean z4 = this.f114591n;
            if (uk2Var.f113995i == 9) {
                if (z3 && uk2Var.f114001o) {
                    j = uk2Var.f113996j;
                    i4 = i + ((int) (j3 - j));
                    j2 = uk2Var.f114003q;
                    if (j2 != -9223372036854775807L) {
                        uk2Var.f113987a.mo42999a(j2, uk2Var.f114004r ? 1 : 0, (int) (j - uk2Var.f114002p), i4, null);
                    }
                }
                uk2Var.f114002p = uk2Var.f113996j;
                uk2Var.f114003q = uk2Var.f113998l;
                uk2Var.f114004r = false;
                uk2Var.f114001o = true;
            } else if (uk2Var.f113989c) {
                tk2 tk2Var = uk2Var.f114000n;
                tk2 tk2Var2 = uk2Var.f113999m;
                if (tk2Var.f113382a) {
                    if (tk2Var2.f113382a) {
                        nv3 nv3Var = tk2Var.f113384c;
                        if (nv3Var == null) {
                            guv.m21674q();
                            return;
                        }
                        nv3 nv3Var2 = tk2Var2.f113384c;
                        if (nv3Var2 == null) {
                            guv.m21674q();
                            return;
                        }
                        if (tk2Var.f113387f != tk2Var2.f113387f || tk2Var.f113388g != tk2Var2.f113388g || tk2Var.f113389h != tk2Var2.f113389h || ((tk2Var.f113390i && tk2Var2.f113390i && tk2Var.f113391j != tk2Var2.f113391j) || (((i6 = tk2Var.f113385d) != (i7 = tk2Var2.f113385d) && (i6 == 0 || i7 == 0)) || (((i8 = nv3Var.f109952k) == 0 && nv3Var2.f109952k == 0 && (tk2Var.f113394m != tk2Var2.f113394m || tk2Var.f113395n != tk2Var2.f113395n)) || ((i8 == 1 && nv3Var2.f109952k == 1 && (tk2Var.f113396o != tk2Var2.f113396o || tk2Var.f113397p != tk2Var2.f113397p)) || (z = tk2Var.f113392k) != tk2Var2.f113392k || (z && tk2Var.f113393l != tk2Var2.f113393l)))))) {
                            if (z3) {
                                j = uk2Var.f113996j;
                                i4 = i + ((int) (j3 - j));
                                j2 = uk2Var.f114003q;
                                if (j2 != -9223372036854775807L) {
                                    uk2Var.f113987a.mo42999a(j2, uk2Var.f114004r ? 1 : 0, (int) (j - uk2Var.f114002p), i4, null);
                                }
                            }
                            uk2Var.f114002p = uk2Var.f113996j;
                            uk2Var.f114003q = uk2Var.f113998l;
                            uk2Var.f114004r = false;
                            uk2Var.f114001o = true;
                        }
                    } else {
                        if (z3) {
                            j = uk2Var.f113996j;
                            i4 = i + ((int) (j3 - j));
                            j2 = uk2Var.f114003q;
                            if (j2 != -9223372036854775807L) {
                                uk2Var.f113987a.mo42999a(j2, uk2Var.f114004r ? 1 : 0, (int) (j - uk2Var.f114002p), i4, null);
                            }
                        }
                        uk2Var.f114002p = uk2Var.f113996j;
                        uk2Var.f114003q = uk2Var.f113998l;
                        uk2Var.f114004r = false;
                        uk2Var.f114001o = true;
                    }
                }
            }
            if (uk2Var.f113988b) {
                tk2 tk2Var3 = uk2Var.f114000n;
                z4 = tk2Var3.f113383b && ((i5 = tk2Var3.f113386e) == 7 || i5 == 2);
            }
            boolean z5 = uk2Var.f114004r;
            int i18 = uk2Var.f113995i;
            boolean z6 = z5 | (i18 == 5 || (z4 && i18 == 1));
            uk2Var.f114004r = z6;
            if (z6) {
                this.f114591n = false;
            }
            long j5 = this.f114590m;
            if (!this.f114589l || this.f114588k.f113989c) {
                this.f114581d.m42304b(i14);
                this.f114582e.m42304b(i14);
            }
            this.f114583f.m42304b(i14);
            uk2 uk2Var2 = this.f114588k;
            uk2Var2.f113995i = i14;
            uk2Var2.f113998l = j5;
            uk2Var2.f113996j = j3;
            if ((uk2Var2.f113988b && i14 == 1) || (uk2Var2.f113989c && (i14 == 5 || i14 == 1 || i14 == 2))) {
                tk2 tk2Var4 = uk2Var2.f113999m;
                uk2Var2.f113999m = uk2Var2.f114000n;
                uk2Var2.f114000n = tk2Var4;
                tk2Var4.f113383b = false;
                tk2Var4.f113382a = false;
                uk2Var2.f113994h = 0;
                uk2Var2.f113997k = true;
            }
            i10 = i2;
            i11 = i3;
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39880a(q62 q62Var, an5 an5Var) {
        an5Var.m39710a();
        an5Var.m39711b();
        this.f114586i = an5Var.f100684e;
        an5Var.m39711b();
        ok5 ok5VarMo41597a = q62Var.mo41597a(an5Var.f100683d, 2);
        this.f114587j = ok5VarMo41597a;
        this.f114588k = new uk2(ok5VarMo41597a, this.f114579b, this.f114580c);
        this.f114578a.m42586a(q62Var, an5Var);
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: b */
    public final void mo39881b() {
    }
}

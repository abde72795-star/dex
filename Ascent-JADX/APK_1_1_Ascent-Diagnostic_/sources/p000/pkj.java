package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pkj implements gzs {

    /* JADX INFO: renamed from: a */
    public final wd8 f72364a;

    /* JADX INFO: renamed from: b */
    public final wpi f72365b = new wpi(new byte[10], 10);

    /* JADX INFO: renamed from: c */
    public int f72366c = 0;

    /* JADX INFO: renamed from: d */
    public int f72367d;

    /* JADX INFO: renamed from: e */
    public c0s f72368e;

    /* JADX INFO: renamed from: f */
    public boolean f72369f;

    /* JADX INFO: renamed from: g */
    public boolean f72370g;

    /* JADX INFO: renamed from: h */
    public boolean f72371h;

    /* JADX INFO: renamed from: i */
    public int f72372i;

    /* JADX INFO: renamed from: j */
    public int f72373j;

    /* JADX INFO: renamed from: k */
    public boolean f72374k;

    public pkj(wd8 wd8Var) {
        this.f72364a = wd8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [wpi] */
    /* JADX WARN: Type inference failed for: r11v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [wd8] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.gzs
    /* JADX INFO: renamed from: a */
    public final void mo21815a(int i, xpi xpiVar) {
        int i2;
        ?? r7;
        int i3;
        long jM3420b;
        pb1.m32917e(this.f72368e);
        int i4 = i & 1;
        ?? r4 = this.f72364a;
        int i5 = 2;
        ?? r8 = 0;
        if (i4 != 0) {
            int i6 = this.f72366c;
            if (i6 != 0 && i6 != 1) {
                if (i6 == 2) {
                    ice.m23013f("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (i6 != 3) {
                        guv.m21674q();
                        return;
                    }
                    if (this.f72373j != -1) {
                        ice.m23013f("PesReader", "Unexpected start indicator: expected " + this.f72373j + " more bytes");
                    }
                    r4.mo156e(xpiVar.f98569c == 0);
                }
            }
            this.f72366c = 1;
            this.f72367d = 0;
        }
        int i7 = i;
        while (xpiVar.m39110a() > 0) {
            int i8 = this.f72366c;
            if (i8 != 0) {
                ?? r11 = this.f72365b;
                if (i8 != 1) {
                    if (i8 == i5) {
                        if (m33137d(xpiVar, r11.f95490a, Math.min(10, this.f72372i)) && m33137d(xpiVar, null, this.f72372i)) {
                            r11.m38487l(r8);
                            if (this.f72369f) {
                                r11.m38489n(4);
                                long jM38482g = ((long) r11.m38482g(3)) << 30;
                                r11.m38489n(1);
                                long jM38482g2 = ((long) (r11.m38482g(15) << 15)) | jM38482g;
                                r11.m38489n(1);
                                long jM38482g3 = jM38482g2 | ((long) r11.m38482g(15));
                                r11.m38489n(1);
                                if (!this.f72371h && this.f72370g) {
                                    r11.m38489n(4);
                                    long jM38482g4 = ((long) r11.m38482g(3)) << 30;
                                    r11.m38489n(1);
                                    long jM38482g5 = jM38482g4 | ((long) (r11.m38482g(15) << 15));
                                    r11.m38489n(1);
                                    long jM38482g6 = jM38482g5 | ((long) r11.m38482g(15));
                                    r11.m38489n(1);
                                    this.f72368e.m3420b(jM38482g6);
                                    this.f72371h = true;
                                }
                                jM3420b = this.f72368e.m3420b(jM38482g3);
                            } else {
                                jM3420b = -9223372036854775807L;
                            }
                            i7 |= this.f72374k ? 4 : 0;
                            r4.mo155d(i7, jM3420b);
                            this.f72366c = 3;
                            this.f72367d = 0;
                            r8 = 0;
                            i5 = 2;
                        }
                    } else {
                        if (i8 != 3) {
                            guv.m21674q();
                            return;
                        }
                        int iM39110a = xpiVar.m39110a();
                        int i9 = this.f72373j;
                        ?? r12 = i9 == -1 ? r8 : iM39110a - i9;
                        if (r12 > 0) {
                            iM39110a -= r12;
                            xpiVar.m39107E(xpiVar.f98568b + iM39110a);
                        }
                        r4.mo153a(xpiVar);
                        int i10 = this.f72373j;
                        if (i10 != -1) {
                            int i11 = i10 - iM39110a;
                            this.f72373j = i11;
                            if (i11 == 0) {
                                r4.mo156e(r8);
                                this.f72366c = 1;
                                this.f72367d = r8;
                            }
                        }
                    }
                    i2 = i5;
                    r7 = r8;
                } else {
                    ?? r9 = r8;
                    if (m33137d(xpiVar, r11.f95490a, 9)) {
                        r11.m38487l(r9 == true ? 1 : 0);
                        int iM38482g = r11.m38482g(24);
                        if (iM38482g != 1) {
                            u3a.m36361x(iM38482g, "Unexpected start code prefix: ", "PesReader");
                            this.f72373j = -1;
                            i3 = 0;
                            i2 = 2;
                        } else {
                            r11.m38489n(8);
                            int iM38482g2 = r11.m38482g(16);
                            r11.m38489n(5);
                            this.f72374k = r11.m38481f();
                            i2 = 2;
                            r11.m38489n(2);
                            this.f72369f = r11.m38481f();
                            this.f72370g = r11.m38481f();
                            r11.m38489n(6);
                            int iM38482g3 = r11.m38482g(8);
                            this.f72372i = iM38482g3;
                            if (iM38482g2 == 0) {
                                this.f72373j = -1;
                            } else {
                                int i12 = (iM38482g2 - 3) - iM38482g3;
                                this.f72373j = i12;
                                if (i12 < 0) {
                                    ice.m23013f("PesReader", "Found negative packet payload size: " + this.f72373j);
                                    this.f72373j = -1;
                                }
                            }
                            i3 = 2;
                        }
                        this.f72366c = i3;
                        r7 = 0;
                        this.f72367d = 0;
                    } else {
                        i2 = 2;
                        r7 = r9;
                    }
                }
            } else {
                i2 = i5;
                r7 = r8;
                xpiVar.m39109G(xpiVar.m39110a());
            }
            r8 = r7;
            i5 = i2;
        }
    }

    @Override // p000.gzs
    /* JADX INFO: renamed from: b */
    public final void mo21816b(c0s c0sVar, i79 i79Var, fzs fzsVar) {
        this.f72368e = c0sVar;
        this.f72364a.mo157f(i79Var, fzsVar);
    }

    @Override // p000.gzs
    /* JADX INFO: renamed from: c */
    public final void mo21817c() {
        this.f72366c = 0;
        this.f72367d = 0;
        this.f72371h = false;
        this.f72364a.mo154c();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m33137d(xpi xpiVar, byte[] bArr, int i) {
        int iMin = Math.min(xpiVar.m39110a(), i - this.f72367d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            xpiVar.m39109G(iMin);
        } else {
            xpiVar.m39114e(this.f72367d, bArr, iMin);
        }
        int i2 = this.f72367d + iMin;
        this.f72367d = i2;
        return i2 == i;
    }
}

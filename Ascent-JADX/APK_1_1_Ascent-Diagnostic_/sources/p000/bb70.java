package p000;

import android.net.Uri;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bb70 {

    /* JADX INFO: renamed from: a */
    public Uri f6043a;

    /* JADX INFO: renamed from: b */
    public i350 f6044b;

    /* JADX INFO: renamed from: c */
    public t470 f6045c;

    /* JADX INFO: renamed from: d */
    public cc70 f6046d;

    /* JADX INFO: renamed from: e */
    public j510 f6047e;

    /* JADX INFO: renamed from: f */
    public wkx f6048f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f6049g;

    /* JADX INFO: renamed from: h */
    public boolean f6050h;

    /* JADX INFO: renamed from: i */
    public long f6051i;

    /* JADX INFO: renamed from: j */
    public pj40 f6052j;

    /* JADX INFO: renamed from: k */
    public cmx f6053k;

    /* JADX INFO: renamed from: l */
    public boolean f6054l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ cc70 f6055m;

    /* JADX WARN: Code duplicated, block: B:102:0x0206 A[Catch: all -> 0x0163, TRY_LEAVE, TryCatch #1 {all -> 0x0163, blocks: (B:58:0x0126, B:60:0x0130, B:61:0x0137, B:75:0x0183, B:80:0x0190, B:82:0x01a2, B:84:0x01ac, B:86:0x01b1, B:90:0x01bb, B:92:0x01df, B:94:0x01f4, B:97:0x01f9, B:99:0x01fd, B:100:0x0202, B:102:0x0206, B:64:0x0141, B:66:0x014f, B:72:0x0170), top: B:168:0x0126 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0221 A[Catch: all -> 0x0225, TRY_LEAVE, TryCatch #4 {all -> 0x0225, blocks: (B:109:0x021d, B:111:0x0221), top: B:174:0x021d }] */
    /* JADX WARN: Code duplicated, block: B:118:0x022e A[Catch: all -> 0x024f, TryCatch #5 {all -> 0x024f, blocks: (B:105:0x0216, B:107:0x021a, B:108:0x021c, B:115:0x0227, B:116:0x0228, B:118:0x022e, B:120:0x0232, B:122:0x0241, B:125:0x0245, B:126:0x0246, B:132:0x0253, B:136:0x0259, B:138:0x025b, B:139:0x025c, B:140:0x0261, B:124:0x0243), top: B:176:0x0216, inners: #6, #9 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0232 A[Catch: all -> 0x024f, TryCatch #5 {all -> 0x024f, blocks: (B:105:0x0216, B:107:0x021a, B:108:0x021c, B:115:0x0227, B:116:0x0228, B:118:0x022e, B:120:0x0232, B:122:0x0241, B:125:0x0245, B:126:0x0246, B:132:0x0253, B:136:0x0259, B:138:0x025b, B:139:0x025c, B:140:0x0261, B:124:0x0243), top: B:176:0x0216, inners: #6, #9 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0242  */
    /* JADX WARN: Code duplicated, block: B:145:0x026a  */
    /* JADX WARN: Code duplicated, block: B:146:0x026c  */
    /* JADX WARN: Code duplicated, block: B:148:0x0274  */
    /* JADX WARN: Code duplicated, block: B:154:0x0289  */
    /* JADX WARN: Code duplicated, block: B:156:0x0293  */
    /* JADX WARN: Code duplicated, block: B:174:0x021d A[EXC_TOP_SPLITTER, LOOP:2: B:174:0x021d->B:209:?, LOOP_START, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x0216 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x021a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x0259 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x0259 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0266 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x0262 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x0254 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x0241 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x0183 A[Catch: all -> 0x0163, TryCatch #1 {all -> 0x0163, blocks: (B:58:0x0126, B:60:0x0130, B:61:0x0137, B:75:0x0183, B:80:0x0190, B:82:0x01a2, B:84:0x01ac, B:86:0x01b1, B:90:0x01bb, B:92:0x01df, B:94:0x01f4, B:97:0x01f9, B:99:0x01fd, B:100:0x0202, B:102:0x0206, B:64:0x0141, B:66:0x014f, B:72:0x0170), top: B:168:0x0126 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x018d  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01de  */
    /* JADX WARN: Multi-variable type inference failed */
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
    /* JADX INFO: renamed from: a */
    public final void m2648a() throws Throwable {
        long j;
        int i;
        int i2;
        t470 t470Var;
        int i3;
        int i4;
        String str;
        int i5;
        String str2;
        int i6;
        String str3;
        int i7;
        boolean z;
        String str4;
        int i8;
        qrx qrxVar;
        i350 i350Var;
        cc70 cc70Var;
        qrx qrxVar2;
        xe40 xe40Var;
        t470 t470Var2;
        int iMo147c;
        int i9;
        j510 j510Var;
        wkx wkxVar;
        whx whxVar;
        fgx fgxVar;
        long jM35771b;
        whx whxVar2;
        int i10;
        boolean z2;
        int i11;
        int i12 = 0;
        int i13 = 0;
        String str5 = null;
        while (i13 == 0 && !this.f6049g) {
            try {
                long j2 = this.f6048f.f95002a;
                pj40 pj40VarM2649b = m2649b(j2, str5);
                this.f6052j = pj40VarM2649b;
                i350 i350Var2 = this.f6044b;
                long jMo2309a = i350Var2.mo2309a(pj40VarM2649b);
                if (this.f6049g) {
                    t470 t470Var3 = this.f6045c;
                    if (t470Var3.m35771b() != -1) {
                        this.f6048f.f95002a = t470Var3.m35771b();
                    }
                    try {
                        this.f6044b.mo2311e();
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
                List list = (List) i350Var2.f37170a.mo3427B1().get("ETag");
                String str6 = (list == null || list.isEmpty()) ? null : (String) list.get(i12);
                if (jMo2309a != -1) {
                    jMo2309a += j2;
                    cc70 cc70Var2 = this.f6055m;
                    nb70 nb70Var = new nb70();
                    nb70Var.f62959c = cc70Var2;
                    cc70Var2.f8840p.post(nb70Var);
                }
                long j3 = jMo2309a;
                cc70 cc70Var3 = this.f6055m;
                Map mapMo3427B1 = i350Var2.f37170a.mo3427B1();
                List list2 = (List) mapMo3427B1.get("icy-br");
                j = -1;
                if (list2 != null) {
                    try {
                        String str7 = (String) list2.get(i12);
                        try {
                            i3 = Integer.parseInt(str7) * 1000;
                            if (i3 > 0) {
                                i4 = 1;
                            } else {
                                try {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str7).length() + 17);
                                    sb.append("Invalid bitrate: ");
                                    sb.append(str7);
                                    cn10.m4157c("IcyHeaders", sb.toString());
                                    i4 = i12;
                                    i3 = -1;
                                } catch (NumberFormatException unused2) {
                                    cn10.m4157c("IcyHeaders", "Invalid bitrate header: ".concat(String.valueOf(str7)));
                                    i4 = i12;
                                }
                            }
                        } catch (NumberFormatException unused3) {
                            i3 = -1;
                        }
                    } catch (Throwable th) {
                        th = th;
                        i = i12;
                        i2 = i;
                        if (i2 != 1) {
                            t470Var = this.f6045c;
                            if (t470Var.m35771b() != j) {
                                this.f6048f.f95002a = t470Var.m35771b();
                            }
                        }
                        try {
                            this.f6044b.mo2311e();
                        } catch (IOException unused4) {
                        }
                        throw th;
                    }
                } else {
                    i4 = i12;
                    i3 = -1;
                }
                List list3 = (List) mapMo3427B1.get("icy-genre");
                if (list3 != null) {
                    str = (String) list3.get(i12);
                    i4 = 1;
                } else {
                    str = null;
                }
                List list4 = (List) mapMo3427B1.get("icy-name");
                if (list4 != null) {
                    str2 = (String) list4.get(i12);
                    i5 = 1;
                } else {
                    i5 = i4;
                    str2 = null;
                }
                List list5 = (List) mapMo3427B1.get("icy-url");
                if (list5 != null) {
                    str3 = (String) list5.get(i12);
                    i6 = 1;
                } else {
                    i6 = i5;
                    str3 = null;
                }
                List list6 = (List) mapMo3427B1.get("icy-pub");
                if (list6 != null) {
                    boolean zEquals = ((String) list6.get(i12)).equals("1");
                    i7 = 1;
                    z = zEquals;
                } else {
                    i7 = i6;
                    z = i12;
                }
                try {
                    List list7 = (List) mapMo3427B1.get("icy-metaint");
                    try {
                        if (list7 != null) {
                            String str8 = (String) list7.get(0);
                            try {
                                i8 = Integer.parseInt(str8);
                                if (i8 > 0) {
                                    str4 = str6;
                                    i7 = 1;
                                } else {
                                    try {
                                        str4 = str6;
                                        i11 = i8;
                                        try {
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(str8).length() + 27);
                                            sb2.append("Invalid metadata interval: ");
                                            sb2.append(str8);
                                            cn10.m4157c("IcyHeaders", sb2.toString());
                                        } catch (NumberFormatException unused5) {
                                            cn10.m4157c("IcyHeaders", "Invalid metadata interval: ".concat(String.valueOf(str8)));
                                            i8 = i11;
                                        }
                                    } catch (NumberFormatException unused6) {
                                        str4 = str6;
                                        i11 = i8;
                                    }
                                }
                                while (true) {
                                    if (iMo147c == 0) {
                                        i9 = 0;
                                        break;
                                    }
                                    try {
                                        if (!this.f6049g) {
                                            i9 = 0;
                                            iMo147c = 0;
                                            break;
                                        }
                                        try {
                                            j510Var = this.f6047e;
                                            synchronized (j510Var) {
                                                while (!j510Var.f44057a) {
                                                    try {
                                                        j510Var.wait();
                                                    } catch (Throwable th2) {
                                                        throw th2;
                                                    }
                                                }
                                            }
                                            wkxVar = this.f6048f;
                                            whxVar = t470Var2.f85202b;
                                            if (whxVar != null) {
                                                throw null;
                                            }
                                            fgxVar = t470Var2.f85203c;
                                            if (fgxVar != null) {
                                                throw null;
                                            }
                                            iMo147c = whxVar.mo147c(fgxVar, wkxVar);
                                            jM35771b = t470Var2.m35771b();
                                            if (jM35771b > cc70Var.f8833i + j2) {
                                                synchronized (j510Var) {
                                                    j510Var.f44057a = false;
                                                }
                                                cc70Var.f8840p.post(cc70Var.f8839o);
                                                j2 = jM35771b;
                                            }
                                        } catch (InterruptedException unused7) {
                                            throw new InterruptedIOException();
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i2 = iMo147c;
                                        if (i2 != 1) {
                                            t470Var = this.f6045c;
                                            if (t470Var.m35771b() != j) {
                                                this.f6048f.f95002a = t470Var.m35771b();
                                            }
                                        }
                                        this.f6044b.mo2311e();
                                        throw th;
                                    }
                                }
                            } catch (NumberFormatException unused8) {
                                str4 = str6;
                                i11 = -1;
                            }
                            if (i7 != 0) {
                                qrxVar = new qrx();
                                if (i8 != -1 || i8 > 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                ip30.m25621a(z2);
                                qrxVar.f75940a = i3;
                                qrxVar.f75941b = str;
                                qrxVar.f75942c = str2;
                                qrxVar.f75943d = str3;
                                qrxVar.f75944e = z;
                                qrxVar.f75945f = i8;
                            } else {
                                qrxVar = null;
                            }
                            cc70Var3.f8842r = qrxVar;
                            i350Var = this.f6044b;
                            cc70Var = this.f6055m;
                            qrxVar2 = cc70Var.f8842r;
                            if (qrxVar2 != null || (i10 = qrxVar2.f75945f) == -1) {
                                xe40Var = i350Var;
                            } else {
                                r670 r670Var = new r670();
                                ip30.m25621a(i10 > 0);
                                r670Var.f77178a = i350Var;
                                r670Var.f77179b = i10;
                                r670Var.f77180c = this;
                                r670Var.f77181d = new byte[1];
                                r670Var.f77182e = i10;
                                cmx cmxVarM3797o = cc70Var.m3797o(new vb70(0, true));
                                this.f6053k = cmxVarM3797o;
                                cmxVarM3797o.mo4153f(cc70.f8811Q);
                                xe40Var = r670Var;
                            }
                            t470Var2 = this.f6045c;
                            t470Var2.m35770a(xe40Var, this.f6043a, i350Var.f37170a.mo3427B1(), j2, j3, this.f6046d);
                            if (cc70Var.f8842r != null && (whxVar2 = t470Var2.f85202b) != null && (whxVar2 instanceof vvx)) {
                                ((vvx) whxVar2).f93132q = true;
                            }
                            if (this.f6050h) {
                                long j4 = this.f6051i;
                                whx whxVar3 = t470Var2.f85202b;
                                whxVar3.getClass();
                                whxVar3.mo146b(j2, j4);
                                this.f6050h = false;
                            }
                            iMo147c = 0;
                            if (iMo147c == 1) {
                                i13 = i9;
                            } else {
                                if (t470Var2.m35771b() != -1) {
                                    this.f6048f.f95002a = t470Var2.m35771b();
                                }
                                i13 = iMo147c;
                            }
                            i350Var.mo2311e();
                            i12 = i9;
                            str5 = str4;
                        } else {
                            str4 = str6;
                        }
                        i350Var.mo2311e();
                    } catch (IOException unused9) {
                    }
                    i8 = -1;
                    if (i7 != 0) {
                        qrxVar = new qrx();
                        if (i8 != -1) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        ip30.m25621a(z2);
                        qrxVar.f75940a = i3;
                        qrxVar.f75941b = str;
                        qrxVar.f75942c = str2;
                        qrxVar.f75943d = str3;
                        qrxVar.f75944e = z;
                        qrxVar.f75945f = i8;
                    } else {
                        qrxVar = null;
                    }
                    cc70Var3.f8842r = qrxVar;
                    i350Var = this.f6044b;
                    cc70Var = this.f6055m;
                    qrxVar2 = cc70Var.f8842r;
                    if (qrxVar2 != null) {
                        xe40Var = i350Var;
                    } else {
                        xe40Var = i350Var;
                    }
                    t470Var2 = this.f6045c;
                    t470Var2.m35770a(xe40Var, this.f6043a, i350Var.f37170a.mo3427B1(), j2, j3, this.f6046d);
                    if (cc70Var.f8842r != null) {
                        ((vvx) whxVar2).f93132q = true;
                    }
                    if (this.f6050h) {
                        long j5 = this.f6051i;
                        whx whxVar4 = t470Var2.f85202b;
                        whxVar4.getClass();
                        whxVar4.mo146b(j2, j5);
                        this.f6050h = false;
                    }
                    iMo147c = 0;
                    while (true) {
                        if (iMo147c == 0) {
                            i9 = 0;
                            break;
                        }
                        if (!this.f6049g) {
                            i9 = 0;
                            iMo147c = 0;
                            break;
                        }
                        j510Var = this.f6047e;
                        synchronized (j510Var) {
                            while (!j510Var.f44057a) {
                                j510Var.wait();
                            }
                            wkxVar = this.f6048f;
                            whxVar = t470Var2.f85202b;
                            if (whxVar != null) {
                                throw null;
                            }
                            fgxVar = t470Var2.f85203c;
                            if (fgxVar != null) {
                                throw null;
                            }
                            iMo147c = whxVar.mo147c(fgxVar, wkxVar);
                            jM35771b = t470Var2.m35771b();
                            if (jM35771b > cc70Var.f8833i + j2) {
                                synchronized (j510Var) {
                                    j510Var.f44057a = false;
                                    cc70Var.f8840p.post(cc70Var.f8839o);
                                    j2 = jM35771b;
                                }
                            }
                        }
                    }
                    if (iMo147c == 1) {
                        i13 = i9;
                    } else {
                        if (t470Var2.m35771b() != -1) {
                            this.f6048f.f95002a = t470Var2.m35771b();
                        }
                        i13 = iMo147c;
                    }
                    i12 = i9;
                    str5 = str4;
                } catch (Throwable th4) {
                    th = th4;
                    i = 0;
                    i2 = i;
                    if (i2 != 1) {
                        t470Var = this.f6045c;
                        if (t470Var.m35771b() != j) {
                            this.f6048f.f95002a = t470Var.m35771b();
                        }
                    }
                    this.f6044b.mo2311e();
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                j = -1;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final pj40 m2649b(long j, String str) {
        Map mapM30131d = cc70.f8810P;
        if (str != null && !str.startsWith("W/")) {
            ms30 ms30Var = new ms30(4);
            ms30Var.m30129b(mapM30131d.entrySet());
            ms30Var.m30128a("If-Range", str);
            mapM30131d = ms30Var.m30131d(false);
        }
        Uri uri = this.f6043a;
        ip30.m25628h(uri, "The uri must be set.");
        return new pj40(uri, mapM30131d, j, -1L, 6);
    }
}

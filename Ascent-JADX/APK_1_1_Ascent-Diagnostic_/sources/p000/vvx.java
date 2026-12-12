package p000;

import com.unity3d.services.UnityAdsConstants;
import java.io.EOFException;
import java.math.RoundingMode;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vvx implements whx {

    /* JADX INFO: renamed from: a */
    public q120 f93116a;

    /* JADX INFO: renamed from: b */
    public okx f93117b;

    /* JADX INFO: renamed from: c */
    public dkx f93118c;

    /* JADX INFO: renamed from: d */
    public ikx f93119d;

    /* JADX INFO: renamed from: e */
    public cix f93120e;

    /* JADX INFO: renamed from: f */
    public cmx f93121f;

    /* JADX INFO: renamed from: g */
    public cmx f93122g;

    /* JADX INFO: renamed from: h */
    public int f93123h;

    /* JADX INFO: renamed from: i */
    public j4y f93124i;

    /* JADX INFO: renamed from: j */
    public j4y f93125j;

    /* JADX INFO: renamed from: k */
    public long f93126k;

    /* JADX INFO: renamed from: l */
    public long f93127l;

    /* JADX INFO: renamed from: m */
    public long f93128m;

    /* JADX INFO: renamed from: n */
    public long f93129n;

    /* JADX INFO: renamed from: o */
    public int f93130o;

    /* JADX INFO: renamed from: p */
    public dwx f93131p;

    /* JADX INFO: renamed from: q */
    public boolean f93132q;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        return m37688e(yhxVar, true);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        this.f93123h = 0;
        this.f93126k = -9223372036854775807L;
        this.f93127l = 0L;
        this.f93130o = 0;
        this.f93129n = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x026b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0278  */
    /* JADX WARN: Code duplicated, block: B:107:0x028a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0296  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:117:0x02af  */
    /* JADX WARN: Code duplicated, block: B:124:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:128:0x0313  */
    /* JADX WARN: Code duplicated, block: B:130:0x031b  */
    /* JADX WARN: Code duplicated, block: B:136:0x0338  */
    /* JADX WARN: Code duplicated, block: B:139:0x033e A[PHI: r23 r32
      0x033e: PHI (r23v1 okx) = (r23v0 okx), (r23v0 okx), (r23v6 okx) binds: [B:138:0x033c, B:145:0x034e, B:116:0x02ab] A[DONT_GENERATE, DONT_INLINE]
      0x033e: PHI (r32v2 dkx) = (r32v1 dkx), (r32v1 dkx), (r12v2 dkx) binds: [B:138:0x033c, B:145:0x034e, B:116:0x02ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:140:0x0340  */
    /* JADX WARN: Code duplicated, block: B:142:0x0344  */
    /* JADX WARN: Code duplicated, block: B:144:0x034c  */
    /* JADX WARN: Code duplicated, block: B:146:0x0350  */
    /* JADX WARN: Code duplicated, block: B:150:0x0383  */
    /* JADX WARN: Code duplicated, block: B:158:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:173:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:25:0x006d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x0090  */
    /* JADX WARN: Code duplicated, block: B:67:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:72:0x01da  */
    /* JADX WARN: Code duplicated, block: B:75:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e9 A[LOOP:4: B:76:0x01e7->B:77:0x01e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:84:0x0204  */
    /* JADX WARN: Code duplicated, block: B:90:0x022d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0245  */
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
    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) {
        vvx vvxVar;
        q120 q120Var;
        int i;
        int iM33615b;
        q120 q120Var2;
        int i2;
        int iM33615b2;
        int iM33621h;
        long jMin;
        long[] jArr;
        int i3;
        int i4;
        zvx zvxVar;
        long j;
        int i5;
        int i6;
        int i7;
        int i8;
        zvx zvxVar2;
        dkx dkxVar;
        j4y j4yVar;
        long jMo20495H1;
        okx okxVar;
        long jMo20496I1;
        long jM26499u;
        long j2;
        dwx wuxVar;
        long jM26499u2;
        float fIntBitsToFloat;
        xvx xvxVarM39268a;
        xvx xvxVarM39268a2;
        int i9;
        p2y p2yVar;
        p2y p2yVar2;
        int i10;
        long jM26498t;
        zux zuxVar;
        dwx wuxVar2;
        dwx bwxVar;
        int iM33608A;
        fwx fwxVar;
        yhx yhxVar2 = yhxVar;
        this.f93121f.getClass();
        String str = jn20.f45493a;
        q120 q120Var3 = this.f93116a;
        dkx dkxVar2 = this.f93118c;
        okx okxVar2 = this.f93117b;
        if (this.f93123h == 0) {
            try {
                m37688e(yhxVar2, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        if (this.f93131p == null) {
            q120 q120Var4 = new q120(okxVar2.f67814c);
            yhxVar2.mo20503P1(0, q120Var4.f73903a, okxVar2.f67814c);
            int i11 = okxVar2.f67812a & 1;
            int i12 = okxVar2.f67816e;
            if (i11 != 0) {
                if (i12 != 1) {
                    i = 36;
                } else {
                    i = 21;
                }
            } else if (i12 != 1) {
                i = 21;
            } else {
                i = 13;
            }
            if (q120Var4.f73905c >= i + 4) {
                q120Var4.m33635v(i);
                iM33615b = q120Var4.m33615b();
                if (iM33615b != 1483304551) {
                    if (iM33615b == 1231971951) {
                        iM33615b = 1231971951;
                    } else if (q120Var4.f73905c >= 40) {
                        q120Var4.m33635v(36);
                        if (q120Var4.m33615b() == 1447187017) {
                            iM33615b = 1447187017;
                        } else {
                            iM33615b = 0;
                        }
                    } else {
                        iM33615b = 0;
                    }
                }
            } else if (q120Var4.f73905c >= 40) {
                q120Var4.m33635v(36);
                if (q120Var4.m33615b() == 1447187017) {
                    iM33615b = 1447187017;
                } else {
                    iM33615b = 0;
                }
            } else {
                iM33615b = 0;
            }
            if (iM33615b == 1231971951) {
                q120Var2 = q120Var3;
                i2 = 0;
                iM33615b2 = q120Var4.m33615b();
                if ((iM33615b2 & 1) != 0) {
                    iM33621h = q120Var4.m33621h();
                } else {
                    iM33621h = -1;
                }
                if ((iM33615b2 & 2) != 0) {
                    jMin = q120Var4.m33613F();
                } else {
                    jMin = -1;
                }
                if ((iM33615b2 & 4) == 4) {
                    jArr = new long[100];
                    for (i9 = 0; i9 < 100; i9++) {
                        jArr[i9] = q120Var4.m33608A();
                    }
                } else {
                    jArr = null;
                }
                if ((iM33615b2 & 8) != 0) {
                    q120Var4.m33636w(4);
                }
                if (q120Var4.m33633t() >= 24) {
                    q120Var4.m33636w(11);
                    fIntBitsToFloat = Float.intBitsToFloat(q120Var4.m33615b());
                    int iM33609B = q120Var4.m33609B();
                    int iM33609B2 = q120Var4.m33609B();
                    xvxVarM39268a = xvx.m39268a(iM33609B);
                    xvxVarM39268a2 = xvx.m39268a(iM33609B2);
                    if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && xvxVarM39268a == null && xvxVarM39268a2 == null) {
                        zvxVar = null;
                    } else {
                        zvxVar = new zvx();
                        zvxVar.f122243a = fIntBitsToFloat;
                        zvxVar.f122244b = xvxVarM39268a;
                        zvxVar.f122245c = xvxVarM39268a2;
                    }
                    q120Var4.m33636w(2);
                    int iM33612E = q120Var4.m33612E();
                    i4 = iM33612E >> 12;
                    i3 = iM33612E & 4095;
                } else {
                    i3 = -1;
                    i4 = -1;
                    zvxVar = null;
                }
                j = iM33621h;
                i5 = okxVar2.f67814c;
                i6 = okxVar2.f67815d;
                i7 = okxVar2.f67817f;
                i8 = okxVar2.f67818g;
                zvxVar2 = zvxVar;
                dkxVar = dkxVar2;
                if ((dkxVar.f24186a != -1 || dkxVar.f24187b == -1) && i4 != -1 && i3 != -1) {
                    dkxVar.f24186a = i4;
                    dkxVar.f24187b = i3;
                }
                if (zvxVar2 != null) {
                    j4yVar = new j4y(zvxVar2);
                } else {
                    j4yVar = null;
                }
                vvxVar = this;
                vvxVar.f93125j = j4yVar;
                jMo20495H1 = yhxVar2.mo20495H1();
                yhxVar2.mo20497J1(okxVar2.f67814c);
                if (iM33615b == 1483304551) {
                    long jMo20496I2 = yhxVar2.mo20496I1();
                    jM26499u2 = (j != -1 || j == 0) ? -9223372036854775807L : jn20.m26499u(i6, (((long) i8) * j) - 1);
                    if (jM26499u2 == -9223372036854775807L) {
                        okxVar = okxVar2;
                        wuxVar = null;
                    } else {
                        if (jMin != -1 || jMo20496I2 == -1 || jMo20495H1 + jMin == jMo20496I2) {
                            okxVar = okxVar2;
                        } else {
                            long j3 = jMo20496I2 - jMo20495H1;
                            StringBuilder sb = new StringBuilder(String.valueOf(jMin).length() + String.valueOf(j3).length() + 53 + 23);
                            okxVar = okxVar2;
                            AbstractC8043d2.m17811r(j3, "Data size mismatch between stream (", ") and Xing frame (", sb);
                            sb.append(jMin);
                            sb.append("), using smaller value.");
                            cn10.m4156b("XingSeeker", sb.toString());
                            jMin = Math.min(jMin, j3);
                        }
                        iwx iwxVar = new iwx();
                        iwxVar.f43459a = jMo20495H1;
                        iwxVar.f43460b = i5;
                        iwxVar.f43461c = jM26499u2;
                        iwxVar.f43462d = i7;
                        iwxVar.f43463e = jMin;
                        iwxVar.f43465g = jArr;
                        iwxVar.f43464f = jMin != -1 ? jMo20495H1 + jMin : -1L;
                        wuxVar = iwxVar;
                    }
                } else {
                    okxVar = okxVar2;
                    dkxVar = dkxVar;
                    jMo20496I1 = yhxVar2.mo20496I1();
                    if (j != -1 || j == 0) {
                        jM26499u = -9223372036854775807L;
                    } else {
                        jM26499u = jn20.m26499u(i6, (((long) i8) * j) - 1);
                    }
                    if (jM26499u != -9223372036854775807L) {
                        if (jMin != -1) {
                            jMo20496I1 = jMo20495H1 + jMin;
                            j2 = jMin - ((long) i5);
                        } else if (jMo20496I1 != -1) {
                            j2 = (jMo20496I1 - jMo20495H1) - ((long) i5);
                        } else {
                            wuxVar = null;
                        }
                        long j4 = j2;
                        long j5 = jMo20496I1;
                        RoundingMode roundingMode = RoundingMode.HALF_UP;
                        wuxVar = new wux(j5, ((long) i5) + jMo20495H1, zw30.m47023a(jn20.m26500v(j4, 8000000L, jM26499u, roundingMode)), zw30.m47023a(uw30.m36953a(j4, j, roundingMode)), true);
                    } else {
                        wuxVar = null;
                    }
                }
            } else if (iM33615b == 1447187017) {
                long jMo20496I3 = yhxVar2.mo20496I1();
                long jMo20495H2 = yhxVar2.mo20495H1();
                q120Var4.m33636w(6);
                int iM33615b3 = q120Var4.m33615b();
                i2 = 0;
                long j6 = okxVar2.f67814c;
                long j7 = iM33615b3;
                int iM33615b4 = q120Var4.m33615b();
                if (iM33615b4 <= 0) {
                    q120Var2 = q120Var3;
                    dkxVar = dkxVar2;
                } else {
                    long jM26499u3 = jn20.m26499u(okxVar2.f67815d, (((long) iM33615b4) * ((long) okxVar2.f67818g)) - 1);
                    int iM33609B3 = q120Var4.m33609B();
                    int iM33609B4 = q120Var4.m33609B();
                    int iM33609B5 = q120Var4.m33609B();
                    q120Var4.m33636w(2);
                    long[] jArr2 = new long[iM33609B3];
                    long[] jArr3 = new long[iM33609B3];
                    dkxVar = dkxVar2;
                    int i13 = 0;
                    q120Var2 = q120Var3;
                    long j8 = jMo20495H2 + ((long) okxVar2.f67814c);
                    while (true) {
                        if (i13 >= iM33609B3) {
                            long jMax = jMo20495H2 + j6 + j7;
                            if (jMo20496I3 != -1 && jMo20496I3 != jMax) {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(jMo20496I3).length() + 27 + String.valueOf(jMax).length());
                                AbstractC8043d2.m17811r(jMo20496I3, "VBRI data size mismatch: ", ", ", sb2);
                                sb2.append(jMax);
                                cn10.m4157c("VbriSeeker", sb2.toString());
                            }
                            if (jMax != j8) {
                                StringBuilder sb3 = new StringBuilder(String.valueOf(j8).length() + String.valueOf(jMax).length() + 43 + 28);
                                AbstractC8043d2.m17811r(jMax, "VBRI bytes and ToC mismatch (using max): ", ", ", sb3);
                                sb3.append(j8);
                                sb3.append("\nSeeking will be inaccurate.");
                                cn10.m4157c("VbriSeeker", sb3.toString());
                                jMax = Math.max(jMax, j8);
                            }
                            int i14 = okxVar2.f67817f;
                            fwx fwxVar2 = new fwx();
                            fwxVar2.f30860a = jArr2;
                            fwxVar2.f30861b = jArr3;
                            fwxVar2.f30862c = jM26499u3;
                            fwxVar2.f30863d = jMax;
                            fwxVar2.f30864e = i14;
                            fwxVar = fwxVar2;
                            break;
                        }
                        jArr2[i13] = (((long) i13) * jM26499u3) / ((long) iM33609B3);
                        jArr3[i13] = j8;
                        if (iM33609B5 == 1) {
                            iM33608A = q120Var4.m33608A();
                        } else if (iM33609B5 == 2) {
                            iM33608A = q120Var4.m33609B();
                        } else if (iM33609B5 == 3) {
                            iM33608A = q120Var4.m33612E();
                        } else if (iM33609B5 == 4) {
                            iM33608A = q120Var4.m33621h();
                        }
                        j8 += ((long) iM33608A) * ((long) iM33609B4);
                        i13++;
                        iM33609B5 = iM33609B5;
                        iM33609B3 = iM33609B3;
                    }
                    yhxVar2 = yhxVar;
                    yhxVar2.mo20497J1(okxVar2.f67814c);
                    vvxVar = this;
                    okxVar = okxVar2;
                    wuxVar = fwxVar;
                }
                fwxVar = null;
                yhxVar2 = yhxVar;
                yhxVar2.mo20497J1(okxVar2.f67814c);
                vvxVar = this;
                okxVar = okxVar2;
                wuxVar = fwxVar;
            } else if (iM33615b != 1483304551) {
                yhxVar2.mo20493C1();
                q120Var2 = q120Var3;
                dkxVar = dkxVar2;
                okxVar = okxVar2;
                i2 = 0;
                wuxVar = null;
                vvxVar = this;
            } else {
                q120Var2 = q120Var3;
                i2 = 0;
                iM33615b2 = q120Var4.m33615b();
                if ((iM33615b2 & 1) != 0) {
                    iM33621h = q120Var4.m33621h();
                } else {
                    iM33621h = -1;
                }
                if ((iM33615b2 & 2) != 0) {
                    jMin = q120Var4.m33613F();
                } else {
                    jMin = -1;
                }
                if ((iM33615b2 & 4) == 4) {
                    jArr = new long[100];
                    while (i9 < 100) {
                        jArr[i9] = q120Var4.m33608A();
                    }
                } else {
                    jArr = null;
                }
                if ((iM33615b2 & 8) != 0) {
                    q120Var4.m33636w(4);
                }
                if (q120Var4.m33633t() >= 24) {
                    q120Var4.m33636w(11);
                    fIntBitsToFloat = Float.intBitsToFloat(q120Var4.m33615b());
                    int iM33609B6 = q120Var4.m33609B();
                    int iM33609B7 = q120Var4.m33609B();
                    xvxVarM39268a = xvx.m39268a(iM33609B6);
                    xvxVarM39268a2 = xvx.m39268a(iM33609B7);
                    if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        zvxVar = new zvx();
                        zvxVar.f122243a = fIntBitsToFloat;
                        zvxVar.f122244b = xvxVarM39268a;
                        zvxVar.f122245c = xvxVarM39268a2;
                    } else {
                        zvxVar = new zvx();
                        zvxVar.f122243a = fIntBitsToFloat;
                        zvxVar.f122244b = xvxVarM39268a;
                        zvxVar.f122245c = xvxVarM39268a2;
                    }
                    q120Var4.m33636w(2);
                    int iM33612E2 = q120Var4.m33612E();
                    i4 = iM33612E2 >> 12;
                    i3 = iM33612E2 & 4095;
                } else {
                    i3 = -1;
                    i4 = -1;
                    zvxVar = null;
                }
                j = iM33621h;
                i5 = okxVar2.f67814c;
                i6 = okxVar2.f67815d;
                i7 = okxVar2.f67817f;
                i8 = okxVar2.f67818g;
                zvxVar2 = zvxVar;
                dkxVar = dkxVar2;
                if (dkxVar.f24186a != -1) {
                    dkxVar.f24186a = i4;
                    dkxVar.f24187b = i3;
                } else {
                    dkxVar.f24186a = i4;
                    dkxVar.f24187b = i3;
                }
                if (zvxVar2 != null) {
                    j4yVar = new j4y(zvxVar2);
                } else {
                    j4yVar = null;
                }
                vvxVar = this;
                vvxVar.f93125j = j4yVar;
                jMo20495H1 = yhxVar2.mo20495H1();
                yhxVar2.mo20497J1(okxVar2.f67814c);
                if (iM33615b == 1483304551) {
                    long jMo20496I4 = yhxVar2.mo20496I1();
                    if (j != -1) {
                    }
                    if (jM26499u2 == -9223372036854775807L) {
                        okxVar = okxVar2;
                        wuxVar = null;
                    } else {
                        if (jMin != -1) {
                            okxVar = okxVar2;
                        } else {
                            okxVar = okxVar2;
                        }
                        iwx iwxVar2 = new iwx();
                        iwxVar2.f43459a = jMo20495H1;
                        iwxVar2.f43460b = i5;
                        iwxVar2.f43461c = jM26499u2;
                        iwxVar2.f43462d = i7;
                        iwxVar2.f43463e = jMin;
                        iwxVar2.f43465g = jArr;
                        iwxVar2.f43464f = jMin != -1 ? jMo20495H1 + jMin : -1L;
                        wuxVar = iwxVar2;
                    }
                } else {
                    okxVar = okxVar2;
                    dkxVar = dkxVar;
                    jMo20496I1 = yhxVar2.mo20496I1();
                    if (j != -1) {
                        jM26499u = -9223372036854775807L;
                    } else {
                        jM26499u = -9223372036854775807L;
                    }
                    if (jM26499u != -9223372036854775807L) {
                        if (jMin != -1) {
                            jMo20496I1 = jMo20495H1 + jMin;
                            j2 = jMin - ((long) i5);
                        } else if (jMo20496I1 != -1) {
                            j2 = (jMo20496I1 - jMo20495H1) - ((long) i5);
                        } else {
                            wuxVar = null;
                        }
                        long j9 = j2;
                        long j10 = jMo20496I1;
                        RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                        wuxVar = new wux(j10, ((long) i5) + jMo20495H1, zw30.m47023a(jn20.m26500v(j9, 8000000L, jM26499u, roundingMode2)), zw30.m47023a(uw30.m36953a(j9, j, roundingMode2)), true);
                    } else {
                        wuxVar = null;
                    }
                }
            }
            j4y j4yVar2 = vvxVar.f93124i;
            long jMo20495H3 = yhxVar2.mo20495H1();
            if (j4yVar2 == null) {
                zuxVar = null;
            } else {
                p2y[] p2yVarArr = j4yVar2.f44052a;
                int length = p2yVarArr.length;
                int i15 = i2;
                while (true) {
                    if (i15 >= length) {
                        p2yVar = null;
                        break;
                    }
                    p2y p2yVar3 = p2yVarArr[i15];
                    if (ktx.class.isAssignableFrom(p2yVar3.getClass())) {
                        p2yVar = (p2y) ktx.class.cast(p2yVar3);
                        if (!lp30.f58388c.mo26544a(p2yVar)) {
                            p2yVar = null;
                        }
                    } else {
                        p2yVar = null;
                    }
                    if (p2yVar != null) {
                        break;
                    }
                    i15++;
                }
                ktx ktxVar = (ktx) p2yVar;
                if (ktxVar == null) {
                    zuxVar = null;
                } else {
                    p2y[] p2yVarArr2 = j4yVar2.f44052a;
                    int length2 = p2yVarArr2.length;
                    int i16 = i2;
                    while (true) {
                        if (i16 >= length2) {
                            p2yVar2 = null;
                            break;
                        }
                        p2y p2yVar4 = p2yVarArr2[i16];
                        if (otx.class.isAssignableFrom(p2yVar4.getClass())) {
                            p2yVar2 = (p2y) otx.class.cast(p2yVar4);
                            if (!((otx) p2yVar2).f58650a.equals("TLEN")) {
                                p2yVar2 = null;
                            }
                        } else {
                            p2yVar2 = null;
                        }
                        if (p2yVar2 != null) {
                            break;
                        }
                        i16++;
                    }
                    otx otxVar = (otx) p2yVar2;
                    if (otxVar == null) {
                        jM26498t = -9223372036854775807L;
                        i10 = i2;
                    } else {
                        i10 = i2;
                        jM26498t = jn20.m26498t(Long.parseLong((String) otxVar.f69983c.get(i10)));
                    }
                    int[] iArr = ktxVar.f55731e;
                    int length3 = iArr.length;
                    int i17 = length3 + 1;
                    long[] jArr4 = new long[i17];
                    long[] jArr5 = new long[i17];
                    jArr4[i10] = jMo20495H3;
                    jArr5[i10] = 0;
                    long j11 = jMo20495H3;
                    long j12 = 0;
                    int i18 = 1;
                    while (i18 <= length3) {
                        int i19 = i18 - 1;
                        int i20 = i18;
                        long j13 = j11 + ((long) (ktxVar.f55729c + iArr[i19]));
                        j12 += (long) (ktxVar.f55730d + ktxVar.f55732f[i19]);
                        jArr4[i20] = j13;
                        jArr5[i20] = j12;
                        i18 = i20 + 1;
                        j11 = j13;
                    }
                    zuxVar = new zux();
                    zuxVar.f122179a = jArr4;
                    zuxVar.f122180b = jArr5;
                    if (jM26498t == -9223372036854775807L) {
                        jM26498t = jn20.m26498t(jArr5[length3]);
                    }
                    zuxVar.f122181c = jM26498t;
                }
            }
            if (vvxVar.f93132q) {
                bwxVar = new bwx(-9223372036854775807L, 0L);
                okxVar2 = okxVar;
                q120Var = q120Var2;
            } else {
                dwx dwxVar = zuxVar != null ? zuxVar : wuxVar == null ? null : wuxVar;
                if (dwxVar == null) {
                    q120Var = q120Var2;
                    yhxVar2.mo20503P1(0, q120Var.f73903a, 4);
                    q120Var.m33635v(0);
                    okxVar2 = okxVar;
                    okxVar2.m31604a(q120Var.m33615b());
                    wuxVar2 = new wux(yhxVar2.mo20496I1(), yhxVar2.mo20495H1(), okxVar2.f67817f, okxVar2.f67814c, true);
                } else {
                    okxVar2 = okxVar;
                    q120Var = q120Var2;
                    wuxVar2 = dwxVar;
                }
                cmx cmxVar = vvxVar.f93121f;
                wuxVar2.zza();
                cmxVar.getClass();
                bwxVar = wuxVar2;
            }
            vvxVar.f93131p = bwxVar;
            vvxVar.f93120e.mo780s(bwxVar);
            j4y j4yVarM25977b = vvxVar.f93124i;
            j4y j4yVar3 = vvxVar.f93125j;
            if (j4yVarM25977b == null) {
                j4yVarM25977b = j4yVar3;
            } else if (j4yVar3 != null) {
                j4yVarM25977b = j4yVarM25977b.m25977b(j4yVar3);
            }
            er60 er60Var = new er60();
            er60Var.m19664b("audio/mpeg");
            er60Var.m19665c(okxVar2.f67813b);
            er60Var.f27618o = 4096;
            er60Var.f27595G = okxVar2.f67816e;
            er60Var.f27597I = okxVar2.f67815d;
            dkx dkxVar3 = dkxVar;
            er60Var.f27599K = dkxVar3.f24186a;
            er60Var.f27600L = dkxVar3.f24187b;
            er60Var.f27614k = j4yVarM25977b;
            if (vvxVar.f93131p.mo3322A1() != -2147483647) {
                er60Var.f27611h = vvxVar.f93131p.mo3322A1();
            }
            vvxVar.f93122g.mo4153f(new xy60(er60Var));
            vvxVar.f93128m = yhxVar2.mo20495H1();
        } else {
            vvxVar = this;
            q120Var = q120Var3;
            long j14 = vvxVar.f93128m;
            if (j14 != 0) {
                long jMo20495H4 = yhxVar2.mo20495H1();
                if (jMo20495H4 < j14) {
                    yhxVar2.mo20497J1((int) (j14 - jMo20495H4));
                }
            }
        }
        int i21 = vvxVar.f93130o;
        if (i21 == 0) {
            yhxVar2.mo20493C1();
            if (m37689f(yhxVar)) {
                return -1;
            }
            q120Var.m33635v(0);
            int iM33615b5 = q120Var.m33615b();
            if (((-128000) & iM33615b5) != (((long) vvxVar.f93123h) & (-128000)) || qkx.m34012a(iM33615b5) == -1) {
                yhxVar2.mo20497J1(1);
                vvxVar.f93123h = 0;
                return 0;
            }
            okxVar2.m31604a(iM33615b5);
            if (vvxVar.f93126k == -9223372036854775807L) {
                vvxVar.f93126k = vvxVar.f93131p.mo3324e(yhxVar2.mo20495H1());
            }
            i21 = okxVar2.f67814c;
            vvxVar.f93130o = i21;
            vvxVar.f93129n = yhxVar2.mo20495H1() + ((long) i21);
        }
        int iMo4150c = vvxVar.f93122g.mo4150c(yhxVar2, i21, true);
        if (iMo4150c == -1) {
            return -1;
        }
        int i22 = vvxVar.f93130o - iMo4150c;
        vvxVar.f93130o = i22;
        if (i22 > 0) {
            return 0;
        }
        vvxVar.f93122g.mo4151d(((vvxVar.f93127l * 1000000) / ((long) okxVar2.f67815d)) + vvxVar.f93126k, 1, okxVar2.f67814c, 0, null);
        vvxVar.f93127l += (long) okxVar2.f67818g;
        vvxVar.f93130o = 0;
        return 0;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f93120e = cixVar;
        cmx cmxVarMo781t = cixVar.mo781t(0, 1);
        this.f93121f = cmxVarMo781t;
        this.f93122g = cmxVarMo781t;
        this.f93120e.mo779r();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m37688e(yhx yhxVar, boolean z) throws EOFException {
        int iMo20494F1;
        int i;
        int iM34012a;
        yhxVar.mo20493C1();
        if (yhxVar.mo20495H1() == 0) {
            j4y j4yVarM23148a = this.f93119d.m23148a(yhxVar, null, Archive.FORMAT_SHAR);
            this.f93124i = j4yVarM23148a;
            if (j4yVarM23148a != null) {
                this.f93118c.m18387a(j4yVarM23148a);
            }
            iMo20494F1 = (int) yhxVar.mo20494F1();
            if (!z) {
                yhxVar.mo20497J1(iMo20494F1);
            }
            i = 0;
        } else {
            iMo20494F1 = 0;
            i = 0;
        }
        int i2 = i;
        int i3 = i2;
        while (true) {
            if (m37689f(yhxVar)) {
                if (i2 > 0) {
                    break;
                }
                m37690g();
                khv.m27167C();
                return false;
            }
            q120 q120Var = this.f93116a;
            q120Var.m33635v(0);
            int iM33615b = q120Var.m33615b();
            if ((i == 0 || ((-128000) & iM33615b) == (((long) i) & (-128000))) && (iM34012a = qkx.m34012a(iM33615b)) != -1) {
                i2++;
                if (i2 != 1) {
                    if (i2 == 4) {
                        break;
                    }
                } else {
                    this.f93117b.m31604a(iM33615b);
                    i = iM33615b;
                }
                yhxVar.mo20498K1(iM34012a - 4);
            } else {
                int i4 = i3 + 1;
                if (i3 == 131072) {
                    if (z) {
                        return false;
                    }
                    m37690g();
                    khv.m27167C();
                    return false;
                }
                if (z) {
                    yhxVar.mo20493C1();
                    yhxVar.mo20498K1(iMo20494F1 + i4);
                } else {
                    yhxVar.mo20497J1(1);
                }
                i2 = 0;
                i3 = i4;
                i = 0;
            }
        }
        if (z) {
            yhxVar.mo20497J1(iMo20494F1 + i3);
        } else {
            yhxVar.mo20493C1();
        }
        this.f93123h = i;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0028 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:15:0x001b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public final boolean m37689f(yhx yhxVar) {
        dwx dwxVar = this.f93131p;
        if (dwxVar != null) {
            long jMo3323d = dwxVar.mo3323d();
            if (jMo3323d == -1 || yhxVar.mo20494F1() <= jMo3323d - 4) {
                try {
                    if (!yhxVar.mo20501N1(0, this.f93116a.f73903a, 4, true)) {
                        return false;
                    }
                } catch (EOFException unused) {
                }
            }
        } else if (!yhxVar.mo20501N1(0, this.f93116a.f73903a, 4, true)) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m37690g() {
        dwx dwxVar = this.f93131p;
        if ((dwxVar instanceof wux) && ((wux) dwxVar).zzb()) {
            long j = this.f93129n;
            if (j == -1 || j == this.f93131p.mo3323d()) {
                return;
            }
            wux wuxVar = (wux) this.f93131p;
            this.f93131p = new wux(this.f93129n, wuxVar.f95941h, wuxVar.f95942i, wuxVar.f95943j, false);
            cix cixVar = this.f93120e;
            cixVar.getClass();
            cixVar.mo780s(this.f93131p);
            this.f93121f.getClass();
            this.f93131p.zza();
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}

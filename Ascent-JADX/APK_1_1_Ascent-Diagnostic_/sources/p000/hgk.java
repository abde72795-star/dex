package p000;

import com.google.protobuf.DescriptorProtos;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hgk {

    /* JADX INFO: renamed from: a */
    public static final l36 f35195a = new l36(0.3f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.8f, 0.15f);

    /* JADX INFO: renamed from: b */
    public static final l36 f35196b = new l36(0.2f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);

    /* JADX WARN: Code duplicated, block: B:101:0x0220  */
    /* JADX WARN: Code duplicated, block: B:103:0x0226  */
    /* JADX WARN: Code duplicated, block: B:109:0x0237  */
    /* JADX WARN: Code duplicated, block: B:111:0x023b  */
    /* JADX WARN: Code duplicated, block: B:113:0x025c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0268  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0096  */
    /* JADX WARN: Code duplicated, block: B:50:0x0098  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00de  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:87:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:88:0x01df  */
    /* JADX WARN: Code duplicated, block: B:95:0x0204  */
    /* JADX WARN: Code duplicated, block: B:97:0x020c A[PHI: r6
      0x020c: PHI (r6v26 int) = (r6v19 int), (r6v27 int) binds: [B:96:0x020a, B:94:0x0201] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:98:0x020e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m22226a(q4g q4gVar, long j, float f, int i, float f2, y85 y85Var, int i2, int i3) {
        q4g q4gVar2;
        int i4;
        float f3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z;
        float f4;
        wea weaVar;
        boolean z2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        long jM21696e;
        boolean z3;
        aip aipVar;
        u8c u8cVarM18106a;
        u8c u8cVarM18106a2;
        u8c u8cVarM18106a3;
        wea weaVar2;
        boolean z4;
        boolean z5;
        int i11;
        int i12;
        boolean z6;
        boolean zM38038i;
        Object objM38014P;
        Object obj;
        int i13;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(333154241);
        int i14 = i3 & 1;
        if (i14 != 0) {
            i4 = i2 | 6;
            q4gVar2 = q4gVar;
        } else if ((i2 & 6) == 0) {
            q4gVar2 = q4gVar;
            i4 = (weaVar3.m38034g(q4gVar2) ? 4 : 2) | i2;
        } else {
            q4gVar2 = q4gVar;
            i4 = i2;
        }
        long j2 = j;
        int i15 = i4 | (((i3 & 2) == 0 && weaVar3.m38032f(j2)) ? 32 : 16);
        int i16 = i3 & 4;
        if (i16 == 0) {
            if ((i2 & 384) == 0) {
                f3 = f;
                i15 |= weaVar3.m38028d(f3) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0 || !weaVar3.m38032f(0L)) {
                    i13 = 1024;
                } else {
                    i13 = 2048;
                }
                i15 |= i13;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                i8 = i15 | ArchiveEntry.AE_IFBLK;
                i9 = i;
            } else {
                i6 = i;
                if (weaVar3.m38030e(i6 == true ? 1 : 0)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i8 = i15 | i7;
                i9 = i6;
            }
            i10 = i8 | Archive.FORMAT_TAR;
            if ((i10 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar3.m38016U(i10 & 1, z)) {
                weaVar3.m38021Z();
                if ((i2 & 1) != 0 || weaVar3.m38000B()) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if ((i3 & 2) != 0) {
                        jM21696e = gv4.m21696e(weaVar3, 25);
                        i10 &= -113;
                    } else {
                        jM21696e = j2;
                    }
                    if (i16 != 0) {
                        f3 = 4.0f;
                    }
                    if ((i3 & 8) != 0) {
                        i10 &= -7169;
                    }
                    if (i5 != 0) {
                        i9 = 1;
                    }
                    q4gVar2 = q4gVar3;
                    f4 = 4.0f;
                    j2 = jM21696e;
                    z3 = i9;
                } else {
                    weaVar3.m38019X();
                    if ((i3 & 2) != 0) {
                        i10 &= -113;
                    }
                    if ((i3 & 8) != 0) {
                        i10 &= -7169;
                    }
                    f4 = f2;
                    z3 = i9;
                }
                weaVar3.m38060t();
                aipVar = new aip(z3 ? 1 : 0 ? 1 : 0, 0, ((m47) weaVar3.m38042k(ra5.f77500f)).mo19014z0(f3), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 26);
                z8c z8cVarM18107b = d9c.m18107b(weaVar3);
                u8cVarM18106a = d9c.m18106a(z8cVarM18107b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1080.0f, vn0.m37383a(vn0.m37387e(6000, 0, v68.f91126d, 2), 0L, 6), weaVar3, 4536);
                u8cVarM18106a2 = d9c.m18106a(z8cVarM18107b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 360.0f, vn0.m37383a(vn0.m37384b(new zfk()), 0L, 6), weaVar3, 4536);
                vyc vycVar = new vyc();
                vycVar.f93270a = 300;
                qig qigVar = aic.f2399a;
                vycVar.f93271b = new qig();
                vycVar.f93270a = 6000;
                vycVar.m37722a(3000, Float.valueOf(0.87f)).f90527b = f35196b;
                vycVar.m37722a(6000, Float.valueOf(0.1f));
                wyc wycVar = new wyc();
                wycVar.f96182a = vycVar;
                u8cVarM18106a3 = d9c.m18106a(z8cVarM18107b, 0.1f, 0.87f, vn0.m37383a(wycVar, 0L, 6), weaVar3, 4536);
                weaVar2 = weaVar3;
                q4g q4gVarM22308m = hjo.m22308m(wbn.m37934c(q4gVar2, true, new kgk()), 40.0f);
                boolean zM38034g = weaVar2.m38034g(u8cVarM18106a3);
                q4g q4gVar4 = q4gVar2;
                if ((i10 & 57344) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z7 = zM38034g | z4;
                if ((i10 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean zM38034g2 = z7 | z5 | weaVar2.m38034g(u8cVarM18106a) | weaVar2.m38034g(u8cVarM18106a2);
                i11 = i10;
                if (((i10 & 7168) ^ 3072) > 2048 || !weaVar2.m38032f(0L)) {
                    i12 = i11;
                    if ((i12 & 3072) != 2048) {
                        z6 = false;
                    }
                    zM38038i = zM38034g2 | z6 | weaVar2.m38038i(aipVar) | ((((i12 & 112) ^ 48) <= 32 && weaVar2.m38032f(j2)) || (i12 & 48) == 32);
                    objM38014P = weaVar2.m38014P();
                    if (zM38038i) {
                        vfk vfkVar = new vfk();
                        vfkVar.f91744c = u8cVarM18106a3;
                        vfkVar.f91745d = z3;
                        vfkVar.f91746e = f4;
                        vfkVar.f91747f = f3;
                        vfkVar.f91748g = u8cVarM18106a;
                        vfkVar.f91749h = u8cVarM18106a2;
                        vfkVar.f91750i = aipVar;
                        vfkVar.f91751j = j2;
                        weaVar2.m38053p0(vfkVar);
                        obj = vfkVar;
                    } else {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            vfk vfkVar2 = new vfk();
                            vfkVar2.f91744c = u8cVarM18106a3;
                            vfkVar2.f91745d = z3;
                            vfkVar2.f91746e = f4;
                            vfkVar2.f91747f = f3;
                            vfkVar2.f91748g = u8cVarM18106a;
                            vfkVar2.f91749h = u8cVarM18106a2;
                            vfkVar2.f91750i = aipVar;
                            vfkVar2.f91751j = j2;
                            weaVar2.m38053p0(vfkVar2);
                            obj = vfkVar2;
                        }
                    }
                    pu3.m33470a(q4gVarM22308m, (Function1) obj, weaVar2, 0);
                    q4gVar2 = q4gVar4;
                    z2 = z3;
                    weaVar = weaVar2;
                } else {
                    i12 = i11;
                }
                z6 = true;
                zM38038i = zM38034g2 | z6 | weaVar2.m38038i(aipVar) | ((((i12 & 112) ^ 48) <= 32 && weaVar2.m38032f(j2)) || (i12 & 48) == 32);
                objM38014P = weaVar2.m38014P();
                if (zM38038i) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        vfk vfkVar3 = new vfk();
                        vfkVar3.f91744c = u8cVarM18106a3;
                        vfkVar3.f91745d = z3;
                        vfkVar3.f91746e = f4;
                        vfkVar3.f91747f = f3;
                        vfkVar3.f91748g = u8cVarM18106a;
                        vfkVar3.f91749h = u8cVarM18106a2;
                        vfkVar3.f91750i = aipVar;
                        vfkVar3.f91751j = j2;
                        weaVar2.m38053p0(vfkVar3);
                        obj = vfkVar3;
                    }
                } else {
                    vfk vfkVar4 = new vfk();
                    vfkVar4.f91744c = u8cVarM18106a3;
                    vfkVar4.f91745d = z3;
                    vfkVar4.f91746e = f4;
                    vfkVar4.f91747f = f3;
                    vfkVar4.f91748g = u8cVarM18106a;
                    vfkVar4.f91749h = u8cVarM18106a2;
                    vfkVar4.f91750i = aipVar;
                    vfkVar4.f91751j = j2;
                    weaVar2.m38053p0(vfkVar4);
                    obj = vfkVar4;
                }
                pu3.m33470a(q4gVarM22308m, (Function1) obj, weaVar2, 0);
                q4gVar2 = q4gVar4;
                z2 = z3;
                weaVar = weaVar2;
            } else {
                wea weaVar4 = weaVar3;
                weaVar4.m38019X();
                f4 = f2;
                z2 = i9;
                weaVar = weaVar4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                agk agkVar = new agk();
                agkVar.f2280c = q4gVar2;
                agkVar.f2281d = j2;
                agkVar.f2282e = f3;
                agkVar.f2283f = z2;
                agkVar.f2284g = f4;
                agkVar.f2285h = i2;
                agkVar.f2286i = i3;
                c9lVarM38062v.f8659d = agkVar;
            }
        }
        i15 |= 384;
        f3 = f;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                i13 = 1024;
            } else {
                i13 = 1024;
            }
            i15 |= i13;
        }
        i5 = i3 & 16;
        if (i5 != 0) {
            i8 = i15 | ArchiveEntry.AE_IFBLK;
            i9 = i;
        } else {
            i6 = i;
            if (weaVar3.m38030e(i6 == true ? 1 : 0)) {
                i7 = 16384;
            } else {
                i7 = 8192;
            }
            i8 = i15 | i7;
            i9 = i6;
        }
        i10 = i8 | Archive.FORMAT_TAR;
        if ((i10 & 74899) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar3.m38016U(i10 & 1, z)) {
            weaVar3.m38021Z();
            if ((i2 & 1) != 0) {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if ((i3 & 2) != 0) {
                    jM21696e = gv4.m21696e(weaVar3, 25);
                    i10 &= -113;
                } else {
                    jM21696e = j2;
                }
                if (i16 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 8) != 0) {
                    i10 &= -7169;
                }
                if (i5 != 0) {
                    i9 = 1;
                }
                q4gVar2 = q4gVar3;
                f4 = 4.0f;
                j2 = jM21696e;
                z3 = i9;
            } else {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if ((i3 & 2) != 0) {
                    jM21696e = gv4.m21696e(weaVar3, 25);
                    i10 &= -113;
                } else {
                    jM21696e = j2;
                }
                if (i16 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 8) != 0) {
                    i10 &= -7169;
                }
                if (i5 != 0) {
                    i9 = 1;
                }
                q4gVar2 = q4gVar3;
                f4 = 4.0f;
                j2 = jM21696e;
                z3 = i9;
            }
            weaVar3.m38060t();
            aipVar = new aip(z3 ? 1 : 0 ? 1 : 0, 0, ((m47) weaVar3.m38042k(ra5.f77500f)).mo19014z0(f3), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 26);
            z8c z8cVarM18107b2 = d9c.m18107b(weaVar3);
            u8cVarM18106a = d9c.m18106a(z8cVarM18107b2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1080.0f, vn0.m37383a(vn0.m37387e(6000, 0, v68.f91126d, 2), 0L, 6), weaVar3, 4536);
            u8cVarM18106a2 = d9c.m18106a(z8cVarM18107b2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 360.0f, vn0.m37383a(vn0.m37384b(new zfk()), 0L, 6), weaVar3, 4536);
            vyc vycVar2 = new vyc();
            vycVar2.f93270a = 300;
            qig qigVar2 = aic.f2399a;
            vycVar2.f93271b = new qig();
            vycVar2.f93270a = 6000;
            vycVar2.m37722a(3000, Float.valueOf(0.87f)).f90527b = f35196b;
            vycVar2.m37722a(6000, Float.valueOf(0.1f));
            wyc wycVar2 = new wyc();
            wycVar2.f96182a = vycVar2;
            u8cVarM18106a3 = d9c.m18106a(z8cVarM18107b2, 0.1f, 0.87f, vn0.m37383a(wycVar2, 0L, 6), weaVar3, 4536);
            weaVar2 = weaVar3;
            q4g q4gVarM22308m2 = hjo.m22308m(wbn.m37934c(q4gVar2, true, new kgk()), 40.0f);
            boolean zM38034g3 = weaVar2.m38034g(u8cVarM18106a3);
            q4g q4gVar5 = q4gVar2;
            if ((i10 & 57344) == 16384) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z8 = zM38034g3 | z4;
            if ((i10 & 896) == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean zM38034g4 = z8 | z5 | weaVar2.m38034g(u8cVarM18106a) | weaVar2.m38034g(u8cVarM18106a2);
            i11 = i10;
            if (((i10 & 7168) ^ 3072) > 2048) {
                i12 = i11;
                if ((i12 & 3072) != 2048) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            } else {
                i12 = i11;
                if ((i12 & 3072) != 2048) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            }
            zM38038i = zM38034g4 | z6 | weaVar2.m38038i(aipVar) | ((((i12 & 112) ^ 48) <= 32 && weaVar2.m38032f(j2)) || (i12 & 48) == 32);
            objM38014P = weaVar2.m38014P();
            if (zM38038i) {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    vfk vfkVar5 = new vfk();
                    vfkVar5.f91744c = u8cVarM18106a3;
                    vfkVar5.f91745d = z3;
                    vfkVar5.f91746e = f4;
                    vfkVar5.f91747f = f3;
                    vfkVar5.f91748g = u8cVarM18106a;
                    vfkVar5.f91749h = u8cVarM18106a2;
                    vfkVar5.f91750i = aipVar;
                    vfkVar5.f91751j = j2;
                    weaVar2.m38053p0(vfkVar5);
                    obj = vfkVar5;
                }
            } else {
                vfk vfkVar6 = new vfk();
                vfkVar6.f91744c = u8cVarM18106a3;
                vfkVar6.f91745d = z3;
                vfkVar6.f91746e = f4;
                vfkVar6.f91747f = f3;
                vfkVar6.f91748g = u8cVarM18106a;
                vfkVar6.f91749h = u8cVarM18106a2;
                vfkVar6.f91750i = aipVar;
                vfkVar6.f91751j = j2;
                weaVar2.m38053p0(vfkVar6);
                obj = vfkVar6;
            }
            pu3.m33470a(q4gVarM22308m2, (Function1) obj, weaVar2, 0);
            q4gVar2 = q4gVar5;
            z2 = z3;
            weaVar = weaVar2;
        } else {
            wea weaVar5 = weaVar3;
            weaVar5.m38019X();
            f4 = f2;
            z2 = i9;
            weaVar = weaVar5;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            agk agkVar2 = new agk();
            agkVar2.f2280c = q4gVar2;
            agkVar2.f2281d = j2;
            agkVar2.f2282e = f3;
            agkVar2.f2283f = z2;
            agkVar2.f2284g = f4;
            agkVar2.f2285h = i2;
            agkVar2.f2286i = i3;
            c9lVarM38062v.f8659d = agkVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011e  */
    /* JADX WARN: Code duplicated, block: B:104:0x015c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0182  */
    /* JADX WARN: Code duplicated, block: B:108:0x0184  */
    /* JADX WARN: Code duplicated, block: B:111:0x0190  */
    /* JADX WARN: Code duplicated, block: B:112:0x0192  */
    /* JADX WARN: Code duplicated, block: B:115:0x019d  */
    /* JADX WARN: Code duplicated, block: B:116:0x019f  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:138:0x0202  */
    /* JADX WARN: Code duplicated, block: B:141:0x020e  */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0082  */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x008f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00df  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:88:0x0102  */
    /* JADX WARN: Code duplicated, block: B:91:0x0106  */
    /* JADX WARN: Code duplicated, block: B:95:0x0111  */
    /* JADX WARN: Code duplicated, block: B:96:0x0113  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m22227b(Function0 function0, q4g q4gVar, long j, float f, long j2, int i, float f2, y85 y85Var, int i2, int i3) {
        float f3;
        long j3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        float f4;
        int i10;
        boolean z;
        long j4;
        long j5;
        boolean z2;
        c9l c9lVarM38062v;
        long jM21696e;
        long jM21696e2;
        boolean z3;
        boolean z4;
        Object obj;
        Function0 function1;
        aip aipVar;
        boolean zM38034g;
        Object obj2;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean zM38038i;
        Object obj3;
        int i11;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1798883595);
        int i12 = (weaVar.m38038i(function0) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i12 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        int i13 = i12 | (((i3 & 4) == 0 && weaVar.m38032f(j)) ? 256 : 128);
        int i14 = i3 & 8;
        if (i14 == 0) {
            if ((i2 & 3072) == 0) {
                f3 = f;
                i13 |= weaVar.m38028d(f3) ? 2048 : 1024;
            }
            if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                j3 = j2;
                if ((i3 & 16) == 0 || !weaVar.m38032f(j3)) {
                    i11 = 8192;
                } else {
                    i11 = 16384;
                }
                i13 |= i11;
            } else {
                j3 = j2;
            }
            i4 = i3 & 32;
            if (i4 != 0) {
                i7 = i13 | Archive.FORMAT_TAR;
                i8 = i;
            } else {
                i5 = i;
                if (weaVar.m38030e(i5 == true ? 1 : 0)) {
                    i6 = Archive.FORMAT_SHAR;
                } else {
                    i6 = 65536;
                }
                i7 = i13 | i6;
                i8 = i5;
            }
            i9 = i3 & 64;
            if (i9 != 0) {
                i7 |= 1572864;
                f4 = f2;
            } else {
                f4 = f2;
                if ((i2 & 1572864) == 0) {
                    if (weaVar.m38028d(f4)) {
                        i10 = 1048576;
                    } else {
                        i10 = Archive.FORMAT_MTREE;
                    }
                    i7 |= i10;
                }
            }
            if ((i7 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i7 & 1, z)) {
                weaVar.m38021Z();
                if ((i2 & 1) != 0 || weaVar.m38000B()) {
                    if ((i3 & 4) != 0) {
                        jM21696e = gv4.m21696e(weaVar, 25);
                        i7 &= -897;
                    } else {
                        jM21696e = j;
                    }
                    if (i14 != 0) {
                        f3 = 4.0f;
                    }
                    if ((i3 & 16) != 0) {
                        jM21696e2 = gv4.m21696e(weaVar, 31);
                        i7 &= -57345;
                    } else {
                        jM21696e2 = j3;
                    }
                    if (i4 != 0) {
                        i8 = 1;
                    }
                    j4 = jM21696e2;
                    if (i9 != 0) {
                        f4 = 4.0f;
                    }
                    j5 = jM21696e;
                    z3 = i8;
                } else {
                    weaVar.m38019X();
                    if ((i3 & 4) != 0) {
                        i7 &= -897;
                    }
                    if ((i3 & 16) != 0) {
                        i7 &= -57345;
                    }
                    j4 = j3;
                    j5 = j;
                    z3 = i8;
                }
                weaVar.m38060t();
                if ((i7 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                obj = objM38014P;
                if (z4 || objM38014P == w85Var) {
                    bgk bgkVar = new bgk((byte) 0);
                    bgkVar.f6411d = function0;
                    weaVar.m38053p0(bgkVar);
                    obj = bgkVar;
                }
                function1 = (Function0) obj;
                aipVar = new aip(z3 ? 1 : 0 ? 1 : 0, 0, ((m47) weaVar.m38042k(ra5.f77500f)).mo19014z0(f3), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 26);
                zM38034g = weaVar.m38034g(function1);
                Object objM38014P2 = weaVar.m38014P();
                obj2 = objM38014P2;
                if (zM38034g || objM38014P2 == w85Var) {
                    cgk cgkVar = new cgk((byte) 0);
                    cgkVar.f9135d = function1;
                    weaVar.m38053p0(cgkVar);
                    obj2 = cgkVar;
                }
                q4g q4gVarM22308m = hjo.m22308m(wbn.m37934c(q4gVar, true, (Function1) obj2), 40.0f);
                boolean zM38034g2 = weaVar.m38034g(function1);
                if ((i7 & Archive.FORMAT_AR) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z8 = zM38034g2 | z5;
                if ((3670016 & i7) == 1048576) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z9 = z8 | z6;
                if ((i7 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zM38038i = z9 | z7 | ((((57344 & i7) ^ ArchiveEntry.AE_IFBLK) <= 16384 && weaVar.m38032f(j4)) || (i7 & ArchiveEntry.AE_IFBLK) == 16384) | weaVar.m38038i(aipVar) | ((((i7 & 896) ^ 384) <= 256 && weaVar.m38032f(j5)) || (i7 & 384) == 256);
                Object objM38014P3 = weaVar.m38014P();
                obj3 = objM38014P3;
                if (zM38038i || objM38014P3 == w85Var) {
                    dgk dgkVar = new dgk();
                    dgkVar.f23877c = function1;
                    dgkVar.f23878d = z3;
                    dgkVar.f23879e = f4;
                    dgkVar.f23880f = f3;
                    dgkVar.f23881g = j4;
                    dgkVar.f23882h = aipVar;
                    dgkVar.f23883i = j5;
                    weaVar.m38053p0(dgkVar);
                    obj3 = dgkVar;
                }
                pu3.m33470a(q4gVarM22308m, (Function1) obj3, weaVar, 0);
                z2 = z3;
            } else {
                weaVar.m38019X();
                j4 = j3;
                j5 = j;
                z2 = i8;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                egk egkVar = new egk();
                egkVar.f26627c = function0;
                egkVar.f26628d = q4gVar;
                egkVar.f26629e = j5;
                egkVar.f26630f = f3;
                egkVar.f26631g = j4;
                egkVar.f26632h = z2;
                egkVar.f26633i = f4;
                egkVar.f26634j = i2;
                egkVar.f26635k = i3;
                c9lVarM38062v.f8659d = egkVar;
            }
        }
        i13 |= 3072;
        f3 = f;
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            j3 = j2;
            if ((i3 & 16) == 0) {
                i11 = 8192;
            } else {
                i11 = 8192;
            }
            i13 |= i11;
        } else {
            j3 = j2;
        }
        i4 = i3 & 32;
        if (i4 != 0) {
            i7 = i13 | Archive.FORMAT_TAR;
            i8 = i;
        } else {
            i5 = i;
            if (weaVar.m38030e(i5 == true ? 1 : 0)) {
                i6 = Archive.FORMAT_SHAR;
            } else {
                i6 = 65536;
            }
            i7 = i13 | i6;
            i8 = i5;
        }
        i9 = i3 & 64;
        if (i9 != 0) {
            i7 |= 1572864;
            f4 = f2;
        } else {
            f4 = f2;
            if ((i2 & 1572864) == 0) {
                if (weaVar.m38028d(f4)) {
                    i10 = 1048576;
                } else {
                    i10 = Archive.FORMAT_MTREE;
                }
                i7 |= i10;
            }
        }
        if ((i7 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i7 & 1, z)) {
            weaVar.m38021Z();
            if ((i2 & 1) != 0) {
                if ((i3 & 4) != 0) {
                    jM21696e = gv4.m21696e(weaVar, 25);
                    i7 &= -897;
                } else {
                    jM21696e = j;
                }
                if (i14 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 16) != 0) {
                    jM21696e2 = gv4.m21696e(weaVar, 31);
                    i7 &= -57345;
                } else {
                    jM21696e2 = j3;
                }
                if (i4 != 0) {
                    i8 = 1;
                }
                j4 = jM21696e2;
                if (i9 != 0) {
                    f4 = 4.0f;
                }
                j5 = jM21696e;
                z3 = i8;
            } else {
                if ((i3 & 4) != 0) {
                    jM21696e = gv4.m21696e(weaVar, 25);
                    i7 &= -897;
                } else {
                    jM21696e = j;
                }
                if (i14 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 16) != 0) {
                    jM21696e2 = gv4.m21696e(weaVar, 31);
                    i7 &= -57345;
                } else {
                    jM21696e2 = j3;
                }
                if (i4 != 0) {
                    i8 = 1;
                }
                j4 = jM21696e2;
                if (i9 != 0) {
                    f4 = 4.0f;
                }
                j5 = jM21696e;
                z3 = i8;
            }
            weaVar.m38060t();
            if ((i7 & 14) == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            Object objM38014P4 = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            obj = objM38014P4;
            if (z4) {
                bgk bgkVar2 = new bgk((byte) 0);
                bgkVar2.f6411d = function0;
                weaVar.m38053p0(bgkVar2);
                obj = bgkVar2;
            } else {
                bgk bgkVar3 = new bgk((byte) 0);
                bgkVar3.f6411d = function0;
                weaVar.m38053p0(bgkVar3);
                obj = bgkVar3;
            }
            function1 = (Function0) obj;
            aipVar = new aip(z3 ? 1 : 0 ? 1 : 0, 0, ((m47) weaVar.m38042k(ra5.f77500f)).mo19014z0(f3), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 26);
            zM38034g = weaVar.m38034g(function1);
            Object objM38014P5 = weaVar.m38014P();
            obj2 = objM38014P5;
            if (zM38034g) {
                cgk cgkVar2 = new cgk((byte) 0);
                cgkVar2.f9135d = function1;
                weaVar.m38053p0(cgkVar2);
                obj2 = cgkVar2;
            } else {
                cgk cgkVar3 = new cgk((byte) 0);
                cgkVar3.f9135d = function1;
                weaVar.m38053p0(cgkVar3);
                obj2 = cgkVar3;
            }
            q4g q4gVarM22308m2 = hjo.m22308m(wbn.m37934c(q4gVar, true, (Function1) obj2), 40.0f);
            boolean zM38034g3 = weaVar.m38034g(function1);
            if ((i7 & Archive.FORMAT_AR) == 131072) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z10 = zM38034g3 | z5;
            if ((3670016 & i7) == 1048576) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z11 = z10 | z6;
            if ((i7 & 7168) == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            zM38038i = z11 | z7 | ((((57344 & i7) ^ ArchiveEntry.AE_IFBLK) <= 16384 && weaVar.m38032f(j4)) || (i7 & ArchiveEntry.AE_IFBLK) == 16384) | weaVar.m38038i(aipVar) | ((((i7 & 896) ^ 384) <= 256 && weaVar.m38032f(j5)) || (i7 & 384) == 256);
            Object objM38014P6 = weaVar.m38014P();
            obj3 = objM38014P6;
            if (zM38038i) {
                dgk dgkVar2 = new dgk();
                dgkVar2.f23877c = function1;
                dgkVar2.f23878d = z3;
                dgkVar2.f23879e = f4;
                dgkVar2.f23880f = f3;
                dgkVar2.f23881g = j4;
                dgkVar2.f23882h = aipVar;
                dgkVar2.f23883i = j5;
                weaVar.m38053p0(dgkVar2);
                obj3 = dgkVar2;
            } else {
                dgk dgkVar3 = new dgk();
                dgkVar3.f23877c = function1;
                dgkVar3.f23878d = z3;
                dgkVar3.f23879e = f4;
                dgkVar3.f23880f = f3;
                dgkVar3.f23881g = j4;
                dgkVar3.f23882h = aipVar;
                dgkVar3.f23883i = j5;
                weaVar.m38053p0(dgkVar3);
                obj3 = dgkVar3;
            }
            pu3.m33470a(q4gVarM22308m2, (Function1) obj3, weaVar, 0);
            z2 = z3;
        } else {
            weaVar.m38019X();
            j4 = j3;
            j5 = j;
            z2 = i8;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            egk egkVar2 = new egk();
            egkVar2.f26627c = function0;
            egkVar2.f26628d = q4gVar;
            egkVar2.f26629e = j5;
            egkVar2.f26630f = f3;
            egkVar2.f26631g = j4;
            egkVar2.f26632h = z2;
            egkVar2.f26633i = f4;
            egkVar2.f26634j = i2;
            egkVar2.f26635k = i3;
            c9lVarM38062v.f8659d = egkVar2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m22228c(Function0 function0, q4g q4gVar, long j, long j2, int i, float f, Function1 function1, y85 y85Var, int i2, int i3) {
        q4g q4gVar2;
        int i4;
        long jM21696e;
        boolean z;
        float f2;
        Function1 function2;
        q4g q4gVar3;
        long jM21696e2;
        int i5;
        boolean z2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-339970038);
        int i6 = i2 | (weaVar.m38038i(function0) ? 4 : 2);
        int i7 = i3 & 2;
        if (i7 != 0) {
            i4 = i6 | 48;
            q4gVar2 = q4gVar;
        } else {
            q4gVar2 = q4gVar;
            i4 = i6 | (weaVar.m38034g(q4gVar2) ? 32 : 16);
        }
        int i8 = i4 | 746624;
        byte b = 1;
        if (weaVar.m38016U(i8 & 1, (599187 & i8) != 599186)) {
            weaVar.m38021Z();
            int i9 = i2 & 1;
            w85 w85Var = x85.f97140a;
            if (i9 == 0 || weaVar.m38000B()) {
                q4gVar3 = i7 != 0 ? n4g.f62469c : q4gVar2;
                jM21696e2 = gv4.m21696e(weaVar, 25);
                jM21696e = gv4.m21696e(weaVar, 31);
                boolean zM38032f = weaVar.m38032f(jM21696e2);
                Object objM38014P = weaVar.m38014P();
                Object obj = objM38014P;
                if (zM38032f || objM38014P == w85Var) {
                    fgk fgkVar = new fgk();
                    fgkVar.f29378c = jM21696e2;
                    weaVar.m38053p0(fgkVar);
                    obj = fgkVar;
                }
                i5 = i8 & (-3678081);
                z2 = 1;
                function2 = (Function1) obj;
                f2 = 4.0f;
            } else {
                weaVar.m38019X();
                jM21696e = j2;
                f2 = f;
                function2 = function1;
                i5 = i8 & (-3678081);
                q4gVar3 = q4gVar2;
                jM21696e2 = j;
                z2 = i;
            }
            weaVar.m38060t();
            boolean z3 = (i5 & 14) == 4;
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (z3 || objM38014P2 == w85Var) {
                bgk bgkVar = new bgk((byte) 1);
                bgkVar.f6411d = function0;
                weaVar.m38053p0(bgkVar);
                obj2 = bgkVar;
            }
            Function0 function3 = (Function0) obj2;
            q4g q4gVarThen = q4gVar3.then(AbstractC10296m5.f59578b);
            boolean zM38034g = weaVar.m38034g(function3);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38034g || objM38014P3 == w85Var) {
                cgk cgkVar = new cgk(b);
                cgkVar.f9135d = function3;
                weaVar.m38053p0(cgkVar);
                obj3 = cgkVar;
            }
            q4g q4gVarM22309n = hjo.m22309n(wbn.m37934c(q4gVarThen, true, (Function1) obj3), 240.0f, 4.0f);
            boolean zM38034g2 = weaVar.m38034g(function3) | weaVar.m38032f(jM21696e) | weaVar.m38032f(jM21696e2) | weaVar.m38034g(function2);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (zM38034g2 || objM38014P4 == w85Var) {
                ggk ggkVar = new ggk();
                ggkVar.f32424c = z2;
                ggkVar.f32425d = f2;
                ggkVar.f32426e = function3;
                ggkVar.f32427f = jM21696e;
                ggkVar.f32428g = jM21696e2;
                ggkVar.f32429h = function2;
                weaVar.m38053p0(ggkVar);
                obj4 = ggkVar;
            }
            pu3.m33470a(q4gVarM22309n, (Function1) obj4, weaVar, 0);
            z = z2;
        } else {
            weaVar.m38019X();
            jM21696e = j2;
            z = i;
            f2 = f;
            function2 = function1;
            q4gVar3 = q4gVar2;
            jM21696e2 = j;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wfk wfkVar = new wfk();
            wfkVar.f94642c = function0;
            wfkVar.f94643d = q4gVar3;
            wfkVar.f94644e = jM21696e2;
            wfkVar.f94645f = jM21696e;
            wfkVar.f94646g = z;
            wfkVar.f94647h = f2;
            wfkVar.f94648i = function2;
            wfkVar.f94649j = i3;
            c9lVarM38062v.f8659d = wfkVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final void m22229d(q4g q4gVar, long j, long j2, int i, float f, y85 y85Var, int i2) {
        long jM21696e;
        long jM21696e2;
        boolean z;
        float f2;
        wea weaVar;
        boolean z2;
        float f3;
        Object obj;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(567589233);
        int i3 = i2 | (weaVar2.m38034g(q4gVar) ? 4 : 2) | 27792;
        if (weaVar2.m38016U(i3 & 1, (i3 & 9363) != 9362)) {
            weaVar2.m38021Z();
            if ((i2 & 1) == 0 || weaVar2.m38000B()) {
                jM21696e = gv4.m21696e(weaVar2, 25);
                jM21696e2 = gv4.m21696e(weaVar2, 31);
                z2 = 1;
                f3 = 4.0f;
            } else {
                weaVar2.m38019X();
                jM21696e = j;
                jM21696e2 = j2;
                z2 = i;
                f3 = f;
            }
            weaVar2.m38060t();
            z8c z8cVarM18107b = d9c.m18107b(weaVar2);
            vyc vycVar = new vyc();
            vycVar.f93270a = 300;
            qig qigVar = aic.f2399a;
            vycVar.f93271b = new qig();
            vycVar.f93270a = 1750;
            uyc uycVarM37722a = vycVar.m37722a(0, fValueOf2);
            l36 l36Var = f35195a;
            uycVarM37722a.f90527b = l36Var;
            vycVar.m37722a(1000, fValueOf);
            wyc wycVar = new wyc();
            wycVar.f96182a = vycVar;
            float f4 = f3;
            u8c u8cVarM18106a = d9c.m18106a(z8cVarM18107b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, vn0.m37383a(wycVar, 0L, 6), weaVar2, 4536);
            vyc vycVar2 = new vyc();
            vycVar2.f93270a = 300;
            vycVar2.f93271b = new qig();
            vycVar2.f93270a = 1750;
            vycVar2.m37722a(250, fValueOf2).f90527b = l36Var;
            vycVar2.m37722a(1250, fValueOf);
            wyc wycVar2 = new wyc();
            wycVar2.f96182a = vycVar2;
            u8c u8cVarM18106a2 = d9c.m18106a(z8cVarM18107b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, vn0.m37383a(wycVar2, 0L, 6), weaVar2, 4536);
            vyc vycVar3 = new vyc();
            vycVar3.f93270a = 300;
            vycVar3.f93271b = new qig();
            vycVar3.f93270a = 1750;
            vycVar3.m37722a(650, fValueOf2).f90527b = l36Var;
            vycVar3.m37722a(1500, fValueOf);
            wyc wycVar3 = new wyc();
            wycVar3.f96182a = vycVar3;
            u8c u8cVarM18106a3 = d9c.m18106a(z8cVarM18107b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, vn0.m37383a(wycVar3, 0L, 6), weaVar2, 4536);
            vyc vycVar4 = new vyc();
            vycVar4.f93270a = 300;
            vycVar4.f93271b = new qig();
            vycVar4.f93270a = 1750;
            vycVar4.m37722a(DescriptorProtos.Edition.EDITION_LEGACY_VALUE, fValueOf2).f90527b = l36Var;
            vycVar4.m37722a(1750, fValueOf);
            wyc wycVar4 = new wyc();
            wycVar4.f96182a = vycVar4;
            u8c u8cVarM18106a4 = d9c.m18106a(z8cVarM18107b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, vn0.m37383a(wycVar4, 0L, 6), weaVar2, 4536);
            wea weaVar3 = weaVar2;
            q4g q4gVarM22309n = hjo.m22309n(wbn.m37934c(q4gVar.then(AbstractC10296m5.f59578b), true, new kgk()), 240.0f, 4.0f);
            boolean zM38034g = weaVar3.m38034g(u8cVarM18106a) | weaVar3.m38032f(jM21696e2) | weaVar3.m38034g(u8cVarM18106a2) | weaVar3.m38032f(jM21696e) | weaVar3.m38034g(u8cVarM18106a3) | weaVar3.m38034g(u8cVarM18106a4);
            Object objM38014P = weaVar3.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                xfk xfkVar = new xfk();
                xfkVar.f97771c = z2;
                f2 = f4;
                xfkVar.f97772d = f2;
                xfkVar.f97773e = u8cVarM18106a;
                xfkVar.f97774f = jM21696e2;
                xfkVar.f97775g = u8cVarM18106a2;
                xfkVar.f97776h = jM21696e;
                xfkVar.f97777i = u8cVarM18106a3;
                xfkVar.f97778j = u8cVarM18106a4;
                weaVar3.m38053p0(xfkVar);
                obj = xfkVar;
            } else {
                f2 = f4;
                obj = objM38014P;
            }
            pu3.m33470a(q4gVarM22309n, (Function1) obj, weaVar3, 0);
            z = z2;
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            jM21696e = j;
            jM21696e2 = j2;
            z = i;
            f2 = f;
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yfk yfkVar = new yfk();
            yfkVar.f117961c = q4gVar;
            yfkVar.f117962d = jM21696e;
            yfkVar.f117963e = jM21696e2;
            yfkVar.f117964f = z;
            yfkVar.f117965g = f2;
            c9lVarM38062v.f8659d = yfkVar;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m22230e(az7 az7Var, float f, float f2, long j, aip aipVar) {
        float f3 = aipVar.f2406a / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)) - (2.0f * f3);
        az7.m2225n(az7Var, j, f, f2, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, aipVar, 832);
    }

    /* JADX INFO: renamed from: f */
    public static final void m22231f(az7 az7Var, float f, float f2, long j, float f3, int i) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L));
        float f4 = fIntBitsToFloat2 / 2.0f;
        boolean z = az7Var.getLayoutDirection() == y3d.f99795c;
        float f5 = (z ? f : 1.0f - f2) * fIntBitsToFloat;
        float f6 = (z ? f2 : 1.0f - f) * fIntBitsToFloat;
        if (i == 0 || fIntBitsToFloat2 > fIntBitsToFloat) {
            az7.m2222P(az7Var, j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, 0, 496);
            return;
        }
        float f7 = f3 / 2.0f;
        float f8 = fIntBitsToFloat - f7;
        if (f5 < f7) {
            f5 = f7;
        }
        if (f5 > f8) {
            f5 = f8;
        }
        if (f6 < f7) {
            f6 = f7;
        }
        if (f6 <= f8) {
            f8 = f6;
        }
        if (Math.abs(f2 - f) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            az7.m2222P(az7Var, j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, i, 480);
        }
    }
}

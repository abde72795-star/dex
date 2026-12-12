package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.g2f;
import p000.irr;
import p000.iu5;
import p000.kor;
import p000.l55;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.npp;
import p000.o2f;
import p000.q4g;
import p000.t85;
import p000.tnj;
import p000.u5d;
import p000.uat;
import p000.unj;
import p000.vnj;
import p000.w83;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a?\u0010\f\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\b\b\u0002\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\n\u0010\u000b\u001a?\u0010\f\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\b\b\u0002\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"", "text", "Lq4g;", "modifier", "Lzs4;", "color", "contentColor", "Lirr;", "style", "", "Pill-t6yy7ic", "(Ljava/lang/String;Lq4g;JJLirr;Ly85;II)V", "Pill", "Ldsr;", "fontSize", "Pill-ZVn-xAg", "(Ljava/lang/String;Lq4g;JJJLy85;II)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PillKt {
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:88:0x010a  */
    /* JADX WARN: Code duplicated, block: B:90:0x013d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0148  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Pill-ZVn-xAg, reason: not valid java name */
    public static final void m47618PillZVnxAg(String str, q4g q4gVar, long j, long j2, long j3, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        long j4;
        long j5;
        long j6;
        boolean z;
        q4g q4gVar3;
        long j7;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        long j8;
        long j9;
        int i4;
        long j10;
        long j11;
        int i5;
        int i6;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1565144649);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i7 = i2 & 2;
        if (i7 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    j4 = j;
                    int i8 = weaVar.m38032f(j4) ? 256 : 128;
                    i3 |= i8;
                } else {
                    j4 = j;
                }
                i3 |= i8;
            } else {
                j4 = j;
            }
            if ((i & 3072) == 0) {
                j5 = j2;
                if ((i2 & 8) == 0 || !weaVar.m38032f(j5)) {
                    i6 = 1024;
                } else {
                    i6 = 2048;
                }
                i3 |= i6;
            } else {
                j5 = j2;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                j6 = j3;
                if ((i2 & 16) == 0 || !weaVar.m38032f(j6)) {
                    i5 = 8192;
                } else {
                    i5 = 16384;
                }
                i3 |= i5;
            } else {
                j6 = j3;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0 || weaVar.m38000B()) {
                    if (i7 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i2 & 4) != 0) {
                        j8 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119056G;
                        i3 &= -897;
                    } else {
                        j8 = j4;
                    }
                    if ((i2 & 8) != 0) {
                        j9 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                        i3 &= -7169;
                    } else {
                        j9 = j5;
                    }
                    if ((i2 & 16) != 0) {
                        i4 = i3 & (-57345);
                        q4gVar3 = q4gVar4;
                        j7 = j8;
                        j10 = j9;
                        j11 = ((irr) weaVar.m38042k(kor.f48294a)).f43036a.f87490c;
                    } else {
                        i4 = i3;
                        q4gVar3 = q4gVar4;
                        j7 = j8;
                        j10 = j9;
                    }
                    weaVar.m38060t();
                    m47619Pillt6yy7ic(str, q4gVar3, j7, j10, irr.m25692e((irr) weaVar.m38042k(kor.f48294a), 0L, j11, null, null, 0L, 0, 0L, 16777213), weaVar, i4 & 8190, 0);
                    j5 = j10;
                    j6 = j11;
                } else {
                    weaVar.m38019X();
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                    }
                    i4 = i3;
                    q4gVar3 = q4gVar2;
                    j7 = j4;
                    j10 = j5;
                }
                j11 = j6;
                weaVar.m38060t();
                m47619Pillt6yy7ic(str, q4gVar3, j7, j10, irr.m25692e((irr) weaVar.m38042k(kor.f48294a), 0L, j11, null, null, 0L, 0, 0L, 16777213), weaVar, i4 & 8190, 0);
                j5 = j10;
                j6 = j11;
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                j7 = j4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                vnj vnjVar = new vnj();
                vnjVar.f92377c = str;
                vnjVar.f92378d = q4gVar3;
                vnjVar.f92379e = j7;
                vnjVar.f92380f = j5;
                vnjVar.f92381g = j6;
                vnjVar.f92382h = i;
                vnjVar.f92383i = i2;
                c9lVarM38062v.f8659d = vnjVar;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                j4 = j;
                if (weaVar.m38032f(j4)) {
                }
                i3 |= i8;
            } else {
                j4 = j;
            }
            i3 |= i8;
        } else {
            j4 = j;
        }
        if ((i & 3072) == 0) {
            j5 = j2;
            if ((i2 & 8) == 0) {
                i6 = 1024;
            } else {
                i6 = 1024;
            }
            i3 |= i6;
        } else {
            j5 = j2;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            j6 = j3;
            if ((i2 & 16) == 0) {
                i5 = 8192;
            } else {
                i5 = 8192;
            }
            i3 |= i5;
        } else {
            j6 = j3;
        }
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if ((i2 & 4) != 0) {
                    j8 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119056G;
                    i3 &= -897;
                } else {
                    j8 = j4;
                }
                if ((i2 & 8) != 0) {
                    j9 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                    i3 &= -7169;
                } else {
                    j9 = j5;
                }
                if ((i2 & 16) != 0) {
                    i4 = i3 & (-57345);
                    q4gVar3 = q4gVar4;
                    j7 = j8;
                    j10 = j9;
                    j11 = ((irr) weaVar.m38042k(kor.f48294a)).f43036a.f87490c;
                } else {
                    i4 = i3;
                    q4gVar3 = q4gVar4;
                    j7 = j8;
                    j10 = j9;
                    j11 = j6;
                }
            } else {
                if (i7 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if ((i2 & 4) != 0) {
                    j8 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119056G;
                    i3 &= -897;
                } else {
                    j8 = j4;
                }
                if ((i2 & 8) != 0) {
                    j9 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                    i3 &= -7169;
                } else {
                    j9 = j5;
                }
                if ((i2 & 16) != 0) {
                    i4 = i3 & (-57345);
                    q4gVar3 = q4gVar4;
                    j7 = j8;
                    j10 = j9;
                    j11 = ((irr) weaVar.m38042k(kor.f48294a)).f43036a.f87490c;
                } else {
                    i4 = i3;
                    q4gVar3 = q4gVar4;
                    j7 = j8;
                    j10 = j9;
                    j11 = j6;
                }
            }
            weaVar.m38060t();
            m47619Pillt6yy7ic(str, q4gVar3, j7, j10, irr.m25692e((irr) weaVar.m38042k(kor.f48294a), 0L, j11, null, null, 0L, 0, 0L, 16777213), weaVar, i4 & 8190, 0);
            j5 = j10;
            j6 = j11;
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
            j7 = j4;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vnj vnjVar2 = new vnj();
            vnjVar2.f92377c = str;
            vnjVar2.f92378d = q4gVar3;
            vnjVar2.f92379e = j7;
            vnjVar2.f92380f = j5;
            vnjVar2.f92381g = j6;
            vnjVar2.f92382h = i;
            vnjVar2.f92383i = i2;
            c9lVarM38062v.f8659d = vnjVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x0094  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c3 A[PHI: r3 r4 r6 r8
      0x00c3: PHI (r3v18 int) = (r3v11 int), (r3v22 int) binds: [B:86:0x00f5, B:74:0x00c2] A[DONT_GENERATE, DONT_INLINE]
      0x00c3: PHI (r4v8 q4g) = (r4v3 q4g), (r4v12 q4g) binds: [B:86:0x00f5, B:74:0x00c2] A[DONT_GENERATE, DONT_INLINE]
      0x00c3: PHI (r6v11 long) = (r6v8 long), (r6v6 long) binds: [B:86:0x00f5, B:74:0x00c2] A[DONT_GENERATE, DONT_INLINE]
      0x00c3: PHI (r8v7 long) = (r8v4 long), (r8v2 long) binds: [B:86:0x00f5, B:74:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:89:0x015c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0165  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Pill-t6yy7ic, reason: not valid java name */
    public static final void m47619Pillt6yy7ic(String str, q4g q4gVar, long j, long j2, irr irrVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        long j3;
        long j4;
        irr irrVar2;
        boolean z;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        int i4;
        irr irrVar3;
        long j5;
        long j6;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1012594974);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    j3 = j;
                    int i6 = weaVar.m38032f(j3) ? 256 : 128;
                    i3 |= i6;
                } else {
                    j3 = j;
                }
                i3 |= i6;
            } else {
                j3 = j;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    j4 = j2;
                    int i7 = weaVar.m38032f(j4) ? 2048 : 1024;
                    i3 |= i7;
                } else {
                    j4 = j2;
                }
                i3 |= i7;
            } else {
                j4 = j2;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    irrVar2 = irrVar;
                    int i8 = weaVar.m38034g(irrVar2) ? 16384 : 8192;
                    i3 |= i8;
                } else {
                    irrVar2 = irrVar;
                }
                i3 |= i8;
            } else {
                irrVar2 = irrVar;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0 || weaVar.m38000B()) {
                    if (i5 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        j3 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119056G;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                        i3 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        i4 = i3 & (-57345);
                        irrVar3 = (irr) weaVar.m38042k(kor.f48294a);
                        j5 = j3;
                        j6 = j4;
                    }
                    weaVar.m38060t();
                    q4g q4gVar4 = q4gVar3;
                    q4g q4gVarM29626j = m8i.m29626j(q4gVar4, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
                    iu5 iu5Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73560e;
                    tnj tnjVar = new tnj();
                    tnjVar.f86738c = str;
                    tnjVar.f86739d = irrVar3;
                    npp.m30871a(q4gVarM29626j, iu5Var, j5, j6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(1796885305, tnjVar, weaVar), weaVar, (i4 & 896) | 12582912 | (i4 & 7168), 112);
                    j4 = j6;
                    irrVar2 = irrVar3;
                    j3 = j5;
                    q4gVar2 = q4gVar4;
                } else {
                    weaVar.m38019X();
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                    }
                    q4gVar3 = q4gVar2;
                }
                j5 = j3;
                j6 = j4;
                i4 = i3;
                irrVar3 = irrVar2;
                weaVar.m38060t();
                q4g q4gVar5 = q4gVar3;
                q4g q4gVarM29626j2 = m8i.m29626j(q4gVar5, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
                iu5 iu5Var2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73560e;
                tnj tnjVar2 = new tnj();
                tnjVar2.f86738c = str;
                tnjVar2.f86739d = irrVar3;
                npp.m30871a(q4gVarM29626j2, iu5Var2, j5, j6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(1796885305, tnjVar2, weaVar), weaVar, (i4 & 896) | 12582912 | (i4 & 7168), 112);
                j4 = j6;
                irrVar2 = irrVar3;
                j3 = j5;
                q4gVar2 = q4gVar5;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                unj unjVar = new unj();
                unjVar.f89577c = str;
                unjVar.f89578d = q4gVar2;
                unjVar.f89579e = j3;
                unjVar.f89580f = j4;
                unjVar.f89581g = irrVar2;
                unjVar.f89582h = i;
                unjVar.f89583i = i2;
                c9lVarM38062v.f8659d = unjVar;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                j3 = j;
                if (weaVar.m38032f(j3)) {
                }
                i3 |= i6;
            } else {
                j3 = j;
            }
            i3 |= i6;
        } else {
            j3 = j;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                j4 = j2;
                if (weaVar.m38032f(j4)) {
                }
                i3 |= i7;
            } else {
                j4 = j2;
            }
            i3 |= i7;
        } else {
            j4 = j2;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                irrVar2 = irrVar;
                if (weaVar.m38034g(irrVar2)) {
                }
                i3 |= i8;
            } else {
                irrVar2 = irrVar;
            }
            i3 |= i8;
        } else {
            irrVar2 = irrVar;
        }
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i5 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    j3 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119056G;
                }
                if ((i2 & 8) != 0) {
                    j4 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    i4 = i3 & (-57345);
                    irrVar3 = (irr) weaVar.m38042k(kor.f48294a);
                    j5 = j3;
                    j6 = j4;
                } else {
                    j5 = j3;
                    j6 = j4;
                    i4 = i3;
                    irrVar3 = irrVar2;
                }
            } else {
                if (i5 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    j3 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119056G;
                }
                if ((i2 & 8) != 0) {
                    j4 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    i4 = i3 & (-57345);
                    irrVar3 = (irr) weaVar.m38042k(kor.f48294a);
                    j5 = j3;
                    j6 = j4;
                } else {
                    j5 = j3;
                    j6 = j4;
                    i4 = i3;
                    irrVar3 = irrVar2;
                }
            }
            weaVar.m38060t();
            q4g q4gVar6 = q4gVar3;
            q4g q4gVarM29626j3 = m8i.m29626j(q4gVar6, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            iu5 iu5Var3 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73560e;
            tnj tnjVar3 = new tnj();
            tnjVar3.f86738c = str;
            tnjVar3.f86739d = irrVar3;
            npp.m30871a(q4gVarM29626j3, iu5Var3, j5, j6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(1796885305, tnjVar3, weaVar), weaVar, (i4 & 896) | 12582912 | (i4 & 7168), 112);
            j4 = j6;
            irrVar2 = irrVar3;
            j3 = j5;
            q4gVar2 = q4gVar6;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            unj unjVar2 = new unj();
            unjVar2.f89577c = str;
            unjVar2.f89578d = q4gVar2;
            unjVar2.f89579e = j3;
            unjVar2.f89580f = j4;
            unjVar2.f89581g = irrVar2;
            unjVar2.f89582h = i;
            unjVar2.f89583i = i2;
            c9lVarM38062v.f8659d = unjVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Pill_ZVn_xAg$lambda$0(String str, q4g q4gVar, long j, long j2, long j3, int i, int i2, y85 y85Var, int i3) {
        m47618PillZVnxAg(str, q4gVar, j, j2, j3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Pill_t6yy7ic$lambda$0(String str, irr irrVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM29623g = m8i.m29623g(n4g.f62469c, 6.0f, 1.0f);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar, weaVar, 0, ArchiveEntry.AE_IFBLK, 114686);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Pill_t6yy7ic$lambda$1(String str, q4g q4gVar, long j, long j2, irr irrVar, int i, int i2, y85 y85Var, int i3) {
        m47619Pillt6yy7ic(str, q4gVar, j, j2, irrVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}

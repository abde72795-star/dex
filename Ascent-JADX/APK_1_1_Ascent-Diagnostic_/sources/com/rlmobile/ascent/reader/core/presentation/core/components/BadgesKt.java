package com.rlmobile.ascent.reader.core.presentation.core.components;

import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.cp0;
import p000.d82;
import p000.d85;
import p000.d9l;
import p000.e82;
import p000.f82;
import p000.fam;
import p000.fp0;
import p000.fun;
import p000.g2f;
import p000.g9m;
import p000.ham;
import p000.i9m;
import p000.kor;
import p000.l52;
import p000.l55;
import p000.lam;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.ntb;
import p000.o2f;
import p000.q4g;
import p000.spj;
import p000.t85;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.wal;
import p000.wea;
import p000.x8p;
import p000.xac;
import p000.xal;
import p000.xmb;
import p000.y85;
import p000.yac;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a<\u0010\t\u001a\u00020\u00062\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0017\u0010\b\u001a\u0013\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004¢\u0006\u0002\b\u0007H\u0007¢\u0006\u0004\b\t\u0010\n\u001a?\u0010\u0012\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\r2\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0010\u0010\u0011\u001a?\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0015\u001a\u00020\r2\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0010\u0010\u0016\"\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, m27349d2 = {"Lq4g;", "modifier", "Lfun;", "shape", "Lkotlin/Function1;", "Llam;", "", "Lkotlin/ExtensionFunctionType;", "content", "BadgeGroup", "(Lq4g;Lfun;Lkotlin/jvm/functions/Function3;Ly85;II)V", "", "text", "Lzs4;", "color", "textColor", "Badge-t6yy7ic", "(Ljava/lang/String;Lq4g;JJLfun;Ly85;II)V", "Badge", "Lntb;", "imageVector", "iconColor", "(Lntb;Lq4g;JJLfun;Ly85;II)V", "Lg9m;", "BadgeGroupShape", "Lg9m;", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BadgesKt {
    private static final g9m BadgeGroupShape = i9m.m22932b(8.0f);

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x0093  */
    /* JADX WARN: Code duplicated, block: B:60:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1 A[PHI: r3 r4 r7 r8
      0x00c1: PHI (r3v17 q4g) = (r3v13 q4g), (r3v20 q4g) binds: [B:83:0x00f4, B:71:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c1: PHI (r4v7 long) = (r4v3 long), (r4v10 long) binds: [B:83:0x00f4, B:71:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c1: PHI (r7v3 int) = (r7v0 int), (r7v4 int) binds: [B:83:0x00f4, B:71:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c1: PHI (r8v9 long) = (r8v4 long), (r8v2 long) binds: [B:83:0x00f4, B:71:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:86:0x015e  */
    /* JADX WARN: Code duplicated, block: B:89:0x0169  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Badge-t6yy7ic, reason: not valid java name */
    public static final void m47610Badget6yy7ic(String str, q4g q4gVar, long j, long j2, fun funVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        long j3;
        long j4;
        int i4;
        fun funVar2;
        int i5;
        boolean z;
        wea weaVar;
        c9l c9lVarM38062v;
        int i6;
        wal walVar;
        q4g q4gVar3;
        int i7;
        q4g q4gVar4;
        long j5;
        fun funVar3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-307857220);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    j3 = j;
                    int i9 = weaVar2.m38032f(j3) ? 256 : 128;
                    i3 |= i9;
                } else {
                    j3 = j;
                }
                i3 |= i9;
            } else {
                j3 = j;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    j4 = j2;
                    int i10 = weaVar2.m38032f(j4) ? 2048 : 1024;
                    i3 |= i10;
                } else {
                    j4 = j2;
                }
                i3 |= i10;
            } else {
                j4 = j2;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    funVar2 = funVar;
                    if (weaVar2.m38034g(funVar2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar2.m38016U(i3 & 1, z)) {
                    weaVar2.m38021Z();
                    i6 = i & 1;
                    walVar = xal.f97289a;
                    if (i6 != 0 || weaVar2.m38000B()) {
                        if (i8 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                        }
                        if ((i2 & 8) != 0) {
                            j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                            i3 &= -7169;
                        }
                        i7 = i3;
                        q4gVar4 = q4gVar3;
                        j5 = j3;
                        if (i4 != 0) {
                            funVar3 = walVar;
                        }
                        weaVar2.m38060t();
                        int i11 = i7;
                        int i12 = (i11 & 14) | 1572864 | ((i11 >> 3) & 896);
                        fun funVar4 = funVar3;
                        weaVar = weaVar2;
                        long j6 = j4;
                        kor.m27332b(str, m8i.m29623g(l52.m28662b(to4.m36073a(q4gVar4, funVar3), j5, walVar), 6.0f, 2.0f), j6, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 1, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28495n, weaVar, i12, ArchiveEntry.AE_IFBLK, 114616);
                        j4 = j6;
                        j3 = j5;
                        funVar2 = funVar4;
                        q4gVar2 = q4gVar4;
                    } else {
                        weaVar2.m38019X();
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                        }
                        i7 = i3;
                        q4gVar4 = q4gVar2;
                        j5 = j3;
                    }
                    funVar3 = funVar2;
                    weaVar2.m38060t();
                    int i13 = i7;
                    int i14 = (i13 & 14) | 1572864 | ((i13 >> 3) & 896);
                    fun funVar5 = funVar3;
                    weaVar = weaVar2;
                    long j7 = j4;
                    kor.m27332b(str, m8i.m29623g(l52.m28662b(to4.m36073a(q4gVar4, funVar3), j5, walVar), 6.0f, 2.0f), j7, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 1, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28495n, weaVar, i14, ArchiveEntry.AE_IFBLK, 114616);
                    j4 = j7;
                    j3 = j5;
                    funVar2 = funVar5;
                    q4gVar2 = q4gVar4;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    f82 f82Var = new f82((byte) 1);
                    f82Var.f28840j = str;
                    f82Var.f28834d = q4gVar2;
                    f82Var.f28835e = j3;
                    f82Var.f28836f = j4;
                    f82Var.f28837g = funVar2;
                    f82Var.f28838h = i;
                    f82Var.f28839i = i2;
                    c9lVarM38062v.f8659d = f82Var;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            funVar2 = funVar;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                weaVar2.m38021Z();
                i6 = i & 1;
                walVar = xal.f97289a;
                if (i6 != 0) {
                    if (i8 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                        i3 &= -7169;
                    }
                    i7 = i3;
                    q4gVar4 = q4gVar3;
                    j5 = j3;
                    if (i4 != 0) {
                        funVar3 = walVar;
                    } else {
                        funVar3 = funVar2;
                    }
                } else {
                    if (i8 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                        i3 &= -7169;
                    }
                    i7 = i3;
                    q4gVar4 = q4gVar3;
                    j5 = j3;
                    if (i4 != 0) {
                        funVar3 = walVar;
                    } else {
                        funVar3 = funVar2;
                    }
                }
                weaVar2.m38060t();
                int i15 = i7;
                int i16 = (i15 & 14) | 1572864 | ((i15 >> 3) & 896);
                fun funVar6 = funVar3;
                weaVar = weaVar2;
                long j8 = j4;
                kor.m27332b(str, m8i.m29623g(l52.m28662b(to4.m36073a(q4gVar4, funVar3), j5, walVar), 6.0f, 2.0f), j8, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 1, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28495n, weaVar, i16, ArchiveEntry.AE_IFBLK, 114616);
                j4 = j8;
                j3 = j5;
                funVar2 = funVar6;
                q4gVar2 = q4gVar4;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                f82 f82Var2 = new f82((byte) 1);
                f82Var2.f28840j = str;
                f82Var2.f28834d = q4gVar2;
                f82Var2.f28835e = j3;
                f82Var2.f28836f = j4;
                f82Var2.f28837g = funVar2;
                f82Var2.f28838h = i;
                f82Var2.f28839i = i2;
                c9lVarM38062v.f8659d = f82Var2;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                j3 = j;
                if (weaVar2.m38032f(j3)) {
                }
                i3 |= i9;
            } else {
                j3 = j;
            }
            i3 |= i9;
        } else {
            j3 = j;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                j4 = j2;
                if (weaVar2.m38032f(j4)) {
                }
                i3 |= i10;
            } else {
                j4 = j2;
            }
            i3 |= i10;
        } else {
            j4 = j2;
        }
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                funVar2 = funVar;
                if (weaVar2.m38034g(funVar2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                weaVar2.m38021Z();
                i6 = i & 1;
                walVar = xal.f97289a;
                if (i6 != 0) {
                    if (i8 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                        i3 &= -7169;
                    }
                    i7 = i3;
                    q4gVar4 = q4gVar3;
                    j5 = j3;
                    if (i4 != 0) {
                        funVar3 = walVar;
                    } else {
                        funVar3 = funVar2;
                    }
                } else {
                    if (i8 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                        i3 &= -7169;
                    }
                    i7 = i3;
                    q4gVar4 = q4gVar3;
                    j5 = j3;
                    if (i4 != 0) {
                        funVar3 = walVar;
                    } else {
                        funVar3 = funVar2;
                    }
                }
                weaVar2.m38060t();
                int i17 = i7;
                int i18 = (i17 & 14) | 1572864 | ((i17 >> 3) & 896);
                fun funVar7 = funVar3;
                weaVar = weaVar2;
                long j9 = j4;
                kor.m27332b(str, m8i.m29623g(l52.m28662b(to4.m36073a(q4gVar4, funVar3), j5, walVar), 6.0f, 2.0f), j9, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 1, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28495n, weaVar, i18, ArchiveEntry.AE_IFBLK, 114616);
                j4 = j9;
                j3 = j5;
                funVar2 = funVar7;
                q4gVar2 = q4gVar4;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                f82 f82Var3 = new f82((byte) 1);
                f82Var3.f28840j = str;
                f82Var3.f28834d = q4gVar2;
                f82Var3.f28835e = j3;
                f82Var3.f28836f = j4;
                f82Var3.f28837g = funVar2;
                f82Var3.f28838h = i;
                f82Var3.f28839i = i2;
                c9lVarM38062v.f8659d = f82Var3;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        funVar2 = funVar;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i3 & 1, z)) {
            weaVar2.m38021Z();
            i6 = i & 1;
            walVar = xal.f97289a;
            if (i6 != 0) {
                if (i8 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                }
                if ((i2 & 8) != 0) {
                    j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                    i3 &= -7169;
                }
                i7 = i3;
                q4gVar4 = q4gVar3;
                j5 = j3;
                if (i4 != 0) {
                    funVar3 = walVar;
                } else {
                    funVar3 = funVar2;
                }
            } else {
                if (i8 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                }
                if ((i2 & 8) != 0) {
                    j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                    i3 &= -7169;
                }
                i7 = i3;
                q4gVar4 = q4gVar3;
                j5 = j3;
                if (i4 != 0) {
                    funVar3 = walVar;
                } else {
                    funVar3 = funVar2;
                }
            }
            weaVar2.m38060t();
            int i19 = i7;
            int i110 = (i19 & 14) | 1572864 | ((i19 >> 3) & 896);
            fun funVar8 = funVar3;
            weaVar = weaVar2;
            long j10 = j4;
            kor.m27332b(str, m8i.m29623g(l52.m28662b(to4.m36073a(q4gVar4, funVar3), j5, walVar), 6.0f, 2.0f), j10, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 1, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28495n, weaVar, i110, ArchiveEntry.AE_IFBLK, 114616);
            j4 = j10;
            j3 = j5;
            funVar2 = funVar8;
            q4gVar2 = q4gVar4;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            f82 f82Var4 = new f82((byte) 1);
            f82Var4.f28840j = str;
            f82Var4.f28834d = q4gVar2;
            f82Var4.f28835e = j3;
            f82Var4.f28836f = j4;
            f82Var4.f28837g = funVar2;
            f82Var4.f28838h = i;
            f82Var4.f28839i = i2;
            c9lVarM38062v.f8659d = f82Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x0092  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ba A[PHI: r4 r6 r7 r9
      0x00ba: PHI (r4v17 int) = (r4v11 int), (r4v19 int), (r4v20 int) binds: [B:80:0x00eb, B:69:0x00b6, B:70:0x00b8] A[DONT_GENERATE, DONT_INLINE]
      0x00ba: PHI (r6v7 q4g) = (r6v4 q4g), (r6v2 q4g), (r6v2 q4g) binds: [B:80:0x00eb, B:69:0x00b6, B:70:0x00b8] A[DONT_GENERATE, DONT_INLINE]
      0x00ba: PHI (r7v14 long) = (r7v8 long), (r7v6 long), (r7v6 long) binds: [B:80:0x00eb, B:69:0x00b6, B:70:0x00b8] A[DONT_GENERATE, DONT_INLINE]
      0x00ba: PHI (r9v9 long) = (r9v4 long), (r9v2 long), (r9v2 long) binds: [B:80:0x00eb, B:69:0x00b6, B:70:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Badge-t6yy7ic, reason: not valid java name */
    public static final void m47611Badget6yy7ic(ntb ntbVar, q4g q4gVar, long j, long j2, fun funVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        long j3;
        long j4;
        int i4;
        fun funVar2;
        int i5;
        boolean z;
        wea weaVar;
        byte b;
        c9l c9lVarM38062v;
        int i6;
        wal walVar;
        int i7;
        q4g q4gVar3;
        long j5;
        fun funVar3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1574252765);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(ntbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    j3 = j;
                    int i9 = weaVar2.m38032f(j3) ? 256 : 128;
                    i3 |= i9;
                } else {
                    j3 = j;
                }
                i3 |= i9;
            } else {
                j3 = j;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    j4 = j2;
                    int i10 = weaVar2.m38032f(j4) ? 2048 : 1024;
                    i3 |= i10;
                } else {
                    j4 = j2;
                }
                i3 |= i10;
            } else {
                j4 = j2;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    funVar2 = funVar;
                    if (weaVar2.m38034g(funVar2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar2.m38016U(i3 & 1, z)) {
                    weaVar2.m38021Z();
                    i6 = i & 1;
                    walVar = xal.f97289a;
                    if (i6 != 0 || weaVar2.m38000B()) {
                        if (i8 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if ((i2 & 4) != 0) {
                            j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                            i3 &= -897;
                        }
                        if ((i2 & 8) != 0) {
                            j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                            i3 &= -7169;
                        }
                        if (i4 != 0) {
                            i7 = i3;
                            q4gVar3 = q4gVar2;
                            j5 = j3;
                            funVar3 = walVar;
                        }
                        weaVar2.m38060t();
                        cp0 cp0Var = new cp0();
                        yac.m39510a(cp0Var, "[icon]", "�");
                        fp0 fp0VarM17306l = cp0Var.m17306l();
                        int i11 = i7;
                        x8p x8pVar = o2f.f65171b;
                        spj spjVar = new spj(((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28493l.f43036a.f87490c, ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28493l.f43036a.f87490c, 4);
                        e82 e82Var = new e82();
                        e82Var.f26090c = ntbVar;
                        e82Var.f26091d = j4;
                        Map mapMapOf = MapsKt.mapOf(new Pair("[icon]", new xac(spjVar, l55.m28694c(1350631179, e82Var, weaVar2))));
                        long j6 = j4;
                        weaVar = weaVar2;
                        b = 0;
                        kor.m27333c(fp0VarM17306l, m8i.m29623g(l52.m28662b(to4.m36073a(q4gVar3, funVar3), j5, walVar), 6.0f, 2.0f), j6, 0L, c1a.f7991i, 0L, 0L, 0, false, 1, 0, mapMapOf, null, ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28493l, weaVar, ((i11 >> 3) & 896) | 1572864, ArchiveEntry.AE_IFBLK, 180152);
                        j4 = j6;
                        funVar2 = funVar3;
                        j3 = j5;
                        q4gVar2 = q4gVar3;
                    } else {
                        weaVar2.m38019X();
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                        }
                    }
                    i7 = i3;
                    q4gVar3 = q4gVar2;
                    j5 = j3;
                    funVar3 = funVar2;
                    weaVar2.m38060t();
                    cp0 cp0Var2 = new cp0();
                    yac.m39510a(cp0Var2, "[icon]", "�");
                    fp0 fp0VarM17306l2 = cp0Var2.m17306l();
                    int i12 = i7;
                    x8p x8pVar2 = o2f.f65171b;
                    spj spjVar2 = new spj(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28493l.f43036a.f87490c, ((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28493l.f43036a.f87490c, 4);
                    e82 e82Var2 = new e82();
                    e82Var2.f26090c = ntbVar;
                    e82Var2.f26091d = j4;
                    Map mapMapOf2 = MapsKt.mapOf(new Pair("[icon]", new xac(spjVar2, l55.m28694c(1350631179, e82Var2, weaVar2))));
                    long j7 = j4;
                    weaVar = weaVar2;
                    b = 0;
                    kor.m27333c(fp0VarM17306l2, m8i.m29623g(l52.m28662b(to4.m36073a(q4gVar3, funVar3), j5, walVar), 6.0f, 2.0f), j7, 0L, c1a.f7991i, 0L, 0L, 0, false, 1, 0, mapMapOf2, null, ((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28493l, weaVar, ((i12 >> 3) & 896) | 1572864, ArchiveEntry.AE_IFBLK, 180152);
                    j4 = j7;
                    funVar2 = funVar3;
                    j3 = j5;
                    q4gVar2 = q4gVar3;
                } else {
                    weaVar = weaVar2;
                    b = 0;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    f82 f82Var = new f82(b);
                    f82Var.f28840j = ntbVar;
                    f82Var.f28834d = q4gVar2;
                    f82Var.f28835e = j3;
                    f82Var.f28836f = j4;
                    f82Var.f28837g = funVar2;
                    f82Var.f28838h = i;
                    f82Var.f28839i = i2;
                    c9lVarM38062v.f8659d = f82Var;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            funVar2 = funVar;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                weaVar2.m38021Z();
                i6 = i & 1;
                walVar = xal.f97289a;
                if (i6 != 0) {
                    if (i8 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if ((i2 & 4) != 0) {
                        j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                        i3 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                        i3 &= -7169;
                    }
                    if (i4 != 0) {
                        i7 = i3;
                        q4gVar3 = q4gVar2;
                        j5 = j3;
                        funVar3 = walVar;
                    } else {
                        i7 = i3;
                        q4gVar3 = q4gVar2;
                        j5 = j3;
                        funVar3 = funVar2;
                    }
                } else {
                    if (i8 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if ((i2 & 4) != 0) {
                        j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                        i3 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                        i3 &= -7169;
                    }
                    if (i4 != 0) {
                        i7 = i3;
                        q4gVar3 = q4gVar2;
                        j5 = j3;
                        funVar3 = walVar;
                    } else {
                        i7 = i3;
                        q4gVar3 = q4gVar2;
                        j5 = j3;
                        funVar3 = funVar2;
                    }
                }
                weaVar2.m38060t();
                cp0 cp0Var3 = new cp0();
                yac.m39510a(cp0Var3, "[icon]", "�");
                fp0 fp0VarM17306l3 = cp0Var3.m17306l();
                int i13 = i7;
                x8p x8pVar3 = o2f.f65171b;
                spj spjVar3 = new spj(((g2f) weaVar2.m38042k(x8pVar3)).f31278b.f28493l.f43036a.f87490c, ((g2f) weaVar2.m38042k(x8pVar3)).f31278b.f28493l.f43036a.f87490c, 4);
                e82 e82Var3 = new e82();
                e82Var3.f26090c = ntbVar;
                e82Var3.f26091d = j4;
                Map mapMapOf3 = MapsKt.mapOf(new Pair("[icon]", new xac(spjVar3, l55.m28694c(1350631179, e82Var3, weaVar2))));
                long j8 = j4;
                weaVar = weaVar2;
                b = 0;
                kor.m27333c(fp0VarM17306l3, m8i.m29623g(l52.m28662b(to4.m36073a(q4gVar3, funVar3), j5, walVar), 6.0f, 2.0f), j8, 0L, c1a.f7991i, 0L, 0L, 0, false, 1, 0, mapMapOf3, null, ((g2f) weaVar2.m38042k(x8pVar3)).f31278b.f28493l, weaVar, ((i13 >> 3) & 896) | 1572864, ArchiveEntry.AE_IFBLK, 180152);
                j4 = j8;
                funVar2 = funVar3;
                j3 = j5;
                q4gVar2 = q4gVar3;
            } else {
                weaVar = weaVar2;
                b = 0;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                f82 f82Var2 = new f82(b);
                f82Var2.f28840j = ntbVar;
                f82Var2.f28834d = q4gVar2;
                f82Var2.f28835e = j3;
                f82Var2.f28836f = j4;
                f82Var2.f28837g = funVar2;
                f82Var2.f28838h = i;
                f82Var2.f28839i = i2;
                c9lVarM38062v.f8659d = f82Var2;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                j3 = j;
                if (weaVar2.m38032f(j3)) {
                }
                i3 |= i9;
            } else {
                j3 = j;
            }
            i3 |= i9;
        } else {
            j3 = j;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                j4 = j2;
                if (weaVar2.m38032f(j4)) {
                }
                i3 |= i10;
            } else {
                j4 = j2;
            }
            i3 |= i10;
        } else {
            j4 = j2;
        }
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                funVar2 = funVar;
                if (weaVar2.m38034g(funVar2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                weaVar2.m38021Z();
                i6 = i & 1;
                walVar = xal.f97289a;
                if (i6 != 0) {
                    if (i8 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if ((i2 & 4) != 0) {
                        j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                        i3 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                        i3 &= -7169;
                    }
                    if (i4 != 0) {
                        i7 = i3;
                        q4gVar3 = q4gVar2;
                        j5 = j3;
                        funVar3 = walVar;
                    } else {
                        i7 = i3;
                        q4gVar3 = q4gVar2;
                        j5 = j3;
                        funVar3 = funVar2;
                    }
                } else {
                    if (i8 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if ((i2 & 4) != 0) {
                        j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                        i3 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                        i3 &= -7169;
                    }
                    if (i4 != 0) {
                        i7 = i3;
                        q4gVar3 = q4gVar2;
                        j5 = j3;
                        funVar3 = walVar;
                    } else {
                        i7 = i3;
                        q4gVar3 = q4gVar2;
                        j5 = j3;
                        funVar3 = funVar2;
                    }
                }
                weaVar2.m38060t();
                cp0 cp0Var4 = new cp0();
                yac.m39510a(cp0Var4, "[icon]", "�");
                fp0 fp0VarM17306l4 = cp0Var4.m17306l();
                int i14 = i7;
                x8p x8pVar4 = o2f.f65171b;
                spj spjVar4 = new spj(((g2f) weaVar2.m38042k(x8pVar4)).f31278b.f28493l.f43036a.f87490c, ((g2f) weaVar2.m38042k(x8pVar4)).f31278b.f28493l.f43036a.f87490c, 4);
                e82 e82Var4 = new e82();
                e82Var4.f26090c = ntbVar;
                e82Var4.f26091d = j4;
                Map mapMapOf4 = MapsKt.mapOf(new Pair("[icon]", new xac(spjVar4, l55.m28694c(1350631179, e82Var4, weaVar2))));
                long j9 = j4;
                weaVar = weaVar2;
                b = 0;
                kor.m27333c(fp0VarM17306l4, m8i.m29623g(l52.m28662b(to4.m36073a(q4gVar3, funVar3), j5, walVar), 6.0f, 2.0f), j9, 0L, c1a.f7991i, 0L, 0L, 0, false, 1, 0, mapMapOf4, null, ((g2f) weaVar2.m38042k(x8pVar4)).f31278b.f28493l, weaVar, ((i14 >> 3) & 896) | 1572864, ArchiveEntry.AE_IFBLK, 180152);
                j4 = j9;
                funVar2 = funVar3;
                j3 = j5;
                q4gVar2 = q4gVar3;
            } else {
                weaVar = weaVar2;
                b = 0;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                f82 f82Var3 = new f82(b);
                f82Var3.f28840j = ntbVar;
                f82Var3.f28834d = q4gVar2;
                f82Var3.f28835e = j3;
                f82Var3.f28836f = j4;
                f82Var3.f28837g = funVar2;
                f82Var3.f28838h = i;
                f82Var3.f28839i = i2;
                c9lVarM38062v.f8659d = f82Var3;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        funVar2 = funVar;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i3 & 1, z)) {
            weaVar2.m38021Z();
            i6 = i & 1;
            walVar = xal.f97289a;
            if (i6 != 0) {
                if (i8 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if ((i2 & 4) != 0) {
                    j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                    i3 &= -897;
                }
                if ((i2 & 8) != 0) {
                    j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                    i3 &= -7169;
                }
                if (i4 != 0) {
                    i7 = i3;
                    q4gVar3 = q4gVar2;
                    j5 = j3;
                    funVar3 = walVar;
                } else {
                    i7 = i3;
                    q4gVar3 = q4gVar2;
                    j5 = j3;
                    funVar3 = funVar2;
                }
            } else {
                if (i8 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if ((i2 & 4) != 0) {
                    j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119086f;
                    i3 &= -897;
                }
                if ((i2 & 8) != 0) {
                    j4 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119088g;
                    i3 &= -7169;
                }
                if (i4 != 0) {
                    i7 = i3;
                    q4gVar3 = q4gVar2;
                    j5 = j3;
                    funVar3 = walVar;
                } else {
                    i7 = i3;
                    q4gVar3 = q4gVar2;
                    j5 = j3;
                    funVar3 = funVar2;
                }
            }
            weaVar2.m38060t();
            cp0 cp0Var5 = new cp0();
            yac.m39510a(cp0Var5, "[icon]", "�");
            fp0 fp0VarM17306l5 = cp0Var5.m17306l();
            int i15 = i7;
            x8p x8pVar5 = o2f.f65171b;
            spj spjVar5 = new spj(((g2f) weaVar2.m38042k(x8pVar5)).f31278b.f28493l.f43036a.f87490c, ((g2f) weaVar2.m38042k(x8pVar5)).f31278b.f28493l.f43036a.f87490c, 4);
            e82 e82Var5 = new e82();
            e82Var5.f26090c = ntbVar;
            e82Var5.f26091d = j4;
            Map mapMapOf5 = MapsKt.mapOf(new Pair("[icon]", new xac(spjVar5, l55.m28694c(1350631179, e82Var5, weaVar2))));
            long j10 = j4;
            weaVar = weaVar2;
            b = 0;
            kor.m27333c(fp0VarM17306l5, m8i.m29623g(l52.m28662b(to4.m36073a(q4gVar3, funVar3), j5, walVar), 6.0f, 2.0f), j10, 0L, c1a.f7991i, 0L, 0L, 0, false, 1, 0, mapMapOf5, null, ((g2f) weaVar2.m38042k(x8pVar5)).f31278b.f28493l, weaVar, ((i15 >> 3) & 896) | 1572864, ArchiveEntry.AE_IFBLK, 180152);
            j4 = j10;
            funVar2 = funVar3;
            j3 = j5;
            q4gVar2 = q4gVar3;
        } else {
            weaVar = weaVar2;
            b = 0;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            f82 f82Var4 = new f82(b);
            f82Var4.f28840j = ntbVar;
            f82Var4.f28834d = q4gVar2;
            f82Var4.f28835e = j3;
            f82Var4.f28836f = j4;
            f82Var4.f28837g = funVar2;
            f82Var4.f28838h = i;
            f82Var4.f28839i = i2;
            c9lVarM38062v.f8659d = f82Var4;
        }
    }

    public static final void BadgeGroup(q4g q4gVar, fun funVar, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(348079412);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(funVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function3) ? 256 : 128;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            if (i5 != 0) {
                funVar = BadgeGroupShape;
            }
            q4g q4gVarM36073a = to4.m36073a(q4gVar, funVar);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM36073a);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            function3.invoke(nam.f62932a, weaVar, Integer.valueOf(((i3 >> 3) & 112) | 6));
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d82 d82Var = new d82();
            d82Var.f23379c = q4gVar;
            d82Var.f23380d = funVar;
            d82Var.f23381e = function3;
            d82Var.f23382f = i;
            d82Var.f23383g = i2;
            c9lVarM38062v.f8659d = d82Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BadgeGroup$lambda$1(q4g q4gVar, fun funVar, Function3 function3, int i, int i2, y85 y85Var, int i3) {
        BadgeGroup(q4gVar, funVar, function3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Badge_t6yy7ic$lambda$0(String str, q4g q4gVar, long j, long j2, fun funVar, int i, int i2, y85 y85Var, int i3) {
        m47610Badget6yy7ic(str, q4gVar, j, j2, funVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Badge_t6yy7ic$lambda$2(ntb ntbVar, long j, String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            xmb.m39049a(ntbVar, null, null, j, weaVar, 48, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Badge_t6yy7ic$lambda$3(ntb ntbVar, q4g q4gVar, long j, long j2, fun funVar, int i, int i2, y85 y85Var, int i3) {
        m47611Badget6yy7ic(ntbVar, q4gVar, j, j2, funVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}

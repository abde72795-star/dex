package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.rlmobile.ascent.reader.core.presentation.core.util.ScrollbarKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.InterfaceC8123fu;
import p000.agd;
import p000.c9l;
import p000.cgd;
import p000.d9l;
import p000.ia1;
import p000.jhd;
import p000.l55;
import p000.m47;
import p000.m8i;
import p000.ma1;
import p000.mhd;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.r8d;
import p000.r8i;
import p000.ra5;
import p000.sgd;
import p000.v8i;
import p000.wea;
import p000.x85;
import p000.y3d;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001an\u0010\u0012\u001a\u00020\u000f2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\u00062\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0002\b\u0010H\u0007¢\u0006\u0004\b\u0012\u0010\u0013\u001an\u0010\u0014\u001a\u00020\u000f2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\u00062\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0002\b\u0010H\u0007¢\u0006\u0004\b\u0014\u0010\u0013¨\u0006\u0015"}, m27349d2 = {"Lq4g;", "modifier", "Ljhd;", "state", "Lr8i;", "contentPadding", "", "reverseLayout", "Lma1;", "verticalArrangement", "Lfu;", "horizontalAlignment", "userScrollEnabled", "Lkotlin/Function1;", "Lsgd;", "", "Lkotlin/ExtensionFunctionType;", "content", "ScrollbarLazyColumn", "(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V", "FastScrollLazyColumn", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LazyListKt {
    /* JADX WARN: Code duplicated, block: B:104:0x0131 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0133  */
    /* JADX WARN: Code duplicated, block: B:106:0x0136  */
    /* JADX WARN: Code duplicated, block: B:109:0x013c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0144  */
    /* JADX WARN: Code duplicated, block: B:112:0x014b  */
    /* JADX WARN: Code duplicated, block: B:114:0x014e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0153 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0155  */
    /* JADX WARN: Code duplicated, block: B:119:0x0158  */
    /* JADX WARN: Code duplicated, block: B:121:0x015f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0162  */
    /* JADX WARN: Code duplicated, block: B:124:0x0165  */
    /* JADX WARN: Code duplicated, block: B:126:0x0168  */
    /* JADX WARN: Code duplicated, block: B:127:0x016d  */
    /* JADX WARN: Code duplicated, block: B:129:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:132:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00af  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:91:0x0105  */
    /* JADX WARN: Code duplicated, block: B:93:0x0110  */
    public static final void FastScrollLazyColumn(q4g q4gVar, jhd jhdVar, r8i r8iVar, boolean z, ma1 ma1Var, InterfaceC8123fu interfaceC8123fu, boolean z2, Function1<? super sgd, Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        jhd jhdVarM29763a;
        r8i r8iVar2;
        int i4;
        boolean z3;
        int i5;
        ma1 ma1Var2;
        int i6;
        InterfaceC8123fu interfaceC8123fu2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z4;
        byte b;
        q4g q4gVar2;
        boolean z5;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        r8i v8iVar;
        ma1 ma1Var3;
        InterfaceC8123fu interfaceC8123fu3;
        r8i r8iVar3;
        boolean z6;
        boolean z7;
        int i12;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(161462353);
        int i13 = i2 & 1;
        if (i13 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                jhdVarM29763a = jhdVar;
                int i14 = weaVar.m38034g(jhdVarM29763a) ? 32 : 16;
                i3 |= i14;
            } else {
                jhdVarM29763a = jhdVar;
            }
            i3 |= i14;
        } else {
            jhdVarM29763a = jhdVar;
        }
        int i15 = i2 & 4;
        if (i15 == 0) {
            if ((i & 384) == 0) {
                r8iVar2 = r8iVar;
                i3 |= weaVar.m38034g(r8iVar2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z;
                    if (weaVar.m38036h(z3)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if ((i2 & 16) == 0) {
                        ma1Var2 = ma1Var;
                        int i16 = weaVar.m38034g(ma1Var2) ? 16384 : 8192;
                        i3 |= i16;
                    } else {
                        ma1Var2 = ma1Var;
                    }
                    i3 |= i16;
                } else {
                    ma1Var2 = ma1Var;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        interfaceC8123fu2 = interfaceC8123fu;
                        if (weaVar.m38034g(interfaceC8123fu2)) {
                            i7 = Archive.FORMAT_SHAR;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        i3 |= 1572864;
                        i9 = i13;
                    } else {
                        i9 = i13;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38036h(z2)) {
                                i10 = 1048576;
                            } else {
                                i10 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i10;
                        }
                    }
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function1)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i3 |= i12;
                    }
                    i11 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z4)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0 || weaVar.m38000B()) {
                            if (i9 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if ((i2 & 2) != 0) {
                                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                                i11 &= -113;
                            }
                            if (i15 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                if (z3) {
                                    ma1Var3 = na1.f62903d;
                                } else {
                                    ma1Var3 = na1.f62902c;
                                }
                                i11 &= -57345;
                            } else {
                                ma1Var3 = ma1Var2;
                            }
                            if (i6 != 0) {
                                interfaceC8123fu3 = C8055du.f24965m;
                            } else {
                                interfaceC8123fu3 = interfaceC8123fu2;
                            }
                            if (i8 != 0) {
                                r8iVar3 = v8iVar;
                                z6 = z3;
                                z7 = true;
                            } else {
                                r8iVar3 = v8iVar;
                                z6 = z3;
                            }
                            weaVar.m38060t();
                            float fMo47638calculateTopPaddingD9Ej5fM = r8iVar3.mo47638calculateTopPaddingD9Ej5fM();
                            float fM29619c = m8i.m29619c(r8iVar3, (y3d) weaVar.m38042k(ra5.f77505k));
                            agd agdVar = new agd();
                            agdVar.f2266c = jhdVarM29763a;
                            agdVar.f2267d = r8iVar3;
                            agdVar.f2268e = z6;
                            agdVar.f2269f = ma1Var3;
                            agdVar.f2270g = interfaceC8123fu3;
                            agdVar.f2271h = z7;
                            agdVar.f2272i = function1;
                            boolean z8 = z7;
                            ma1 ma1Var4 = ma1Var3;
                            q4gVar2 = q4gVar3;
                            jhd jhdVar2 = jhdVarM29763a;
                            r8i r8iVar4 = r8iVar3;
                            b = 0;
                            VerticalFastScrollerKt.m47624VerticalFastScrollerhORMpW4(jhdVar2, q4gVar2, null, 0L, fMo47638calculateTopPaddingD9Ej5fM, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c, l55.m28694c(-1523331535, agdVar, weaVar), weaVar, ((i11 >> 3) & 14) | 12582912 | ((i11 << 3) & 112), 44);
                            r8iVar2 = r8iVar4;
                            jhdVarM29763a = jhdVar2;
                            z3 = z6;
                            z5 = z8;
                            ma1Var2 = ma1Var4;
                            interfaceC8123fu2 = interfaceC8123fu3;
                        } else {
                            weaVar.m38019X();
                            if ((i2 & 2) != 0) {
                                i11 &= -113;
                            }
                            if ((i2 & 16) != 0) {
                                i11 &= -57345;
                            }
                            q4gVar3 = q4gVar;
                            r8iVar3 = r8iVar2;
                            z6 = z3;
                            ma1Var3 = ma1Var2;
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                        z7 = z2;
                        weaVar.m38060t();
                        float fMo47638calculateTopPaddingD9Ej5fM2 = r8iVar3.mo47638calculateTopPaddingD9Ej5fM();
                        float fM29619c2 = m8i.m29619c(r8iVar3, (y3d) weaVar.m38042k(ra5.f77505k));
                        agd agdVar2 = new agd();
                        agdVar2.f2266c = jhdVarM29763a;
                        agdVar2.f2267d = r8iVar3;
                        agdVar2.f2268e = z6;
                        agdVar2.f2269f = ma1Var3;
                        agdVar2.f2270g = interfaceC8123fu3;
                        agdVar2.f2271h = z7;
                        agdVar2.f2272i = function1;
                        boolean z9 = z7;
                        ma1 ma1Var5 = ma1Var3;
                        q4gVar2 = q4gVar3;
                        jhd jhdVar3 = jhdVarM29763a;
                        r8i r8iVar5 = r8iVar3;
                        b = 0;
                        VerticalFastScrollerKt.m47624VerticalFastScrollerhORMpW4(jhdVar3, q4gVar2, null, 0L, fMo47638calculateTopPaddingD9Ej5fM2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c2, l55.m28694c(-1523331535, agdVar2, weaVar), weaVar, ((i11 >> 3) & 14) | 12582912 | ((i11 << 3) & 112), 44);
                        r8iVar2 = r8iVar5;
                        jhdVarM29763a = jhdVar3;
                        z3 = z6;
                        z5 = z9;
                        ma1Var2 = ma1Var5;
                        interfaceC8123fu2 = interfaceC8123fu3;
                    } else {
                        b = 0;
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        z5 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        cgd cgdVar = new cgd(b);
                        cgdVar.f9112d = q4gVar2;
                        cgdVar.f9113e = jhdVarM29763a;
                        cgdVar.f9114f = r8iVar2;
                        cgdVar.f9115g = z3;
                        cgdVar.f9116h = ma1Var2;
                        cgdVar.f9117i = interfaceC8123fu2;
                        cgdVar.f9118j = z5;
                        cgdVar.f9119k = function1;
                        cgdVar.f9120l = i;
                        cgdVar.f9121m = i2;
                        c9lVarM38062v.f8659d = cgdVar;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                interfaceC8123fu2 = interfaceC8123fu;
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                    i9 = i13;
                } else {
                    i9 = i13;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i10 = 1048576;
                        } else {
                            i10 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i10;
                    }
                }
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i3 |= i12;
                }
                i11 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (weaVar.m38016U(i11 & 1, z4)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i9 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i11 &= -113;
                        }
                        if (i15 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i11 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu3 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                        if (i8 != 0) {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = true;
                        } else {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = z2;
                        }
                    } else {
                        if (i9 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i11 &= -113;
                        }
                        if (i15 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i11 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu3 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                        if (i8 != 0) {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = true;
                        } else {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = z2;
                        }
                    }
                    weaVar.m38060t();
                    float fMo47638calculateTopPaddingD9Ej5fM3 = r8iVar3.mo47638calculateTopPaddingD9Ej5fM();
                    float fM29619c3 = m8i.m29619c(r8iVar3, (y3d) weaVar.m38042k(ra5.f77505k));
                    agd agdVar3 = new agd();
                    agdVar3.f2266c = jhdVarM29763a;
                    agdVar3.f2267d = r8iVar3;
                    agdVar3.f2268e = z6;
                    agdVar3.f2269f = ma1Var3;
                    agdVar3.f2270g = interfaceC8123fu3;
                    agdVar3.f2271h = z7;
                    agdVar3.f2272i = function1;
                    boolean z10 = z7;
                    ma1 ma1Var6 = ma1Var3;
                    q4gVar2 = q4gVar3;
                    jhd jhdVar4 = jhdVarM29763a;
                    r8i r8iVar6 = r8iVar3;
                    b = 0;
                    VerticalFastScrollerKt.m47624VerticalFastScrollerhORMpW4(jhdVar4, q4gVar2, null, 0L, fMo47638calculateTopPaddingD9Ej5fM3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c3, l55.m28694c(-1523331535, agdVar3, weaVar), weaVar, ((i11 >> 3) & 14) | 12582912 | ((i11 << 3) & 112), 44);
                    r8iVar2 = r8iVar6;
                    jhdVarM29763a = jhdVar4;
                    z3 = z6;
                    z5 = z10;
                    ma1Var2 = ma1Var6;
                    interfaceC8123fu2 = interfaceC8123fu3;
                } else {
                    b = 0;
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    cgd cgdVar2 = new cgd(b);
                    cgdVar2.f9112d = q4gVar2;
                    cgdVar2.f9113e = jhdVarM29763a;
                    cgdVar2.f9114f = r8iVar2;
                    cgdVar2.f9115g = z3;
                    cgdVar2.f9116h = ma1Var2;
                    cgdVar2.f9117i = interfaceC8123fu2;
                    cgdVar2.f9118j = z5;
                    cgdVar2.f9119k = function1;
                    cgdVar2.f9120l = i;
                    cgdVar2.f9121m = i2;
                    c9lVarM38062v.f8659d = cgdVar2;
                }
            }
            i3 |= 3072;
            z3 = z;
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    ma1Var2 = ma1Var;
                    if (weaVar.m38034g(ma1Var2)) {
                    }
                    i3 |= i16;
                } else {
                    ma1Var2 = ma1Var;
                }
                i3 |= i16;
            } else {
                ma1Var2 = ma1Var;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    interfaceC8123fu2 = interfaceC8123fu;
                    if (weaVar.m38034g(interfaceC8123fu2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                    i9 = i13;
                } else {
                    i9 = i13;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i10 = 1048576;
                        } else {
                            i10 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i10;
                    }
                }
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i3 |= i12;
                }
                i11 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (weaVar.m38016U(i11 & 1, z4)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i9 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i11 &= -113;
                        }
                        if (i15 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i11 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu3 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                        if (i8 != 0) {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = true;
                        } else {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = z2;
                        }
                    } else {
                        if (i9 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i11 &= -113;
                        }
                        if (i15 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i11 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu3 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                        if (i8 != 0) {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = true;
                        } else {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = z2;
                        }
                    }
                    weaVar.m38060t();
                    float fMo47638calculateTopPaddingD9Ej5fM4 = r8iVar3.mo47638calculateTopPaddingD9Ej5fM();
                    float fM29619c4 = m8i.m29619c(r8iVar3, (y3d) weaVar.m38042k(ra5.f77505k));
                    agd agdVar4 = new agd();
                    agdVar4.f2266c = jhdVarM29763a;
                    agdVar4.f2267d = r8iVar3;
                    agdVar4.f2268e = z6;
                    agdVar4.f2269f = ma1Var3;
                    agdVar4.f2270g = interfaceC8123fu3;
                    agdVar4.f2271h = z7;
                    agdVar4.f2272i = function1;
                    boolean z11 = z7;
                    ma1 ma1Var7 = ma1Var3;
                    q4gVar2 = q4gVar3;
                    jhd jhdVar5 = jhdVarM29763a;
                    r8i r8iVar7 = r8iVar3;
                    b = 0;
                    VerticalFastScrollerKt.m47624VerticalFastScrollerhORMpW4(jhdVar5, q4gVar2, null, 0L, fMo47638calculateTopPaddingD9Ej5fM4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c4, l55.m28694c(-1523331535, agdVar4, weaVar), weaVar, ((i11 >> 3) & 14) | 12582912 | ((i11 << 3) & 112), 44);
                    r8iVar2 = r8iVar7;
                    jhdVarM29763a = jhdVar5;
                    z3 = z6;
                    z5 = z11;
                    ma1Var2 = ma1Var7;
                    interfaceC8123fu2 = interfaceC8123fu3;
                } else {
                    b = 0;
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    cgd cgdVar3 = new cgd(b);
                    cgdVar3.f9112d = q4gVar2;
                    cgdVar3.f9113e = jhdVarM29763a;
                    cgdVar3.f9114f = r8iVar2;
                    cgdVar3.f9115g = z3;
                    cgdVar3.f9116h = ma1Var2;
                    cgdVar3.f9117i = interfaceC8123fu2;
                    cgdVar3.f9118j = z5;
                    cgdVar3.f9119k = function1;
                    cgdVar3.f9120l = i;
                    cgdVar3.f9121m = i2;
                    c9lVarM38062v.f8659d = cgdVar3;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            interfaceC8123fu2 = interfaceC8123fu;
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
                i9 = i13;
            } else {
                i9 = i13;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38036h(z2)) {
                        i10 = 1048576;
                    } else {
                        i10 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i10;
                }
            }
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function1)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i3 |= i12;
            }
            i11 = i3;
            if ((i3 & 4793491) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (weaVar.m38016U(i11 & 1, z4)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i11 &= -113;
                    }
                    if (i15 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i11 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu3 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                    if (i8 != 0) {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = true;
                    } else {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = z2;
                    }
                } else {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i11 &= -113;
                    }
                    if (i15 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i11 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu3 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                    if (i8 != 0) {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = true;
                    } else {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = z2;
                    }
                }
                weaVar.m38060t();
                float fMo47638calculateTopPaddingD9Ej5fM5 = r8iVar3.mo47638calculateTopPaddingD9Ej5fM();
                float fM29619c5 = m8i.m29619c(r8iVar3, (y3d) weaVar.m38042k(ra5.f77505k));
                agd agdVar5 = new agd();
                agdVar5.f2266c = jhdVarM29763a;
                agdVar5.f2267d = r8iVar3;
                agdVar5.f2268e = z6;
                agdVar5.f2269f = ma1Var3;
                agdVar5.f2270g = interfaceC8123fu3;
                agdVar5.f2271h = z7;
                agdVar5.f2272i = function1;
                boolean z12 = z7;
                ma1 ma1Var8 = ma1Var3;
                q4gVar2 = q4gVar3;
                jhd jhdVar6 = jhdVarM29763a;
                r8i r8iVar8 = r8iVar3;
                b = 0;
                VerticalFastScrollerKt.m47624VerticalFastScrollerhORMpW4(jhdVar6, q4gVar2, null, 0L, fMo47638calculateTopPaddingD9Ej5fM5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c5, l55.m28694c(-1523331535, agdVar5, weaVar), weaVar, ((i11 >> 3) & 14) | 12582912 | ((i11 << 3) & 112), 44);
                r8iVar2 = r8iVar8;
                jhdVarM29763a = jhdVar6;
                z3 = z6;
                z5 = z12;
                ma1Var2 = ma1Var8;
                interfaceC8123fu2 = interfaceC8123fu3;
            } else {
                b = 0;
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                z5 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                cgd cgdVar4 = new cgd(b);
                cgdVar4.f9112d = q4gVar2;
                cgdVar4.f9113e = jhdVarM29763a;
                cgdVar4.f9114f = r8iVar2;
                cgdVar4.f9115g = z3;
                cgdVar4.f9116h = ma1Var2;
                cgdVar4.f9117i = interfaceC8123fu2;
                cgdVar4.f9118j = z5;
                cgdVar4.f9119k = function1;
                cgdVar4.f9120l = i;
                cgdVar4.f9121m = i2;
                c9lVarM38062v.f8659d = cgdVar4;
            }
        }
        i3 |= 384;
        r8iVar2 = r8iVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                if (weaVar.m38036h(z3)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    ma1Var2 = ma1Var;
                    if (weaVar.m38034g(ma1Var2)) {
                    }
                    i3 |= i16;
                } else {
                    ma1Var2 = ma1Var;
                }
                i3 |= i16;
            } else {
                ma1Var2 = ma1Var;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    interfaceC8123fu2 = interfaceC8123fu;
                    if (weaVar.m38034g(interfaceC8123fu2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                    i9 = i13;
                } else {
                    i9 = i13;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i10 = 1048576;
                        } else {
                            i10 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i10;
                    }
                }
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i3 |= i12;
                }
                i11 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (weaVar.m38016U(i11 & 1, z4)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i9 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i11 &= -113;
                        }
                        if (i15 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i11 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu3 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                        if (i8 != 0) {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = true;
                        } else {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = z2;
                        }
                    } else {
                        if (i9 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i11 &= -113;
                        }
                        if (i15 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i11 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu3 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                        if (i8 != 0) {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = true;
                        } else {
                            r8iVar3 = v8iVar;
                            z6 = z3;
                            z7 = z2;
                        }
                    }
                    weaVar.m38060t();
                    float fMo47638calculateTopPaddingD9Ej5fM6 = r8iVar3.mo47638calculateTopPaddingD9Ej5fM();
                    float fM29619c6 = m8i.m29619c(r8iVar3, (y3d) weaVar.m38042k(ra5.f77505k));
                    agd agdVar6 = new agd();
                    agdVar6.f2266c = jhdVarM29763a;
                    agdVar6.f2267d = r8iVar3;
                    agdVar6.f2268e = z6;
                    agdVar6.f2269f = ma1Var3;
                    agdVar6.f2270g = interfaceC8123fu3;
                    agdVar6.f2271h = z7;
                    agdVar6.f2272i = function1;
                    boolean z13 = z7;
                    ma1 ma1Var9 = ma1Var3;
                    q4gVar2 = q4gVar3;
                    jhd jhdVar7 = jhdVarM29763a;
                    r8i r8iVar9 = r8iVar3;
                    b = 0;
                    VerticalFastScrollerKt.m47624VerticalFastScrollerhORMpW4(jhdVar7, q4gVar2, null, 0L, fMo47638calculateTopPaddingD9Ej5fM6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c6, l55.m28694c(-1523331535, agdVar6, weaVar), weaVar, ((i11 >> 3) & 14) | 12582912 | ((i11 << 3) & 112), 44);
                    r8iVar2 = r8iVar9;
                    jhdVarM29763a = jhdVar7;
                    z3 = z6;
                    z5 = z13;
                    ma1Var2 = ma1Var9;
                    interfaceC8123fu2 = interfaceC8123fu3;
                } else {
                    b = 0;
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    cgd cgdVar5 = new cgd(b);
                    cgdVar5.f9112d = q4gVar2;
                    cgdVar5.f9113e = jhdVarM29763a;
                    cgdVar5.f9114f = r8iVar2;
                    cgdVar5.f9115g = z3;
                    cgdVar5.f9116h = ma1Var2;
                    cgdVar5.f9117i = interfaceC8123fu2;
                    cgdVar5.f9118j = z5;
                    cgdVar5.f9119k = function1;
                    cgdVar5.f9120l = i;
                    cgdVar5.f9121m = i2;
                    c9lVarM38062v.f8659d = cgdVar5;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            interfaceC8123fu2 = interfaceC8123fu;
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
                i9 = i13;
            } else {
                i9 = i13;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38036h(z2)) {
                        i10 = 1048576;
                    } else {
                        i10 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i10;
                }
            }
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function1)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i3 |= i12;
            }
            i11 = i3;
            if ((i3 & 4793491) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (weaVar.m38016U(i11 & 1, z4)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i11 &= -113;
                    }
                    if (i15 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i11 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu3 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                    if (i8 != 0) {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = true;
                    } else {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = z2;
                    }
                } else {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i11 &= -113;
                    }
                    if (i15 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i11 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu3 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                    if (i8 != 0) {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = true;
                    } else {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = z2;
                    }
                }
                weaVar.m38060t();
                float fMo47638calculateTopPaddingD9Ej5fM7 = r8iVar3.mo47638calculateTopPaddingD9Ej5fM();
                float fM29619c7 = m8i.m29619c(r8iVar3, (y3d) weaVar.m38042k(ra5.f77505k));
                agd agdVar7 = new agd();
                agdVar7.f2266c = jhdVarM29763a;
                agdVar7.f2267d = r8iVar3;
                agdVar7.f2268e = z6;
                agdVar7.f2269f = ma1Var3;
                agdVar7.f2270g = interfaceC8123fu3;
                agdVar7.f2271h = z7;
                agdVar7.f2272i = function1;
                boolean z14 = z7;
                ma1 ma1Var10 = ma1Var3;
                q4gVar2 = q4gVar3;
                jhd jhdVar8 = jhdVarM29763a;
                r8i r8iVar10 = r8iVar3;
                b = 0;
                VerticalFastScrollerKt.m47624VerticalFastScrollerhORMpW4(jhdVar8, q4gVar2, null, 0L, fMo47638calculateTopPaddingD9Ej5fM7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c7, l55.m28694c(-1523331535, agdVar7, weaVar), weaVar, ((i11 >> 3) & 14) | 12582912 | ((i11 << 3) & 112), 44);
                r8iVar2 = r8iVar10;
                jhdVarM29763a = jhdVar8;
                z3 = z6;
                z5 = z14;
                ma1Var2 = ma1Var10;
                interfaceC8123fu2 = interfaceC8123fu3;
            } else {
                b = 0;
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                z5 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                cgd cgdVar6 = new cgd(b);
                cgdVar6.f9112d = q4gVar2;
                cgdVar6.f9113e = jhdVarM29763a;
                cgdVar6.f9114f = r8iVar2;
                cgdVar6.f9115g = z3;
                cgdVar6.f9116h = ma1Var2;
                cgdVar6.f9117i = interfaceC8123fu2;
                cgdVar6.f9118j = z5;
                cgdVar6.f9119k = function1;
                cgdVar6.f9120l = i;
                cgdVar6.f9121m = i2;
                c9lVarM38062v.f8659d = cgdVar6;
            }
        }
        i3 |= 3072;
        z3 = z;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                ma1Var2 = ma1Var;
                if (weaVar.m38034g(ma1Var2)) {
                }
                i3 |= i16;
            } else {
                ma1Var2 = ma1Var;
            }
            i3 |= i16;
        } else {
            ma1Var2 = ma1Var;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                interfaceC8123fu2 = interfaceC8123fu;
                if (weaVar.m38034g(interfaceC8123fu2)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
                i9 = i13;
            } else {
                i9 = i13;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38036h(z2)) {
                        i10 = 1048576;
                    } else {
                        i10 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i10;
                }
            }
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function1)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i3 |= i12;
            }
            i11 = i3;
            if ((i3 & 4793491) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (weaVar.m38016U(i11 & 1, z4)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i11 &= -113;
                    }
                    if (i15 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i11 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu3 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                    if (i8 != 0) {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = true;
                    } else {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = z2;
                    }
                } else {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i11 &= -113;
                    }
                    if (i15 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i11 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu3 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                    if (i8 != 0) {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = true;
                    } else {
                        r8iVar3 = v8iVar;
                        z6 = z3;
                        z7 = z2;
                    }
                }
                weaVar.m38060t();
                float fMo47638calculateTopPaddingD9Ej5fM8 = r8iVar3.mo47638calculateTopPaddingD9Ej5fM();
                float fM29619c8 = m8i.m29619c(r8iVar3, (y3d) weaVar.m38042k(ra5.f77505k));
                agd agdVar8 = new agd();
                agdVar8.f2266c = jhdVarM29763a;
                agdVar8.f2267d = r8iVar3;
                agdVar8.f2268e = z6;
                agdVar8.f2269f = ma1Var3;
                agdVar8.f2270g = interfaceC8123fu3;
                agdVar8.f2271h = z7;
                agdVar8.f2272i = function1;
                boolean z15 = z7;
                ma1 ma1Var11 = ma1Var3;
                q4gVar2 = q4gVar3;
                jhd jhdVar9 = jhdVarM29763a;
                r8i r8iVar11 = r8iVar3;
                b = 0;
                VerticalFastScrollerKt.m47624VerticalFastScrollerhORMpW4(jhdVar9, q4gVar2, null, 0L, fMo47638calculateTopPaddingD9Ej5fM8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c8, l55.m28694c(-1523331535, agdVar8, weaVar), weaVar, ((i11 >> 3) & 14) | 12582912 | ((i11 << 3) & 112), 44);
                r8iVar2 = r8iVar11;
                jhdVarM29763a = jhdVar9;
                z3 = z6;
                z5 = z15;
                ma1Var2 = ma1Var11;
                interfaceC8123fu2 = interfaceC8123fu3;
            } else {
                b = 0;
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                z5 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                cgd cgdVar7 = new cgd(b);
                cgdVar7.f9112d = q4gVar2;
                cgdVar7.f9113e = jhdVarM29763a;
                cgdVar7.f9114f = r8iVar2;
                cgdVar7.f9115g = z3;
                cgdVar7.f9116h = ma1Var2;
                cgdVar7.f9117i = interfaceC8123fu2;
                cgdVar7.f9118j = z5;
                cgdVar7.f9119k = function1;
                cgdVar7.f9120l = i;
                cgdVar7.f9121m = i2;
                c9lVarM38062v.f8659d = cgdVar7;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        interfaceC8123fu2 = interfaceC8123fu;
        i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
            i9 = i13;
        } else {
            i9 = i13;
            if ((i & 1572864) == 0) {
                if (weaVar.m38036h(z2)) {
                    i10 = 1048576;
                } else {
                    i10 = Archive.FORMAT_MTREE;
                }
                i3 |= i10;
            }
        }
        if ((i & 12582912) == 0) {
            if (weaVar.m38038i(function1)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i3 |= i12;
        }
        i11 = i3;
        if ((i3 & 4793491) != 4793490) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (weaVar.m38016U(i11 & 1, z4)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                if ((i2 & 2) != 0) {
                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    i11 &= -113;
                }
                if (i15 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar2;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    if (z3) {
                        ma1Var3 = na1.f62902c;
                    } else {
                        ma1Var3 = na1.f62903d;
                    }
                    i11 &= -57345;
                } else {
                    ma1Var3 = ma1Var2;
                }
                if (i6 != 0) {
                    interfaceC8123fu3 = C8055du.f24965m;
                } else {
                    interfaceC8123fu3 = interfaceC8123fu2;
                }
                if (i8 != 0) {
                    r8iVar3 = v8iVar;
                    z6 = z3;
                    z7 = true;
                } else {
                    r8iVar3 = v8iVar;
                    z6 = z3;
                    z7 = z2;
                }
            } else {
                if (i9 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                if ((i2 & 2) != 0) {
                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    i11 &= -113;
                }
                if (i15 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar2;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    if (z3) {
                        ma1Var3 = na1.f62902c;
                    } else {
                        ma1Var3 = na1.f62903d;
                    }
                    i11 &= -57345;
                } else {
                    ma1Var3 = ma1Var2;
                }
                if (i6 != 0) {
                    interfaceC8123fu3 = C8055du.f24965m;
                } else {
                    interfaceC8123fu3 = interfaceC8123fu2;
                }
                if (i8 != 0) {
                    r8iVar3 = v8iVar;
                    z6 = z3;
                    z7 = true;
                } else {
                    r8iVar3 = v8iVar;
                    z6 = z3;
                    z7 = z2;
                }
            }
            weaVar.m38060t();
            float fMo47638calculateTopPaddingD9Ej5fM9 = r8iVar3.mo47638calculateTopPaddingD9Ej5fM();
            float fM29619c9 = m8i.m29619c(r8iVar3, (y3d) weaVar.m38042k(ra5.f77505k));
            agd agdVar9 = new agd();
            agdVar9.f2266c = jhdVarM29763a;
            agdVar9.f2267d = r8iVar3;
            agdVar9.f2268e = z6;
            agdVar9.f2269f = ma1Var3;
            agdVar9.f2270g = interfaceC8123fu3;
            agdVar9.f2271h = z7;
            agdVar9.f2272i = function1;
            boolean z16 = z7;
            ma1 ma1Var12 = ma1Var3;
            q4gVar2 = q4gVar3;
            jhd jhdVar10 = jhdVarM29763a;
            r8i r8iVar12 = r8iVar3;
            b = 0;
            VerticalFastScrollerKt.m47624VerticalFastScrollerhORMpW4(jhdVar10, q4gVar2, null, 0L, fMo47638calculateTopPaddingD9Ej5fM9, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c9, l55.m28694c(-1523331535, agdVar9, weaVar), weaVar, ((i11 >> 3) & 14) | 12582912 | ((i11 << 3) & 112), 44);
            r8iVar2 = r8iVar12;
            jhdVarM29763a = jhdVar10;
            z3 = z6;
            z5 = z16;
            ma1Var2 = ma1Var12;
            interfaceC8123fu2 = interfaceC8123fu3;
        } else {
            b = 0;
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            z5 = z2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cgd cgdVar8 = new cgd(b);
            cgdVar8.f9112d = q4gVar2;
            cgdVar8.f9113e = jhdVarM29763a;
            cgdVar8.f9114f = r8iVar2;
            cgdVar8.f9115g = z3;
            cgdVar8.f9116h = ma1Var2;
            cgdVar8.f9117i = interfaceC8123fu2;
            cgdVar8.f9118j = z5;
            cgdVar8.f9119k = function1;
            cgdVar8.f9120l = i;
            cgdVar8.f9121m = i2;
            c9lVarM38062v.f8659d = cgdVar8;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FastScrollLazyColumn$lambda$0(jhd jhdVar, r8i r8iVar, boolean z, ma1 ma1Var, InterfaceC8123fu interfaceC8123fu, boolean z2, Function1 function1, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            r8d.m34424b(null, jhdVar, r8iVar, z, ma1Var, interfaceC8123fu, null, z2, null, function1, weaVar, 0, Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FastScrollLazyColumn$lambda$1(q4g q4gVar, jhd jhdVar, r8i r8iVar, boolean z, ma1 ma1Var, InterfaceC8123fu interfaceC8123fu, boolean z2, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        FastScrollLazyColumn(q4gVar, jhdVar, r8iVar, z, ma1Var, interfaceC8123fu, z2, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x012f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0131  */
    /* JADX WARN: Code duplicated, block: B:106:0x0134  */
    /* JADX WARN: Code duplicated, block: B:109:0x013a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0143  */
    /* JADX WARN: Code duplicated, block: B:112:0x014c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0152  */
    /* JADX WARN: Code duplicated, block: B:117:0x0157 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0159  */
    /* JADX WARN: Code duplicated, block: B:119:0x015c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0162  */
    /* JADX WARN: Code duplicated, block: B:123:0x0166  */
    /* JADX WARN: Code duplicated, block: B:126:0x0171  */
    /* JADX WARN: Code duplicated, block: B:127:0x0175  */
    /* JADX WARN: Code duplicated, block: B:130:0x0191  */
    /* JADX WARN: Code duplicated, block: B:131:0x0193  */
    /* JADX WARN: Code duplicated, block: B:134:0x019a  */
    /* JADX WARN: Code duplicated, block: B:136:0x019e  */
    /* JADX WARN: Code duplicated, block: B:139:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:142:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00af  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:80:0x00da  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:91:0x0101  */
    /* JADX WARN: Code duplicated, block: B:93:0x010b  */
    public static final void ScrollbarLazyColumn(q4g q4gVar, jhd jhdVar, r8i r8iVar, boolean z, ma1 ma1Var, InterfaceC8123fu interfaceC8123fu, boolean z2, Function1<? super sgd, Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        jhd jhdVarM29763a;
        int i4;
        boolean z3;
        int i5;
        ma1 ma1Var2;
        int i6;
        InterfaceC8123fu interfaceC8123fu2;
        int i7;
        int i8;
        boolean z4;
        int i9;
        int i10;
        boolean z5;
        byte b;
        r8i r8iVar2;
        jhd jhdVar2;
        boolean z6;
        InterfaceC8123fu interfaceC8123fu3;
        q4g q4gVar2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        r8i v8iVar;
        int i11;
        ma1 ma1Var3;
        boolean z7;
        int i12;
        ia1 ia1Var;
        y3d y3dVar;
        m47 m47Var;
        boolean z8;
        Object objM38014P;
        int i13;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1794088558);
        int i14 = i2 & 1;
        if (i14 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                jhdVarM29763a = jhdVar;
                int i15 = weaVar.m38034g(jhdVarM29763a) ? 32 : 16;
                i3 |= i15;
            } else {
                jhdVarM29763a = jhdVar;
            }
            i3 |= i15;
        } else {
            jhdVarM29763a = jhdVar;
        }
        int i16 = i2 & 4;
        if (i16 == 0) {
            if ((i & 384) == 0) {
                i3 |= weaVar.m38034g(r8iVar) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z;
                    if (weaVar.m38036h(z3)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if ((i2 & 16) == 0) {
                        ma1Var2 = ma1Var;
                        int i17 = weaVar.m38034g(ma1Var2) ? 16384 : 8192;
                        i3 |= i17;
                    } else {
                        ma1Var2 = ma1Var;
                    }
                    i3 |= i17;
                } else {
                    ma1Var2 = ma1Var;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        interfaceC8123fu2 = interfaceC8123fu;
                        if (weaVar.m38034g(interfaceC8123fu2)) {
                            i7 = Archive.FORMAT_SHAR;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        i3 |= 1572864;
                        z4 = z2;
                    } else {
                        z4 = z2;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38036h(z4)) {
                                i9 = 1048576;
                            } else {
                                i9 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i9;
                        }
                    }
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function1)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i3 |= i13;
                    }
                    i10 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (weaVar.m38016U(i10 & 1, z5)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0 || weaVar.m38000B()) {
                            if (i14 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if ((i2 & 2) != 0) {
                                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                                i10 &= -113;
                            }
                            if (i16 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                if (z3) {
                                    ia1Var = na1.f62903d;
                                } else {
                                    ia1Var = na1.f62902c;
                                }
                                i11 = i10 & (-57345);
                                ma1Var2 = ia1Var;
                            } else {
                                i11 = i10;
                            }
                            if (i6 != 0) {
                                interfaceC8123fu2 = C8055du.f24965m;
                            }
                            r8iVar2 = v8iVar;
                            ma1Var3 = ma1Var2;
                            jhdVar2 = jhdVarM29763a;
                            z7 = z3;
                            if (i8 != 0) {
                                interfaceC8123fu3 = interfaceC8123fu2;
                                i12 = i11;
                                z6 = true;
                            } else {
                                i12 = i11;
                                z6 = z4;
                                interfaceC8123fu3 = interfaceC8123fu2;
                            }
                        } else {
                            weaVar.m38019X();
                            int i18 = (i2 & 2) != 0 ? i10 & (-113) : i10;
                            if ((i2 & 16) != 0) {
                                i18 &= -57345;
                            }
                            jhdVar2 = jhdVarM29763a;
                            z6 = z4;
                            z7 = z3;
                            ma1Var3 = ma1Var2;
                            interfaceC8123fu3 = interfaceC8123fu2;
                            i12 = i18;
                            q4gVar3 = q4gVar;
                            r8iVar2 = r8iVar;
                        }
                        weaVar.m38060t();
                        y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
                        m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                        if ((i12 & 896) == 256) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM38014P = weaVar.m38014P();
                        if (z8 || objM38014P == x85.f97140a) {
                            objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                            weaVar.m38053p0(objM38014P);
                        }
                        q4gVar = q4gVar3;
                        b = 1;
                        r8d.m34424b(ScrollbarKt.drawVerticalScrollbar(q4gVar, jhdVar2, z7, ((Number) objM38014P).floatValue(), weaVar, (i12 & 126) | ((i12 >> 3) & 896), 0), jhdVar2, r8iVar2, z7, ma1Var3, interfaceC8123fu3, null, z6, null, function1, weaVar, (524272 & i12) | ((i12 << 3) & 29360128) | ((i12 << 6) & 1879048192), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                        z3 = z7;
                        ma1Var2 = ma1Var3;
                    } else {
                        b = 1;
                        weaVar.m38019X();
                        r8iVar2 = r8iVar;
                        jhdVar2 = jhdVarM29763a;
                        z6 = z4;
                        interfaceC8123fu3 = interfaceC8123fu;
                    }
                    q4gVar2 = q4gVar;
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        cgd cgdVar = new cgd(b);
                        cgdVar.f9112d = q4gVar2;
                        cgdVar.f9113e = jhdVar2;
                        cgdVar.f9114f = r8iVar2;
                        cgdVar.f9115g = z3;
                        cgdVar.f9116h = ma1Var2;
                        cgdVar.f9117i = interfaceC8123fu3;
                        cgdVar.f9118j = z6;
                        cgdVar.f9119k = function1;
                        cgdVar.f9120l = i;
                        cgdVar.f9121m = i2;
                        c9lVarM38062v.f8659d = cgdVar;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                interfaceC8123fu2 = interfaceC8123fu;
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                    z4 = z2;
                } else {
                    z4 = z2;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38036h(z4)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                }
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i3 |= i13;
                }
                i10 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (weaVar.m38016U(i10 & 1, z5)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i10 &= -113;
                        }
                        if (i16 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ia1Var = na1.f62902c;
                            } else {
                                ia1Var = na1.f62903d;
                            }
                            i11 = i10 & (-57345);
                            ma1Var2 = ia1Var;
                        } else {
                            i11 = i10;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu2 = C8055du.f24965m;
                        }
                        r8iVar2 = v8iVar;
                        ma1Var3 = ma1Var2;
                        jhdVar2 = jhdVarM29763a;
                        z7 = z3;
                        if (i8 != 0) {
                            interfaceC8123fu3 = interfaceC8123fu2;
                            i12 = i11;
                            z6 = true;
                        } else {
                            i12 = i11;
                            z6 = z4;
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                    } else {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i10 &= -113;
                        }
                        if (i16 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ia1Var = na1.f62902c;
                            } else {
                                ia1Var = na1.f62903d;
                            }
                            i11 = i10 & (-57345);
                            ma1Var2 = ia1Var;
                        } else {
                            i11 = i10;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu2 = C8055du.f24965m;
                        }
                        r8iVar2 = v8iVar;
                        ma1Var3 = ma1Var2;
                        jhdVar2 = jhdVarM29763a;
                        z7 = z3;
                        if (i8 != 0) {
                            interfaceC8123fu3 = interfaceC8123fu2;
                            i12 = i11;
                            z6 = true;
                        } else {
                            i12 = i11;
                            z6 = z4;
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                    }
                    weaVar.m38060t();
                    y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
                    m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                    if ((i12 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM38014P = weaVar.m38014P();
                    if (z8) {
                        objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                        weaVar.m38053p0(objM38014P);
                    } else {
                        objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                        weaVar.m38053p0(objM38014P);
                    }
                    q4gVar = q4gVar3;
                    b = 1;
                    r8d.m34424b(ScrollbarKt.drawVerticalScrollbar(q4gVar, jhdVar2, z7, ((Number) objM38014P).floatValue(), weaVar, (i12 & 126) | ((i12 >> 3) & 896), 0), jhdVar2, r8iVar2, z7, ma1Var3, interfaceC8123fu3, null, z6, null, function1, weaVar, (524272 & i12) | ((i12 << 3) & 29360128) | ((i12 << 6) & 1879048192), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                    z3 = z7;
                    ma1Var2 = ma1Var3;
                } else {
                    b = 1;
                    weaVar.m38019X();
                    r8iVar2 = r8iVar;
                    jhdVar2 = jhdVarM29763a;
                    z6 = z4;
                    interfaceC8123fu3 = interfaceC8123fu;
                }
                q4gVar2 = q4gVar;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    cgd cgdVar2 = new cgd(b);
                    cgdVar2.f9112d = q4gVar2;
                    cgdVar2.f9113e = jhdVar2;
                    cgdVar2.f9114f = r8iVar2;
                    cgdVar2.f9115g = z3;
                    cgdVar2.f9116h = ma1Var2;
                    cgdVar2.f9117i = interfaceC8123fu3;
                    cgdVar2.f9118j = z6;
                    cgdVar2.f9119k = function1;
                    cgdVar2.f9120l = i;
                    cgdVar2.f9121m = i2;
                    c9lVarM38062v.f8659d = cgdVar2;
                }
            }
            i3 |= 3072;
            z3 = z;
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    ma1Var2 = ma1Var;
                    if (weaVar.m38034g(ma1Var2)) {
                    }
                    i3 |= i17;
                } else {
                    ma1Var2 = ma1Var;
                }
                i3 |= i17;
            } else {
                ma1Var2 = ma1Var;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    interfaceC8123fu2 = interfaceC8123fu;
                    if (weaVar.m38034g(interfaceC8123fu2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                    z4 = z2;
                } else {
                    z4 = z2;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38036h(z4)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                }
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i3 |= i13;
                }
                i10 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (weaVar.m38016U(i10 & 1, z5)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i10 &= -113;
                        }
                        if (i16 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ia1Var = na1.f62902c;
                            } else {
                                ia1Var = na1.f62903d;
                            }
                            i11 = i10 & (-57345);
                            ma1Var2 = ia1Var;
                        } else {
                            i11 = i10;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu2 = C8055du.f24965m;
                        }
                        r8iVar2 = v8iVar;
                        ma1Var3 = ma1Var2;
                        jhdVar2 = jhdVarM29763a;
                        z7 = z3;
                        if (i8 != 0) {
                            interfaceC8123fu3 = interfaceC8123fu2;
                            i12 = i11;
                            z6 = true;
                        } else {
                            i12 = i11;
                            z6 = z4;
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                    } else {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i10 &= -113;
                        }
                        if (i16 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ia1Var = na1.f62902c;
                            } else {
                                ia1Var = na1.f62903d;
                            }
                            i11 = i10 & (-57345);
                            ma1Var2 = ia1Var;
                        } else {
                            i11 = i10;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu2 = C8055du.f24965m;
                        }
                        r8iVar2 = v8iVar;
                        ma1Var3 = ma1Var2;
                        jhdVar2 = jhdVarM29763a;
                        z7 = z3;
                        if (i8 != 0) {
                            interfaceC8123fu3 = interfaceC8123fu2;
                            i12 = i11;
                            z6 = true;
                        } else {
                            i12 = i11;
                            z6 = z4;
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                    }
                    weaVar.m38060t();
                    y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
                    m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                    if ((i12 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM38014P = weaVar.m38014P();
                    if (z8) {
                        objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                        weaVar.m38053p0(objM38014P);
                    } else {
                        objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                        weaVar.m38053p0(objM38014P);
                    }
                    q4gVar = q4gVar3;
                    b = 1;
                    r8d.m34424b(ScrollbarKt.drawVerticalScrollbar(q4gVar, jhdVar2, z7, ((Number) objM38014P).floatValue(), weaVar, (i12 & 126) | ((i12 >> 3) & 896), 0), jhdVar2, r8iVar2, z7, ma1Var3, interfaceC8123fu3, null, z6, null, function1, weaVar, (524272 & i12) | ((i12 << 3) & 29360128) | ((i12 << 6) & 1879048192), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                    z3 = z7;
                    ma1Var2 = ma1Var3;
                } else {
                    b = 1;
                    weaVar.m38019X();
                    r8iVar2 = r8iVar;
                    jhdVar2 = jhdVarM29763a;
                    z6 = z4;
                    interfaceC8123fu3 = interfaceC8123fu;
                }
                q4gVar2 = q4gVar;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    cgd cgdVar3 = new cgd(b);
                    cgdVar3.f9112d = q4gVar2;
                    cgdVar3.f9113e = jhdVar2;
                    cgdVar3.f9114f = r8iVar2;
                    cgdVar3.f9115g = z3;
                    cgdVar3.f9116h = ma1Var2;
                    cgdVar3.f9117i = interfaceC8123fu3;
                    cgdVar3.f9118j = z6;
                    cgdVar3.f9119k = function1;
                    cgdVar3.f9120l = i;
                    cgdVar3.f9121m = i2;
                    c9lVarM38062v.f8659d = cgdVar3;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            interfaceC8123fu2 = interfaceC8123fu;
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
                z4 = z2;
            } else {
                z4 = z2;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38036h(z4)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
            }
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function1)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i3 |= i13;
            }
            i10 = i3;
            if ((i3 & 4793491) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (weaVar.m38016U(i10 & 1, z5)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i10 &= -113;
                    }
                    if (i16 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ia1Var = na1.f62902c;
                        } else {
                            ia1Var = na1.f62903d;
                        }
                        i11 = i10 & (-57345);
                        ma1Var2 = ia1Var;
                    } else {
                        i11 = i10;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu2 = C8055du.f24965m;
                    }
                    r8iVar2 = v8iVar;
                    ma1Var3 = ma1Var2;
                    jhdVar2 = jhdVarM29763a;
                    z7 = z3;
                    if (i8 != 0) {
                        interfaceC8123fu3 = interfaceC8123fu2;
                        i12 = i11;
                        z6 = true;
                    } else {
                        i12 = i11;
                        z6 = z4;
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                } else {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i10 &= -113;
                    }
                    if (i16 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ia1Var = na1.f62902c;
                        } else {
                            ia1Var = na1.f62903d;
                        }
                        i11 = i10 & (-57345);
                        ma1Var2 = ia1Var;
                    } else {
                        i11 = i10;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu2 = C8055du.f24965m;
                    }
                    r8iVar2 = v8iVar;
                    ma1Var3 = ma1Var2;
                    jhdVar2 = jhdVarM29763a;
                    z7 = z3;
                    if (i8 != 0) {
                        interfaceC8123fu3 = interfaceC8123fu2;
                        i12 = i11;
                        z6 = true;
                    } else {
                        i12 = i11;
                        z6 = z4;
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                }
                weaVar.m38060t();
                y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
                m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                if ((i12 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM38014P = weaVar.m38014P();
                if (z8) {
                    objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                    weaVar.m38053p0(objM38014P);
                }
                q4gVar = q4gVar3;
                b = 1;
                r8d.m34424b(ScrollbarKt.drawVerticalScrollbar(q4gVar, jhdVar2, z7, ((Number) objM38014P).floatValue(), weaVar, (i12 & 126) | ((i12 >> 3) & 896), 0), jhdVar2, r8iVar2, z7, ma1Var3, interfaceC8123fu3, null, z6, null, function1, weaVar, (524272 & i12) | ((i12 << 3) & 29360128) | ((i12 << 6) & 1879048192), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                z3 = z7;
                ma1Var2 = ma1Var3;
            } else {
                b = 1;
                weaVar.m38019X();
                r8iVar2 = r8iVar;
                jhdVar2 = jhdVarM29763a;
                z6 = z4;
                interfaceC8123fu3 = interfaceC8123fu;
            }
            q4gVar2 = q4gVar;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                cgd cgdVar4 = new cgd(b);
                cgdVar4.f9112d = q4gVar2;
                cgdVar4.f9113e = jhdVar2;
                cgdVar4.f9114f = r8iVar2;
                cgdVar4.f9115g = z3;
                cgdVar4.f9116h = ma1Var2;
                cgdVar4.f9117i = interfaceC8123fu3;
                cgdVar4.f9118j = z6;
                cgdVar4.f9119k = function1;
                cgdVar4.f9120l = i;
                cgdVar4.f9121m = i2;
                c9lVarM38062v.f8659d = cgdVar4;
            }
        }
        i3 |= 384;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                if (weaVar.m38036h(z3)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    ma1Var2 = ma1Var;
                    if (weaVar.m38034g(ma1Var2)) {
                    }
                    i3 |= i17;
                } else {
                    ma1Var2 = ma1Var;
                }
                i3 |= i17;
            } else {
                ma1Var2 = ma1Var;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    interfaceC8123fu2 = interfaceC8123fu;
                    if (weaVar.m38034g(interfaceC8123fu2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                    z4 = z2;
                } else {
                    z4 = z2;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38036h(z4)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                }
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i3 |= i13;
                }
                i10 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (weaVar.m38016U(i10 & 1, z5)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i10 &= -113;
                        }
                        if (i16 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ia1Var = na1.f62902c;
                            } else {
                                ia1Var = na1.f62903d;
                            }
                            i11 = i10 & (-57345);
                            ma1Var2 = ia1Var;
                        } else {
                            i11 = i10;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu2 = C8055du.f24965m;
                        }
                        r8iVar2 = v8iVar;
                        ma1Var3 = ma1Var2;
                        jhdVar2 = jhdVarM29763a;
                        z7 = z3;
                        if (i8 != 0) {
                            interfaceC8123fu3 = interfaceC8123fu2;
                            i12 = i11;
                            z6 = true;
                        } else {
                            i12 = i11;
                            z6 = z4;
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                    } else {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i10 &= -113;
                        }
                        if (i16 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ia1Var = na1.f62902c;
                            } else {
                                ia1Var = na1.f62903d;
                            }
                            i11 = i10 & (-57345);
                            ma1Var2 = ia1Var;
                        } else {
                            i11 = i10;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu2 = C8055du.f24965m;
                        }
                        r8iVar2 = v8iVar;
                        ma1Var3 = ma1Var2;
                        jhdVar2 = jhdVarM29763a;
                        z7 = z3;
                        if (i8 != 0) {
                            interfaceC8123fu3 = interfaceC8123fu2;
                            i12 = i11;
                            z6 = true;
                        } else {
                            i12 = i11;
                            z6 = z4;
                            interfaceC8123fu3 = interfaceC8123fu2;
                        }
                    }
                    weaVar.m38060t();
                    y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
                    m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                    if ((i12 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM38014P = weaVar.m38014P();
                    if (z8) {
                        objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                        weaVar.m38053p0(objM38014P);
                    } else {
                        objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                        weaVar.m38053p0(objM38014P);
                    }
                    q4gVar = q4gVar3;
                    b = 1;
                    r8d.m34424b(ScrollbarKt.drawVerticalScrollbar(q4gVar, jhdVar2, z7, ((Number) objM38014P).floatValue(), weaVar, (i12 & 126) | ((i12 >> 3) & 896), 0), jhdVar2, r8iVar2, z7, ma1Var3, interfaceC8123fu3, null, z6, null, function1, weaVar, (524272 & i12) | ((i12 << 3) & 29360128) | ((i12 << 6) & 1879048192), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                    z3 = z7;
                    ma1Var2 = ma1Var3;
                } else {
                    b = 1;
                    weaVar.m38019X();
                    r8iVar2 = r8iVar;
                    jhdVar2 = jhdVarM29763a;
                    z6 = z4;
                    interfaceC8123fu3 = interfaceC8123fu;
                }
                q4gVar2 = q4gVar;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    cgd cgdVar5 = new cgd(b);
                    cgdVar5.f9112d = q4gVar2;
                    cgdVar5.f9113e = jhdVar2;
                    cgdVar5.f9114f = r8iVar2;
                    cgdVar5.f9115g = z3;
                    cgdVar5.f9116h = ma1Var2;
                    cgdVar5.f9117i = interfaceC8123fu3;
                    cgdVar5.f9118j = z6;
                    cgdVar5.f9119k = function1;
                    cgdVar5.f9120l = i;
                    cgdVar5.f9121m = i2;
                    c9lVarM38062v.f8659d = cgdVar5;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            interfaceC8123fu2 = interfaceC8123fu;
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
                z4 = z2;
            } else {
                z4 = z2;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38036h(z4)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
            }
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function1)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i3 |= i13;
            }
            i10 = i3;
            if ((i3 & 4793491) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (weaVar.m38016U(i10 & 1, z5)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i10 &= -113;
                    }
                    if (i16 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ia1Var = na1.f62902c;
                        } else {
                            ia1Var = na1.f62903d;
                        }
                        i11 = i10 & (-57345);
                        ma1Var2 = ia1Var;
                    } else {
                        i11 = i10;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu2 = C8055du.f24965m;
                    }
                    r8iVar2 = v8iVar;
                    ma1Var3 = ma1Var2;
                    jhdVar2 = jhdVarM29763a;
                    z7 = z3;
                    if (i8 != 0) {
                        interfaceC8123fu3 = interfaceC8123fu2;
                        i12 = i11;
                        z6 = true;
                    } else {
                        i12 = i11;
                        z6 = z4;
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                } else {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i10 &= -113;
                    }
                    if (i16 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ia1Var = na1.f62902c;
                        } else {
                            ia1Var = na1.f62903d;
                        }
                        i11 = i10 & (-57345);
                        ma1Var2 = ia1Var;
                    } else {
                        i11 = i10;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu2 = C8055du.f24965m;
                    }
                    r8iVar2 = v8iVar;
                    ma1Var3 = ma1Var2;
                    jhdVar2 = jhdVarM29763a;
                    z7 = z3;
                    if (i8 != 0) {
                        interfaceC8123fu3 = interfaceC8123fu2;
                        i12 = i11;
                        z6 = true;
                    } else {
                        i12 = i11;
                        z6 = z4;
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                }
                weaVar.m38060t();
                y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
                m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                if ((i12 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM38014P = weaVar.m38014P();
                if (z8) {
                    objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                    weaVar.m38053p0(objM38014P);
                }
                q4gVar = q4gVar3;
                b = 1;
                r8d.m34424b(ScrollbarKt.drawVerticalScrollbar(q4gVar, jhdVar2, z7, ((Number) objM38014P).floatValue(), weaVar, (i12 & 126) | ((i12 >> 3) & 896), 0), jhdVar2, r8iVar2, z7, ma1Var3, interfaceC8123fu3, null, z6, null, function1, weaVar, (524272 & i12) | ((i12 << 3) & 29360128) | ((i12 << 6) & 1879048192), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                z3 = z7;
                ma1Var2 = ma1Var3;
            } else {
                b = 1;
                weaVar.m38019X();
                r8iVar2 = r8iVar;
                jhdVar2 = jhdVarM29763a;
                z6 = z4;
                interfaceC8123fu3 = interfaceC8123fu;
            }
            q4gVar2 = q4gVar;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                cgd cgdVar6 = new cgd(b);
                cgdVar6.f9112d = q4gVar2;
                cgdVar6.f9113e = jhdVar2;
                cgdVar6.f9114f = r8iVar2;
                cgdVar6.f9115g = z3;
                cgdVar6.f9116h = ma1Var2;
                cgdVar6.f9117i = interfaceC8123fu3;
                cgdVar6.f9118j = z6;
                cgdVar6.f9119k = function1;
                cgdVar6.f9120l = i;
                cgdVar6.f9121m = i2;
                c9lVarM38062v.f8659d = cgdVar6;
            }
        }
        i3 |= 3072;
        z3 = z;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                ma1Var2 = ma1Var;
                if (weaVar.m38034g(ma1Var2)) {
                }
                i3 |= i17;
            } else {
                ma1Var2 = ma1Var;
            }
            i3 |= i17;
        } else {
            ma1Var2 = ma1Var;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                interfaceC8123fu2 = interfaceC8123fu;
                if (weaVar.m38034g(interfaceC8123fu2)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
                z4 = z2;
            } else {
                z4 = z2;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38036h(z4)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
            }
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function1)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i3 |= i13;
            }
            i10 = i3;
            if ((i3 & 4793491) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (weaVar.m38016U(i10 & 1, z5)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i10 &= -113;
                    }
                    if (i16 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ia1Var = na1.f62902c;
                        } else {
                            ia1Var = na1.f62903d;
                        }
                        i11 = i10 & (-57345);
                        ma1Var2 = ia1Var;
                    } else {
                        i11 = i10;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu2 = C8055du.f24965m;
                    }
                    r8iVar2 = v8iVar;
                    ma1Var3 = ma1Var2;
                    jhdVar2 = jhdVarM29763a;
                    z7 = z3;
                    if (i8 != 0) {
                        interfaceC8123fu3 = interfaceC8123fu2;
                        i12 = i11;
                        z6 = true;
                    } else {
                        i12 = i11;
                        z6 = z4;
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                } else {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i10 &= -113;
                    }
                    if (i16 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ia1Var = na1.f62902c;
                        } else {
                            ia1Var = na1.f62903d;
                        }
                        i11 = i10 & (-57345);
                        ma1Var2 = ia1Var;
                    } else {
                        i11 = i10;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu2 = C8055du.f24965m;
                    }
                    r8iVar2 = v8iVar;
                    ma1Var3 = ma1Var2;
                    jhdVar2 = jhdVarM29763a;
                    z7 = z3;
                    if (i8 != 0) {
                        interfaceC8123fu3 = interfaceC8123fu2;
                        i12 = i11;
                        z6 = true;
                    } else {
                        i12 = i11;
                        z6 = z4;
                        interfaceC8123fu3 = interfaceC8123fu2;
                    }
                }
                weaVar.m38060t();
                y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
                m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                if ((i12 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM38014P = weaVar.m38014P();
                if (z8) {
                    objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                    weaVar.m38053p0(objM38014P);
                }
                q4gVar = q4gVar3;
                b = 1;
                r8d.m34424b(ScrollbarKt.drawVerticalScrollbar(q4gVar, jhdVar2, z7, ((Number) objM38014P).floatValue(), weaVar, (i12 & 126) | ((i12 >> 3) & 896), 0), jhdVar2, r8iVar2, z7, ma1Var3, interfaceC8123fu3, null, z6, null, function1, weaVar, (524272 & i12) | ((i12 << 3) & 29360128) | ((i12 << 6) & 1879048192), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                z3 = z7;
                ma1Var2 = ma1Var3;
            } else {
                b = 1;
                weaVar.m38019X();
                r8iVar2 = r8iVar;
                jhdVar2 = jhdVarM29763a;
                z6 = z4;
                interfaceC8123fu3 = interfaceC8123fu;
            }
            q4gVar2 = q4gVar;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                cgd cgdVar7 = new cgd(b);
                cgdVar7.f9112d = q4gVar2;
                cgdVar7.f9113e = jhdVar2;
                cgdVar7.f9114f = r8iVar2;
                cgdVar7.f9115g = z3;
                cgdVar7.f9116h = ma1Var2;
                cgdVar7.f9117i = interfaceC8123fu3;
                cgdVar7.f9118j = z6;
                cgdVar7.f9119k = function1;
                cgdVar7.f9120l = i;
                cgdVar7.f9121m = i2;
                c9lVarM38062v.f8659d = cgdVar7;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        interfaceC8123fu2 = interfaceC8123fu;
        i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i & 1572864) == 0) {
                if (weaVar.m38036h(z4)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i3 |= i9;
            }
        }
        if ((i & 12582912) == 0) {
            if (weaVar.m38038i(function1)) {
                i13 = 8388608;
            } else {
                i13 = 4194304;
            }
            i3 |= i13;
        }
        i10 = i3;
        if ((i3 & 4793491) != 4793490) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (weaVar.m38016U(i10 & 1, z5)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                if ((i2 & 2) != 0) {
                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    i10 &= -113;
                }
                if (i16 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    if (z3) {
                        ia1Var = na1.f62902c;
                    } else {
                        ia1Var = na1.f62903d;
                    }
                    i11 = i10 & (-57345);
                    ma1Var2 = ia1Var;
                } else {
                    i11 = i10;
                }
                if (i6 != 0) {
                    interfaceC8123fu2 = C8055du.f24965m;
                }
                r8iVar2 = v8iVar;
                ma1Var3 = ma1Var2;
                jhdVar2 = jhdVarM29763a;
                z7 = z3;
                if (i8 != 0) {
                    interfaceC8123fu3 = interfaceC8123fu2;
                    i12 = i11;
                    z6 = true;
                } else {
                    i12 = i11;
                    z6 = z4;
                    interfaceC8123fu3 = interfaceC8123fu2;
                }
            } else {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                if ((i2 & 2) != 0) {
                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    i10 &= -113;
                }
                if (i16 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    if (z3) {
                        ia1Var = na1.f62902c;
                    } else {
                        ia1Var = na1.f62903d;
                    }
                    i11 = i10 & (-57345);
                    ma1Var2 = ia1Var;
                } else {
                    i11 = i10;
                }
                if (i6 != 0) {
                    interfaceC8123fu2 = C8055du.f24965m;
                }
                r8iVar2 = v8iVar;
                ma1Var3 = ma1Var2;
                jhdVar2 = jhdVarM29763a;
                z7 = z3;
                if (i8 != 0) {
                    interfaceC8123fu3 = interfaceC8123fu2;
                    i12 = i11;
                    z6 = true;
                } else {
                    i12 = i11;
                    z6 = z4;
                    interfaceC8123fu3 = interfaceC8123fu2;
                }
            }
            weaVar.m38060t();
            y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
            m47Var = (m47) weaVar.m38042k(ra5.f77500f);
            if ((i12 & 896) == 256) {
                z8 = true;
            } else {
                z8 = false;
            }
            objM38014P = weaVar.m38014P();
            if (z8) {
                objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = Float.valueOf(m47Var.mo19014z0(m8i.m29619c(r8iVar2, y3dVar)));
                weaVar.m38053p0(objM38014P);
            }
            q4gVar = q4gVar3;
            b = 1;
            r8d.m34424b(ScrollbarKt.drawVerticalScrollbar(q4gVar, jhdVar2, z7, ((Number) objM38014P).floatValue(), weaVar, (i12 & 126) | ((i12 >> 3) & 896), 0), jhdVar2, r8iVar2, z7, ma1Var3, interfaceC8123fu3, null, z6, null, function1, weaVar, (524272 & i12) | ((i12 << 3) & 29360128) | ((i12 << 6) & 1879048192), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
            z3 = z7;
            ma1Var2 = ma1Var3;
        } else {
            b = 1;
            weaVar.m38019X();
            r8iVar2 = r8iVar;
            jhdVar2 = jhdVarM29763a;
            z6 = z4;
            interfaceC8123fu3 = interfaceC8123fu;
        }
        q4gVar2 = q4gVar;
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cgd cgdVar8 = new cgd(b);
            cgdVar8.f9112d = q4gVar2;
            cgdVar8.f9113e = jhdVar2;
            cgdVar8.f9114f = r8iVar2;
            cgdVar8.f9115g = z3;
            cgdVar8.f9116h = ma1Var2;
            cgdVar8.f9117i = interfaceC8123fu3;
            cgdVar8.f9118j = z6;
            cgdVar8.f9119k = function1;
            cgdVar8.f9120l = i;
            cgdVar8.f9121m = i2;
            c9lVarM38062v.f8659d = cgdVar8;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ScrollbarLazyColumn$lambda$1(q4g q4gVar, jhd jhdVar, r8i r8iVar, boolean z, ma1 ma1Var, InterfaceC8123fu interfaceC8123fu, boolean z2, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        ScrollbarLazyColumn(q4gVar, jhdVar, r8iVar, z, ma1Var, interfaceC8123fu, z2, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}

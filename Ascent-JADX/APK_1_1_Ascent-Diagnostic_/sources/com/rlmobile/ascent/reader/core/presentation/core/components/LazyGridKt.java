package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.a9d;
import p000.c9l;
import p000.d9l;
import p000.g2f;
import p000.gbd;
import p000.k55;
import p000.ka1;
import p000.kbd;
import p000.l55;
import p000.ma1;
import p000.mlv;
import p000.n4g;
import p000.na1;
import p000.nad;
import p000.o2f;
import p000.q4g;
import p000.r8i;
import p000.r9d;
import p000.rta;
import p000.t9d;
import p000.v8i;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a®\u0001\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\r2\b\b\u0002\u0010\u0011\u001a\u00020\u00072\b\b\u0002\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u0015\u001a\u00020\u00142\b\b\u0002\u0010\u0016\u001a\u00020\u00072\u0017\u0010\u001b\u001a\u0013\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017¢\u0006\u0002\b\u001aH\u0007¢\u0006\u0004\b\u001c\u0010\u001d¨\u0006\u001f"}, m27349d2 = {"Lrta;", "columns", "Lq4g;", "modifier", "Lgbd;", "state", "Lkotlin/Function0;", "", "thumbAllowed", "Lzs4;", "thumbColor", "Lr8i;", "contentPadding", "Leu7;", "topContentPadding", "bottomContentPadding", "endContentPadding", "reverseLayout", "Lma1;", "verticalArrangement", "Lka1;", "horizontalArrangement", "userScrollEnabled", "Lkotlin/Function1;", "Lnad;", "", "Lkotlin/ExtensionFunctionType;", "content", "FastScrollLazyVerticalGrid-3ffFrK0", "(Lrta;Lq4g;Lgbd;Lkotlin/jvm/functions/Function0;JLr8i;FFFZLma1;Lka1;ZLkotlin/jvm/functions/Function1;Ly85;III)V", "FastScrollLazyVerticalGrid", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LazyGridKt {
    /* JADX WARN: Code duplicated, block: B:100:0x0122  */
    /* JADX WARN: Code duplicated, block: B:102:0x012c  */
    /* JADX WARN: Code duplicated, block: B:103:0x012f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0137  */
    /* JADX WARN: Code duplicated, block: B:109:0x013b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0146 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x014d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0155  */
    /* JADX WARN: Code duplicated, block: B:120:0x015c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0160  */
    /* JADX WARN: Code duplicated, block: B:124:0x016a  */
    /* JADX WARN: Code duplicated, block: B:125:0x016d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0172  */
    /* JADX WARN: Code duplicated, block: B:130:0x017b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0182  */
    /* JADX WARN: Code duplicated, block: B:134:0x0188  */
    /* JADX WARN: Code duplicated, block: B:136:0x0190  */
    /* JADX WARN: Code duplicated, block: B:137:0x0193  */
    /* JADX WARN: Code duplicated, block: B:141:0x019b  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:148:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:152:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:155:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:157:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:170:0x020d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:171:0x020f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0212  */
    /* JADX WARN: Code duplicated, block: B:175:0x0217  */
    /* JADX WARN: Code duplicated, block: B:177:0x0220  */
    /* JADX WARN: Code duplicated, block: B:179:0x0228  */
    /* JADX WARN: Code duplicated, block: B:181:0x0233  */
    /* JADX WARN: Code duplicated, block: B:184:0x0239  */
    /* JADX WARN: Code duplicated, block: B:187:0x024c  */
    /* JADX WARN: Code duplicated, block: B:188:0x0252  */
    /* JADX WARN: Code duplicated, block: B:190:0x0256  */
    /* JADX WARN: Code duplicated, block: B:192:0x0259  */
    /* JADX WARN: Code duplicated, block: B:193:0x025b  */
    /* JADX WARN: Code duplicated, block: B:196:0x0260  */
    /* JADX WARN: Code duplicated, block: B:199:0x0265  */
    /* JADX WARN: Code duplicated, block: B:202:0x026d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:203:0x026f  */
    /* JADX WARN: Code duplicated, block: B:204:0x0272  */
    /* JADX WARN: Code duplicated, block: B:206:0x0277  */
    /* JADX WARN: Code duplicated, block: B:208:0x027b  */
    /* JADX WARN: Code duplicated, block: B:209:0x027e  */
    /* JADX WARN: Code duplicated, block: B:212:0x0284  */
    /* JADX WARN: Code duplicated, block: B:214:0x0296  */
    /* JADX WARN: Code duplicated, block: B:216:0x0316  */
    /* JADX WARN: Code duplicated, block: B:219:0x0331  */
    /* JADX WARN: Code duplicated, block: B:221:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0052  */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x009b  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:61:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00be  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:89:0x0100  */
    /* JADX WARN: Code duplicated, block: B:91:0x010a  */
    /* JADX WARN: Code duplicated, block: B:92:0x010d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0117  */
    /* JADX WARN: Code duplicated, block: B:98:0x011e  */
    /* JADX INFO: renamed from: FastScrollLazyVerticalGrid-3ffFrK0, reason: not valid java name */
    public static final void m47617FastScrollLazyVerticalGrid3ffFrK0(rta rtaVar, q4g q4gVar, gbd gbdVar, Function0<Boolean> function0, long j, r8i r8iVar, float f, float f2, float f3, boolean z, ma1 ma1Var, ka1 ka1Var, boolean z2, Function1<? super nad, Unit> function1, y85 y85Var, int i, int i2, int i3) {
        int i4;
        q4g q4gVar2;
        gbd gbdVarM27074a;
        int i5;
        int i6;
        long j2;
        int i7;
        int i8;
        int i9;
        float f4;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        boolean z3;
        Function0<Boolean> function2;
        r8i r8iVar2;
        boolean z4;
        ma1 ma1Var2;
        ka1 ka1Var2;
        long j3;
        q4g q4gVar3;
        float f5;
        float f6;
        boolean z5;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        float f7;
        r8i v8iVar;
        float f8;
        boolean z6;
        int i25;
        ma1 ma1Var3;
        ka1 ka1Var3;
        q4g q4gVar5;
        boolean z7;
        ma1 ma1Var4;
        r8i r8iVar3;
        boolean z8;
        ka1 ka1Var4;
        Object objM38014P;
        int i26;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-504486985);
        if ((i & 6) == 0) {
            i4 = (weaVar.m38034g(rtaVar) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i27 = i3 & 2;
        if (i27 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i4 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i3 & 4) == 0) {
                    gbdVarM27074a = gbdVar;
                    int i28 = weaVar.m38034g(gbdVarM27074a) ? 256 : 128;
                    i4 |= i28;
                } else {
                    gbdVarM27074a = gbdVar;
                }
                i4 |= i28;
            } else {
                gbdVarM27074a = gbdVar;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i & 3072) == 0) {
                    if (weaVar.m38038i(function0)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    j2 = j;
                    if ((i3 & 16) == 0 || !weaVar.m38032f(j2)) {
                        i26 = 8192;
                    } else {
                        i26 = 16384;
                    }
                    i4 |= i26;
                } else {
                    j2 = j;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    i4 |= Archive.FORMAT_TAR;
                } else if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38034g(r8iVar)) {
                        i8 = Archive.FORMAT_SHAR;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 64;
                if (i9 != 0) {
                    i4 |= 1572864;
                    f4 = f;
                } else {
                    f4 = f;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38028d(f4)) {
                            i10 = 1048576;
                        } else {
                            i10 = Archive.FORMAT_MTREE;
                        }
                        i4 |= i10;
                    }
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    i4 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (weaVar.m38028d(f2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
                i13 = i3 & 256;
                if (i13 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38028d(f3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i4 |= i14;
                    }
                    i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    if (i15 != 0) {
                        if ((i & 805306368) == 0) {
                            if (weaVar.m38036h(z)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i4 |= i16;
                        }
                        if ((i2 & 6) == 0) {
                            i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
                        } else {
                            i17 = i2;
                        }
                        i18 = i3 & 2048;
                        if (i18 != 0) {
                            i17 |= 48;
                        } else if ((i2 & 48) != 0) {
                            if (weaVar.m38034g(ka1Var)) {
                                i19 = 32;
                            } else {
                                i19 = 16;
                            }
                            i17 |= i19;
                        }
                        i20 = i17;
                        i21 = i3 & 4096;
                        if (i21 != 0) {
                            i22 = i20;
                            if ((i2 & 384) == 0) {
                                if (weaVar.m38036h(z2)) {
                                    i23 = 256;
                                } else {
                                    i23 = 128;
                                }
                                i22 |= i23;
                            }
                            if ((i2 & 3072) == 0) {
                                i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                            }
                            i24 = i22;
                            if ((i4 & 306783379) == 306783378 || (i24 & 1171) != 1170) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i4 & 1, z3)) {
                                weaVar.m38021Z();
                                if ((i & 1) != 0 || weaVar.m38000B()) {
                                    if (i27 != 0) {
                                        q4gVar4 = n4g.f62469c;
                                    } else {
                                        q4gVar4 = q4gVar2;
                                    }
                                    if ((i3 & 4) != 0) {
                                        i4 &= -897;
                                        gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                                    }
                                    if (i5 != 0) {
                                        objM38014P = weaVar.m38014P();
                                        if (objM38014P == x85.f97140a) {
                                            objM38014P = new mlv();
                                            weaVar.m38053p0(objM38014P);
                                        }
                                        function2 = (Function0) objM38014P;
                                    } else {
                                        function2 = function0;
                                    }
                                    if ((i3 & 16) != 0) {
                                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                        i4 &= -57345;
                                    }
                                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    if (i7 != 0) {
                                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                    } else {
                                        v8iVar = r8iVar;
                                    }
                                    if (i9 != 0) {
                                        f4 = 0.0f;
                                    }
                                    if (i11 != 0) {
                                        f8 = 0.0f;
                                    } else {
                                        f8 = f2;
                                    }
                                    if (i13 == 0) {
                                        f7 = f3;
                                    }
                                    z6 = i15 == 0 ? z : false;
                                    i25 = i24;
                                    if ((i3 & 1024) != 0) {
                                        if (z6) {
                                            ma1Var3 = na1.f62903d;
                                        } else {
                                            ma1Var3 = na1.f62902c;
                                        }
                                        i25 &= -15;
                                    } else {
                                        ma1Var3 = ma1Var;
                                    }
                                    if (i18 != 0) {
                                        ka1Var3 = na1.f62900a;
                                    } else {
                                        ka1Var3 = ka1Var;
                                    }
                                    q4gVar5 = q4gVar4;
                                    if (i21 != 0) {
                                        z7 = true;
                                    } else {
                                        z7 = z2;
                                    }
                                    ma1Var4 = ma1Var3;
                                    r8iVar3 = v8iVar;
                                    float f9 = f7;
                                    z8 = z6;
                                    j3 = j2;
                                    f6 = f9;
                                    f5 = f8;
                                    ka1Var4 = ka1Var3;
                                } else {
                                    weaVar.m38019X();
                                    if ((i3 & 4) != 0) {
                                        i4 &= -897;
                                    }
                                    if ((i3 & 16) != 0) {
                                        i4 &= -57345;
                                    }
                                    if ((i3 & 1024) != 0) {
                                        i24 &= -15;
                                    }
                                    ka1Var4 = ka1Var;
                                    z7 = z2;
                                    i25 = i24;
                                    i4 = i4;
                                    j3 = j2;
                                    q4gVar5 = q4gVar2;
                                    f4 = f4;
                                    function2 = function0;
                                    r8iVar3 = r8iVar;
                                    f5 = f2;
                                    f6 = f3;
                                    z8 = z;
                                    ma1Var4 = ma1Var;
                                }
                                weaVar.m38060t();
                                r9d r9dVar = new r9d();
                                r9dVar.f77406c = rtaVar;
                                r9dVar.f77407d = gbdVarM27074a;
                                r9dVar.f77408e = r8iVar3;
                                r9dVar.f77409f = z8;
                                r9dVar.f77410g = ma1Var4;
                                r9dVar.f77411h = ka1Var4;
                                r9dVar.f77412i = z7;
                                r9dVar.f77413j = function1;
                                k55 k55VarM28694c = l55.m28694c(1504999181, r9dVar, weaVar);
                                int i29 = i4 >> 6;
                                int i30 = i4 << 3;
                                int i31 = (i29 & 14) | (i30 & 112) | ((i25 << 3) & 896) | (i29 & 7168) | ((i4 << 9) & 57344);
                                int i32 = i4 << 6;
                                int i33 = i31 | (i32 & Archive.FORMAT_AR) | (i32 & 3670016) | (i30 & 29360128) | (i30 & 234881024) | (i30 & 1879048192);
                                ma1 ma1Var5 = ma1Var4;
                                boolean z9 = z7;
                                r8iVar2 = r8iVar3;
                                ka1 ka1Var5 = ka1Var4;
                                gbd gbdVar2 = gbdVarM27074a;
                                q4gVar3 = q4gVar5;
                                VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar2, rtaVar, ka1Var5, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c, weaVar, i33, 6, 0);
                                gbdVarM27074a = gbdVar2;
                                f4 = f4;
                                z4 = z8;
                                z5 = z9;
                                ka1Var2 = ka1Var5;
                                ma1Var2 = ma1Var5;
                            } else {
                                weaVar.m38019X();
                                function2 = function0;
                                r8iVar2 = r8iVar;
                                z4 = z;
                                ma1Var2 = ma1Var;
                                ka1Var2 = ka1Var;
                                j3 = j2;
                                q4gVar3 = q4gVar2;
                                f5 = f2;
                                f6 = f3;
                                z5 = z2;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                t9d t9dVar = new t9d();
                                t9dVar.f85687c = rtaVar;
                                t9dVar.f85688d = q4gVar3;
                                t9dVar.f85689e = gbdVarM27074a;
                                t9dVar.f85690f = function2;
                                t9dVar.f85691g = j3;
                                t9dVar.f85692h = r8iVar2;
                                t9dVar.f85693i = f4;
                                t9dVar.f85694j = f5;
                                t9dVar.f85695k = f6;
                                t9dVar.f85696l = z4;
                                t9dVar.f85697m = ma1Var2;
                                t9dVar.f85698n = ka1Var2;
                                t9dVar.f85699o = z5;
                                t9dVar.f85700p = function1;
                                t9dVar.f85701q = i;
                                t9dVar.f85702r = i2;
                                t9dVar.f85703s = i3;
                                c9lVarM38062v.f8659d = t9dVar;
                            }
                        }
                        i22 = i20 | 384;
                        if ((i2 & 3072) == 0) {
                            i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                        }
                        i24 = i22;
                        if ((i4 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i4 & 1, z3)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0) {
                                if (i27 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                                }
                                if (i5 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = new mlv();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function2 = (Function0) objM38014P;
                                } else {
                                    function2 = function0;
                                }
                                if ((i3 & 16) != 0) {
                                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                    i4 &= -57345;
                                }
                                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (i7 != 0) {
                                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    v8iVar = r8iVar;
                                }
                                if (i9 != 0) {
                                    f4 = 0.0f;
                                }
                                if (i11 != 0) {
                                    f8 = 0.0f;
                                } else {
                                    f8 = f2;
                                }
                                if (i13 == 0) {
                                    f7 = f3;
                                }
                                if (i15 == 0) {
                                }
                                i25 = i24;
                                if ((i3 & 1024) != 0) {
                                    if (z6) {
                                        ma1Var3 = na1.f62902c;
                                    } else {
                                        ma1Var3 = na1.f62903d;
                                    }
                                    i25 &= -15;
                                } else {
                                    ma1Var3 = ma1Var;
                                }
                                if (i18 != 0) {
                                    ka1Var3 = na1.f62900a;
                                } else {
                                    ka1Var3 = ka1Var;
                                }
                                q4gVar5 = q4gVar4;
                                if (i21 != 0) {
                                    z7 = true;
                                } else {
                                    z7 = z2;
                                }
                                ma1Var4 = ma1Var3;
                                r8iVar3 = v8iVar;
                                float f10 = f7;
                                z8 = z6;
                                j3 = j2;
                                f6 = f10;
                                f5 = f8;
                                ka1Var4 = ka1Var3;
                            } else {
                                if (i27 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                                }
                                if (i5 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = new mlv();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function2 = (Function0) objM38014P;
                                } else {
                                    function2 = function0;
                                }
                                if ((i3 & 16) != 0) {
                                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                    i4 &= -57345;
                                }
                                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (i7 != 0) {
                                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    v8iVar = r8iVar;
                                }
                                if (i9 != 0) {
                                    f4 = 0.0f;
                                }
                                if (i11 != 0) {
                                    f8 = 0.0f;
                                } else {
                                    f8 = f2;
                                }
                                if (i13 == 0) {
                                    f7 = f3;
                                }
                                if (i15 == 0) {
                                }
                                i25 = i24;
                                if ((i3 & 1024) != 0) {
                                    if (z6) {
                                        ma1Var3 = na1.f62902c;
                                    } else {
                                        ma1Var3 = na1.f62903d;
                                    }
                                    i25 &= -15;
                                } else {
                                    ma1Var3 = ma1Var;
                                }
                                if (i18 != 0) {
                                    ka1Var3 = na1.f62900a;
                                } else {
                                    ka1Var3 = ka1Var;
                                }
                                q4gVar5 = q4gVar4;
                                if (i21 != 0) {
                                    z7 = true;
                                } else {
                                    z7 = z2;
                                }
                                ma1Var4 = ma1Var3;
                                r8iVar3 = v8iVar;
                                float f11 = f7;
                                z8 = z6;
                                j3 = j2;
                                f6 = f11;
                                f5 = f8;
                                ka1Var4 = ka1Var3;
                            }
                            weaVar.m38060t();
                            r9d r9dVar2 = new r9d();
                            r9dVar2.f77406c = rtaVar;
                            r9dVar2.f77407d = gbdVarM27074a;
                            r9dVar2.f77408e = r8iVar3;
                            r9dVar2.f77409f = z8;
                            r9dVar2.f77410g = ma1Var4;
                            r9dVar2.f77411h = ka1Var4;
                            r9dVar2.f77412i = z7;
                            r9dVar2.f77413j = function1;
                            k55 k55VarM28694c2 = l55.m28694c(1504999181, r9dVar2, weaVar);
                            int i210 = i4 >> 6;
                            int i34 = i4 << 3;
                            int i35 = (i210 & 14) | (i34 & 112) | ((i25 << 3) & 896) | (i210 & 7168) | ((i4 << 9) & 57344);
                            int i36 = i4 << 6;
                            int i37 = i35 | (i36 & Archive.FORMAT_AR) | (i36 & 3670016) | (i34 & 29360128) | (i34 & 234881024) | (i34 & 1879048192);
                            ma1 ma1Var6 = ma1Var4;
                            boolean z10 = z7;
                            r8iVar2 = r8iVar3;
                            ka1 ka1Var6 = ka1Var4;
                            gbd gbdVar3 = gbdVarM27074a;
                            q4gVar3 = q4gVar5;
                            VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar3, rtaVar, ka1Var6, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c2, weaVar, i37, 6, 0);
                            gbdVarM27074a = gbdVar3;
                            f4 = f4;
                            z4 = z8;
                            z5 = z10;
                            ka1Var2 = ka1Var6;
                            ma1Var2 = ma1Var6;
                        } else {
                            weaVar.m38019X();
                            function2 = function0;
                            r8iVar2 = r8iVar;
                            z4 = z;
                            ma1Var2 = ma1Var;
                            ka1Var2 = ka1Var;
                            j3 = j2;
                            q4gVar3 = q4gVar2;
                            f5 = f2;
                            f6 = f3;
                            z5 = z2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            t9d t9dVar2 = new t9d();
                            t9dVar2.f85687c = rtaVar;
                            t9dVar2.f85688d = q4gVar3;
                            t9dVar2.f85689e = gbdVarM27074a;
                            t9dVar2.f85690f = function2;
                            t9dVar2.f85691g = j3;
                            t9dVar2.f85692h = r8iVar2;
                            t9dVar2.f85693i = f4;
                            t9dVar2.f85694j = f5;
                            t9dVar2.f85695k = f6;
                            t9dVar2.f85696l = z4;
                            t9dVar2.f85697m = ma1Var2;
                            t9dVar2.f85698n = ka1Var2;
                            t9dVar2.f85699o = z5;
                            t9dVar2.f85700p = function1;
                            t9dVar2.f85701q = i;
                            t9dVar2.f85702r = i2;
                            t9dVar2.f85703s = i3;
                            c9lVarM38062v.f8659d = t9dVar2;
                        }
                    }
                    i4 |= 805306368;
                    if ((i2 & 6) == 0) {
                        i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
                    } else {
                        i17 = i2;
                    }
                    i18 = i3 & 2048;
                    if (i18 != 0) {
                        i17 |= 48;
                    } else if ((i2 & 48) != 0) {
                        if (weaVar.m38034g(ka1Var)) {
                            i19 = 32;
                        } else {
                            i19 = 16;
                        }
                        i17 |= i19;
                    }
                    i20 = i17;
                    i21 = i3 & 4096;
                    if (i21 != 0) {
                        i22 = i20;
                        if ((i2 & 384) == 0) {
                            if (weaVar.m38036h(z2)) {
                                i23 = 256;
                            } else {
                                i23 = 128;
                            }
                            i22 |= i23;
                        }
                        if ((i2 & 3072) == 0) {
                            i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                        }
                        i24 = i22;
                        if ((i4 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i4 & 1, z3)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0) {
                                if (i27 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                                }
                                if (i5 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = new mlv();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function2 = (Function0) objM38014P;
                                } else {
                                    function2 = function0;
                                }
                                if ((i3 & 16) != 0) {
                                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                    i4 &= -57345;
                                }
                                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (i7 != 0) {
                                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    v8iVar = r8iVar;
                                }
                                if (i9 != 0) {
                                    f4 = 0.0f;
                                }
                                if (i11 != 0) {
                                    f8 = 0.0f;
                                } else {
                                    f8 = f2;
                                }
                                if (i13 == 0) {
                                    f7 = f3;
                                }
                                if (i15 == 0) {
                                }
                                i25 = i24;
                                if ((i3 & 1024) != 0) {
                                    if (z6) {
                                        ma1Var3 = na1.f62902c;
                                    } else {
                                        ma1Var3 = na1.f62903d;
                                    }
                                    i25 &= -15;
                                } else {
                                    ma1Var3 = ma1Var;
                                }
                                if (i18 != 0) {
                                    ka1Var3 = na1.f62900a;
                                } else {
                                    ka1Var3 = ka1Var;
                                }
                                q4gVar5 = q4gVar4;
                                if (i21 != 0) {
                                    z7 = true;
                                } else {
                                    z7 = z2;
                                }
                                ma1Var4 = ma1Var3;
                                r8iVar3 = v8iVar;
                                float f12 = f7;
                                z8 = z6;
                                j3 = j2;
                                f6 = f12;
                                f5 = f8;
                                ka1Var4 = ka1Var3;
                            } else {
                                if (i27 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                                }
                                if (i5 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = new mlv();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function2 = (Function0) objM38014P;
                                } else {
                                    function2 = function0;
                                }
                                if ((i3 & 16) != 0) {
                                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                    i4 &= -57345;
                                }
                                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (i7 != 0) {
                                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    v8iVar = r8iVar;
                                }
                                if (i9 != 0) {
                                    f4 = 0.0f;
                                }
                                if (i11 != 0) {
                                    f8 = 0.0f;
                                } else {
                                    f8 = f2;
                                }
                                if (i13 == 0) {
                                    f7 = f3;
                                }
                                if (i15 == 0) {
                                }
                                i25 = i24;
                                if ((i3 & 1024) != 0) {
                                    if (z6) {
                                        ma1Var3 = na1.f62902c;
                                    } else {
                                        ma1Var3 = na1.f62903d;
                                    }
                                    i25 &= -15;
                                } else {
                                    ma1Var3 = ma1Var;
                                }
                                if (i18 != 0) {
                                    ka1Var3 = na1.f62900a;
                                } else {
                                    ka1Var3 = ka1Var;
                                }
                                q4gVar5 = q4gVar4;
                                if (i21 != 0) {
                                    z7 = true;
                                } else {
                                    z7 = z2;
                                }
                                ma1Var4 = ma1Var3;
                                r8iVar3 = v8iVar;
                                float f13 = f7;
                                z8 = z6;
                                j3 = j2;
                                f6 = f13;
                                f5 = f8;
                                ka1Var4 = ka1Var3;
                            }
                            weaVar.m38060t();
                            r9d r9dVar3 = new r9d();
                            r9dVar3.f77406c = rtaVar;
                            r9dVar3.f77407d = gbdVarM27074a;
                            r9dVar3.f77408e = r8iVar3;
                            r9dVar3.f77409f = z8;
                            r9dVar3.f77410g = ma1Var4;
                            r9dVar3.f77411h = ka1Var4;
                            r9dVar3.f77412i = z7;
                            r9dVar3.f77413j = function1;
                            k55 k55VarM28694c3 = l55.m28694c(1504999181, r9dVar3, weaVar);
                            int i211 = i4 >> 6;
                            int i38 = i4 << 3;
                            int i39 = (i211 & 14) | (i38 & 112) | ((i25 << 3) & 896) | (i211 & 7168) | ((i4 << 9) & 57344);
                            int i310 = i4 << 6;
                            int i311 = i39 | (i310 & Archive.FORMAT_AR) | (i310 & 3670016) | (i38 & 29360128) | (i38 & 234881024) | (i38 & 1879048192);
                            ma1 ma1Var7 = ma1Var4;
                            boolean z11 = z7;
                            r8iVar2 = r8iVar3;
                            ka1 ka1Var7 = ka1Var4;
                            gbd gbdVar4 = gbdVarM27074a;
                            q4gVar3 = q4gVar5;
                            VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar4, rtaVar, ka1Var7, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c3, weaVar, i311, 6, 0);
                            gbdVarM27074a = gbdVar4;
                            f4 = f4;
                            z4 = z8;
                            z5 = z11;
                            ka1Var2 = ka1Var7;
                            ma1Var2 = ma1Var7;
                        } else {
                            weaVar.m38019X();
                            function2 = function0;
                            r8iVar2 = r8iVar;
                            z4 = z;
                            ma1Var2 = ma1Var;
                            ka1Var2 = ka1Var;
                            j3 = j2;
                            q4gVar3 = q4gVar2;
                            f5 = f2;
                            f6 = f3;
                            z5 = z2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            t9d t9dVar3 = new t9d();
                            t9dVar3.f85687c = rtaVar;
                            t9dVar3.f85688d = q4gVar3;
                            t9dVar3.f85689e = gbdVarM27074a;
                            t9dVar3.f85690f = function2;
                            t9dVar3.f85691g = j3;
                            t9dVar3.f85692h = r8iVar2;
                            t9dVar3.f85693i = f4;
                            t9dVar3.f85694j = f5;
                            t9dVar3.f85695k = f6;
                            t9dVar3.f85696l = z4;
                            t9dVar3.f85697m = ma1Var2;
                            t9dVar3.f85698n = ka1Var2;
                            t9dVar3.f85699o = z5;
                            t9dVar3.f85700p = function1;
                            t9dVar3.f85701q = i;
                            t9dVar3.f85702r = i2;
                            t9dVar3.f85703s = i3;
                            c9lVarM38062v.f8659d = t9dVar3;
                        }
                    }
                    i22 = i20 | 384;
                    if ((i2 & 3072) == 0) {
                        i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                    }
                    i24 = i22;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i4 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f14 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f14;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        } else {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f15 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f15;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        }
                        weaVar.m38060t();
                        r9d r9dVar4 = new r9d();
                        r9dVar4.f77406c = rtaVar;
                        r9dVar4.f77407d = gbdVarM27074a;
                        r9dVar4.f77408e = r8iVar3;
                        r9dVar4.f77409f = z8;
                        r9dVar4.f77410g = ma1Var4;
                        r9dVar4.f77411h = ka1Var4;
                        r9dVar4.f77412i = z7;
                        r9dVar4.f77413j = function1;
                        k55 k55VarM28694c4 = l55.m28694c(1504999181, r9dVar4, weaVar);
                        int i212 = i4 >> 6;
                        int i312 = i4 << 3;
                        int i313 = (i212 & 14) | (i312 & 112) | ((i25 << 3) & 896) | (i212 & 7168) | ((i4 << 9) & 57344);
                        int i314 = i4 << 6;
                        int i315 = i313 | (i314 & Archive.FORMAT_AR) | (i314 & 3670016) | (i312 & 29360128) | (i312 & 234881024) | (i312 & 1879048192);
                        ma1 ma1Var8 = ma1Var4;
                        boolean z12 = z7;
                        r8iVar2 = r8iVar3;
                        ka1 ka1Var8 = ka1Var4;
                        gbd gbdVar5 = gbdVarM27074a;
                        q4gVar3 = q4gVar5;
                        VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar5, rtaVar, ka1Var8, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c4, weaVar, i315, 6, 0);
                        gbdVarM27074a = gbdVar5;
                        f4 = f4;
                        z4 = z8;
                        z5 = z12;
                        ka1Var2 = ka1Var8;
                        ma1Var2 = ma1Var8;
                    } else {
                        weaVar.m38019X();
                        function2 = function0;
                        r8iVar2 = r8iVar;
                        z4 = z;
                        ma1Var2 = ma1Var;
                        ka1Var2 = ka1Var;
                        j3 = j2;
                        q4gVar3 = q4gVar2;
                        f5 = f2;
                        f6 = f3;
                        z5 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        t9d t9dVar4 = new t9d();
                        t9dVar4.f85687c = rtaVar;
                        t9dVar4.f85688d = q4gVar3;
                        t9dVar4.f85689e = gbdVarM27074a;
                        t9dVar4.f85690f = function2;
                        t9dVar4.f85691g = j3;
                        t9dVar4.f85692h = r8iVar2;
                        t9dVar4.f85693i = f4;
                        t9dVar4.f85694j = f5;
                        t9dVar4.f85695k = f6;
                        t9dVar4.f85696l = z4;
                        t9dVar4.f85697m = ma1Var2;
                        t9dVar4.f85698n = ka1Var2;
                        t9dVar4.f85699o = z5;
                        t9dVar4.f85700p = function1;
                        t9dVar4.f85701q = i;
                        t9dVar4.f85702r = i2;
                        t9dVar4.f85703s = i3;
                        c9lVarM38062v.f8659d = t9dVar4;
                    }
                }
                i4 |= 100663296;
                i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i & 805306368) == 0) {
                        if (weaVar.m38036h(z)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i4 |= i16;
                    }
                    if ((i2 & 6) == 0) {
                        i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
                    } else {
                        i17 = i2;
                    }
                    i18 = i3 & 2048;
                    if (i18 != 0) {
                        i17 |= 48;
                    } else if ((i2 & 48) != 0) {
                        if (weaVar.m38034g(ka1Var)) {
                            i19 = 32;
                        } else {
                            i19 = 16;
                        }
                        i17 |= i19;
                    }
                    i20 = i17;
                    i21 = i3 & 4096;
                    if (i21 != 0) {
                        i22 = i20;
                        if ((i2 & 384) == 0) {
                            if (weaVar.m38036h(z2)) {
                                i23 = 256;
                            } else {
                                i23 = 128;
                            }
                            i22 |= i23;
                        }
                        if ((i2 & 3072) == 0) {
                            i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                        }
                        i24 = i22;
                        if ((i4 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i4 & 1, z3)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0) {
                                if (i27 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                                }
                                if (i5 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = new mlv();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function2 = (Function0) objM38014P;
                                } else {
                                    function2 = function0;
                                }
                                if ((i3 & 16) != 0) {
                                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                    i4 &= -57345;
                                }
                                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (i7 != 0) {
                                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    v8iVar = r8iVar;
                                }
                                if (i9 != 0) {
                                    f4 = 0.0f;
                                }
                                if (i11 != 0) {
                                    f8 = 0.0f;
                                } else {
                                    f8 = f2;
                                }
                                if (i13 == 0) {
                                    f7 = f3;
                                }
                                if (i15 == 0) {
                                }
                                i25 = i24;
                                if ((i3 & 1024) != 0) {
                                    if (z6) {
                                        ma1Var3 = na1.f62902c;
                                    } else {
                                        ma1Var3 = na1.f62903d;
                                    }
                                    i25 &= -15;
                                } else {
                                    ma1Var3 = ma1Var;
                                }
                                if (i18 != 0) {
                                    ka1Var3 = na1.f62900a;
                                } else {
                                    ka1Var3 = ka1Var;
                                }
                                q4gVar5 = q4gVar4;
                                if (i21 != 0) {
                                    z7 = true;
                                } else {
                                    z7 = z2;
                                }
                                ma1Var4 = ma1Var3;
                                r8iVar3 = v8iVar;
                                float f16 = f7;
                                z8 = z6;
                                j3 = j2;
                                f6 = f16;
                                f5 = f8;
                                ka1Var4 = ka1Var3;
                            } else {
                                if (i27 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                                }
                                if (i5 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = new mlv();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function2 = (Function0) objM38014P;
                                } else {
                                    function2 = function0;
                                }
                                if ((i3 & 16) != 0) {
                                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                    i4 &= -57345;
                                }
                                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (i7 != 0) {
                                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    v8iVar = r8iVar;
                                }
                                if (i9 != 0) {
                                    f4 = 0.0f;
                                }
                                if (i11 != 0) {
                                    f8 = 0.0f;
                                } else {
                                    f8 = f2;
                                }
                                if (i13 == 0) {
                                    f7 = f3;
                                }
                                if (i15 == 0) {
                                }
                                i25 = i24;
                                if ((i3 & 1024) != 0) {
                                    if (z6) {
                                        ma1Var3 = na1.f62902c;
                                    } else {
                                        ma1Var3 = na1.f62903d;
                                    }
                                    i25 &= -15;
                                } else {
                                    ma1Var3 = ma1Var;
                                }
                                if (i18 != 0) {
                                    ka1Var3 = na1.f62900a;
                                } else {
                                    ka1Var3 = ka1Var;
                                }
                                q4gVar5 = q4gVar4;
                                if (i21 != 0) {
                                    z7 = true;
                                } else {
                                    z7 = z2;
                                }
                                ma1Var4 = ma1Var3;
                                r8iVar3 = v8iVar;
                                float f17 = f7;
                                z8 = z6;
                                j3 = j2;
                                f6 = f17;
                                f5 = f8;
                                ka1Var4 = ka1Var3;
                            }
                            weaVar.m38060t();
                            r9d r9dVar5 = new r9d();
                            r9dVar5.f77406c = rtaVar;
                            r9dVar5.f77407d = gbdVarM27074a;
                            r9dVar5.f77408e = r8iVar3;
                            r9dVar5.f77409f = z8;
                            r9dVar5.f77410g = ma1Var4;
                            r9dVar5.f77411h = ka1Var4;
                            r9dVar5.f77412i = z7;
                            r9dVar5.f77413j = function1;
                            k55 k55VarM28694c5 = l55.m28694c(1504999181, r9dVar5, weaVar);
                            int i213 = i4 >> 6;
                            int i316 = i4 << 3;
                            int i317 = (i213 & 14) | (i316 & 112) | ((i25 << 3) & 896) | (i213 & 7168) | ((i4 << 9) & 57344);
                            int i318 = i4 << 6;
                            int i319 = i317 | (i318 & Archive.FORMAT_AR) | (i318 & 3670016) | (i316 & 29360128) | (i316 & 234881024) | (i316 & 1879048192);
                            ma1 ma1Var9 = ma1Var4;
                            boolean z13 = z7;
                            r8iVar2 = r8iVar3;
                            ka1 ka1Var9 = ka1Var4;
                            gbd gbdVar6 = gbdVarM27074a;
                            q4gVar3 = q4gVar5;
                            VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar6, rtaVar, ka1Var9, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c5, weaVar, i319, 6, 0);
                            gbdVarM27074a = gbdVar6;
                            f4 = f4;
                            z4 = z8;
                            z5 = z13;
                            ka1Var2 = ka1Var9;
                            ma1Var2 = ma1Var9;
                        } else {
                            weaVar.m38019X();
                            function2 = function0;
                            r8iVar2 = r8iVar;
                            z4 = z;
                            ma1Var2 = ma1Var;
                            ka1Var2 = ka1Var;
                            j3 = j2;
                            q4gVar3 = q4gVar2;
                            f5 = f2;
                            f6 = f3;
                            z5 = z2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            t9d t9dVar5 = new t9d();
                            t9dVar5.f85687c = rtaVar;
                            t9dVar5.f85688d = q4gVar3;
                            t9dVar5.f85689e = gbdVarM27074a;
                            t9dVar5.f85690f = function2;
                            t9dVar5.f85691g = j3;
                            t9dVar5.f85692h = r8iVar2;
                            t9dVar5.f85693i = f4;
                            t9dVar5.f85694j = f5;
                            t9dVar5.f85695k = f6;
                            t9dVar5.f85696l = z4;
                            t9dVar5.f85697m = ma1Var2;
                            t9dVar5.f85698n = ka1Var2;
                            t9dVar5.f85699o = z5;
                            t9dVar5.f85700p = function1;
                            t9dVar5.f85701q = i;
                            t9dVar5.f85702r = i2;
                            t9dVar5.f85703s = i3;
                            c9lVarM38062v.f8659d = t9dVar5;
                        }
                    }
                    i22 = i20 | 384;
                    if ((i2 & 3072) == 0) {
                        i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                    }
                    i24 = i22;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i4 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f18 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f18;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        } else {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f19 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f19;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        }
                        weaVar.m38060t();
                        r9d r9dVar6 = new r9d();
                        r9dVar6.f77406c = rtaVar;
                        r9dVar6.f77407d = gbdVarM27074a;
                        r9dVar6.f77408e = r8iVar3;
                        r9dVar6.f77409f = z8;
                        r9dVar6.f77410g = ma1Var4;
                        r9dVar6.f77411h = ka1Var4;
                        r9dVar6.f77412i = z7;
                        r9dVar6.f77413j = function1;
                        k55 k55VarM28694c6 = l55.m28694c(1504999181, r9dVar6, weaVar);
                        int i214 = i4 >> 6;
                        int i3110 = i4 << 3;
                        int i3111 = (i214 & 14) | (i3110 & 112) | ((i25 << 3) & 896) | (i214 & 7168) | ((i4 << 9) & 57344);
                        int i3112 = i4 << 6;
                        int i3113 = i3111 | (i3112 & Archive.FORMAT_AR) | (i3112 & 3670016) | (i3110 & 29360128) | (i3110 & 234881024) | (i3110 & 1879048192);
                        ma1 ma1Var10 = ma1Var4;
                        boolean z14 = z7;
                        r8iVar2 = r8iVar3;
                        ka1 ka1Var10 = ka1Var4;
                        gbd gbdVar7 = gbdVarM27074a;
                        q4gVar3 = q4gVar5;
                        VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar7, rtaVar, ka1Var10, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c6, weaVar, i3113, 6, 0);
                        gbdVarM27074a = gbdVar7;
                        f4 = f4;
                        z4 = z8;
                        z5 = z14;
                        ka1Var2 = ka1Var10;
                        ma1Var2 = ma1Var10;
                    } else {
                        weaVar.m38019X();
                        function2 = function0;
                        r8iVar2 = r8iVar;
                        z4 = z;
                        ma1Var2 = ma1Var;
                        ka1Var2 = ka1Var;
                        j3 = j2;
                        q4gVar3 = q4gVar2;
                        f5 = f2;
                        f6 = f3;
                        z5 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        t9d t9dVar6 = new t9d();
                        t9dVar6.f85687c = rtaVar;
                        t9dVar6.f85688d = q4gVar3;
                        t9dVar6.f85689e = gbdVarM27074a;
                        t9dVar6.f85690f = function2;
                        t9dVar6.f85691g = j3;
                        t9dVar6.f85692h = r8iVar2;
                        t9dVar6.f85693i = f4;
                        t9dVar6.f85694j = f5;
                        t9dVar6.f85695k = f6;
                        t9dVar6.f85696l = z4;
                        t9dVar6.f85697m = ma1Var2;
                        t9dVar6.f85698n = ka1Var2;
                        t9dVar6.f85699o = z5;
                        t9dVar6.f85700p = function1;
                        t9dVar6.f85701q = i;
                        t9dVar6.f85702r = i2;
                        t9dVar6.f85703s = i3;
                        c9lVarM38062v.f8659d = t9dVar6;
                    }
                }
                i4 |= 805306368;
                if ((i2 & 6) == 0) {
                    i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
                } else {
                    i17 = i2;
                }
                i18 = i3 & 2048;
                if (i18 != 0) {
                    i17 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (weaVar.m38034g(ka1Var)) {
                        i19 = 32;
                    } else {
                        i19 = 16;
                    }
                    i17 |= i19;
                }
                i20 = i17;
                i21 = i3 & 4096;
                if (i21 != 0) {
                    i22 = i20;
                    if ((i2 & 384) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i23 = 256;
                        } else {
                            i23 = 128;
                        }
                        i22 |= i23;
                    }
                    if ((i2 & 3072) == 0) {
                        i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                    }
                    i24 = i22;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i4 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f110 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f110;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        } else {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f111 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f111;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        }
                        weaVar.m38060t();
                        r9d r9dVar7 = new r9d();
                        r9dVar7.f77406c = rtaVar;
                        r9dVar7.f77407d = gbdVarM27074a;
                        r9dVar7.f77408e = r8iVar3;
                        r9dVar7.f77409f = z8;
                        r9dVar7.f77410g = ma1Var4;
                        r9dVar7.f77411h = ka1Var4;
                        r9dVar7.f77412i = z7;
                        r9dVar7.f77413j = function1;
                        k55 k55VarM28694c7 = l55.m28694c(1504999181, r9dVar7, weaVar);
                        int i215 = i4 >> 6;
                        int i3114 = i4 << 3;
                        int i3115 = (i215 & 14) | (i3114 & 112) | ((i25 << 3) & 896) | (i215 & 7168) | ((i4 << 9) & 57344);
                        int i3116 = i4 << 6;
                        int i3117 = i3115 | (i3116 & Archive.FORMAT_AR) | (i3116 & 3670016) | (i3114 & 29360128) | (i3114 & 234881024) | (i3114 & 1879048192);
                        ma1 ma1Var11 = ma1Var4;
                        boolean z15 = z7;
                        r8iVar2 = r8iVar3;
                        ka1 ka1Var11 = ka1Var4;
                        gbd gbdVar8 = gbdVarM27074a;
                        q4gVar3 = q4gVar5;
                        VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar8, rtaVar, ka1Var11, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c7, weaVar, i3117, 6, 0);
                        gbdVarM27074a = gbdVar8;
                        f4 = f4;
                        z4 = z8;
                        z5 = z15;
                        ka1Var2 = ka1Var11;
                        ma1Var2 = ma1Var11;
                    } else {
                        weaVar.m38019X();
                        function2 = function0;
                        r8iVar2 = r8iVar;
                        z4 = z;
                        ma1Var2 = ma1Var;
                        ka1Var2 = ka1Var;
                        j3 = j2;
                        q4gVar3 = q4gVar2;
                        f5 = f2;
                        f6 = f3;
                        z5 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        t9d t9dVar7 = new t9d();
                        t9dVar7.f85687c = rtaVar;
                        t9dVar7.f85688d = q4gVar3;
                        t9dVar7.f85689e = gbdVarM27074a;
                        t9dVar7.f85690f = function2;
                        t9dVar7.f85691g = j3;
                        t9dVar7.f85692h = r8iVar2;
                        t9dVar7.f85693i = f4;
                        t9dVar7.f85694j = f5;
                        t9dVar7.f85695k = f6;
                        t9dVar7.f85696l = z4;
                        t9dVar7.f85697m = ma1Var2;
                        t9dVar7.f85698n = ka1Var2;
                        t9dVar7.f85699o = z5;
                        t9dVar7.f85700p = function1;
                        t9dVar7.f85701q = i;
                        t9dVar7.f85702r = i2;
                        t9dVar7.f85703s = i3;
                        c9lVarM38062v.f8659d = t9dVar7;
                    }
                }
                i22 = i20 | 384;
                if ((i2 & 3072) == 0) {
                    i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                }
                i24 = i22;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i4 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f112 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f112;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    } else {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f113 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f113;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    }
                    weaVar.m38060t();
                    r9d r9dVar8 = new r9d();
                    r9dVar8.f77406c = rtaVar;
                    r9dVar8.f77407d = gbdVarM27074a;
                    r9dVar8.f77408e = r8iVar3;
                    r9dVar8.f77409f = z8;
                    r9dVar8.f77410g = ma1Var4;
                    r9dVar8.f77411h = ka1Var4;
                    r9dVar8.f77412i = z7;
                    r9dVar8.f77413j = function1;
                    k55 k55VarM28694c8 = l55.m28694c(1504999181, r9dVar8, weaVar);
                    int i216 = i4 >> 6;
                    int i3118 = i4 << 3;
                    int i3119 = (i216 & 14) | (i3118 & 112) | ((i25 << 3) & 896) | (i216 & 7168) | ((i4 << 9) & 57344);
                    int i31110 = i4 << 6;
                    int i31111 = i3119 | (i31110 & Archive.FORMAT_AR) | (i31110 & 3670016) | (i3118 & 29360128) | (i3118 & 234881024) | (i3118 & 1879048192);
                    ma1 ma1Var12 = ma1Var4;
                    boolean z16 = z7;
                    r8iVar2 = r8iVar3;
                    ka1 ka1Var12 = ka1Var4;
                    gbd gbdVar9 = gbdVarM27074a;
                    q4gVar3 = q4gVar5;
                    VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar9, rtaVar, ka1Var12, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c8, weaVar, i31111, 6, 0);
                    gbdVarM27074a = gbdVar9;
                    f4 = f4;
                    z4 = z8;
                    z5 = z16;
                    ka1Var2 = ka1Var12;
                    ma1Var2 = ma1Var12;
                } else {
                    weaVar.m38019X();
                    function2 = function0;
                    r8iVar2 = r8iVar;
                    z4 = z;
                    ma1Var2 = ma1Var;
                    ka1Var2 = ka1Var;
                    j3 = j2;
                    q4gVar3 = q4gVar2;
                    f5 = f2;
                    f6 = f3;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    t9d t9dVar8 = new t9d();
                    t9dVar8.f85687c = rtaVar;
                    t9dVar8.f85688d = q4gVar3;
                    t9dVar8.f85689e = gbdVarM27074a;
                    t9dVar8.f85690f = function2;
                    t9dVar8.f85691g = j3;
                    t9dVar8.f85692h = r8iVar2;
                    t9dVar8.f85693i = f4;
                    t9dVar8.f85694j = f5;
                    t9dVar8.f85695k = f6;
                    t9dVar8.f85696l = z4;
                    t9dVar8.f85697m = ma1Var2;
                    t9dVar8.f85698n = ka1Var2;
                    t9dVar8.f85699o = z5;
                    t9dVar8.f85700p = function1;
                    t9dVar8.f85701q = i;
                    t9dVar8.f85702r = i2;
                    t9dVar8.f85703s = i3;
                    c9lVarM38062v.f8659d = t9dVar8;
                }
            }
            i4 |= 3072;
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                j2 = j;
                if ((i3 & 16) == 0) {
                    i26 = 8192;
                } else {
                    i26 = 8192;
                }
                i4 |= i26;
            } else {
                j2 = j;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                i4 |= Archive.FORMAT_TAR;
            } else if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar.m38034g(r8iVar)) {
                    i8 = Archive.FORMAT_SHAR;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            i9 = i3 & 64;
            if (i9 != 0) {
                i4 |= 1572864;
                f4 = f;
            } else {
                f4 = f;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38028d(f4)) {
                        i10 = 1048576;
                    } else {
                        i10 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i10;
                }
            }
            i11 = i3 & 128;
            if (i11 != 0) {
                i4 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (weaVar.m38028d(f2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i4 |= i12;
            }
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i & 100663296) == 0) {
                    if (weaVar.m38028d(f3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i4 |= i14;
                }
                i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i & 805306368) == 0) {
                        if (weaVar.m38036h(z)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i4 |= i16;
                    }
                    if ((i2 & 6) == 0) {
                        i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
                    } else {
                        i17 = i2;
                    }
                    i18 = i3 & 2048;
                    if (i18 != 0) {
                        i17 |= 48;
                    } else if ((i2 & 48) != 0) {
                        if (weaVar.m38034g(ka1Var)) {
                            i19 = 32;
                        } else {
                            i19 = 16;
                        }
                        i17 |= i19;
                    }
                    i20 = i17;
                    i21 = i3 & 4096;
                    if (i21 != 0) {
                        i22 = i20;
                        if ((i2 & 384) == 0) {
                            if (weaVar.m38036h(z2)) {
                                i23 = 256;
                            } else {
                                i23 = 128;
                            }
                            i22 |= i23;
                        }
                        if ((i2 & 3072) == 0) {
                            i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                        }
                        i24 = i22;
                        if ((i4 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i4 & 1, z3)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0) {
                                if (i27 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                                }
                                if (i5 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = new mlv();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function2 = (Function0) objM38014P;
                                } else {
                                    function2 = function0;
                                }
                                if ((i3 & 16) != 0) {
                                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                    i4 &= -57345;
                                }
                                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (i7 != 0) {
                                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    v8iVar = r8iVar;
                                }
                                if (i9 != 0) {
                                    f4 = 0.0f;
                                }
                                if (i11 != 0) {
                                    f8 = 0.0f;
                                } else {
                                    f8 = f2;
                                }
                                if (i13 == 0) {
                                    f7 = f3;
                                }
                                if (i15 == 0) {
                                }
                                i25 = i24;
                                if ((i3 & 1024) != 0) {
                                    if (z6) {
                                        ma1Var3 = na1.f62902c;
                                    } else {
                                        ma1Var3 = na1.f62903d;
                                    }
                                    i25 &= -15;
                                } else {
                                    ma1Var3 = ma1Var;
                                }
                                if (i18 != 0) {
                                    ka1Var3 = na1.f62900a;
                                } else {
                                    ka1Var3 = ka1Var;
                                }
                                q4gVar5 = q4gVar4;
                                if (i21 != 0) {
                                    z7 = true;
                                } else {
                                    z7 = z2;
                                }
                                ma1Var4 = ma1Var3;
                                r8iVar3 = v8iVar;
                                float f114 = f7;
                                z8 = z6;
                                j3 = j2;
                                f6 = f114;
                                f5 = f8;
                                ka1Var4 = ka1Var3;
                            } else {
                                if (i27 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                                }
                                if (i5 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = new mlv();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function2 = (Function0) objM38014P;
                                } else {
                                    function2 = function0;
                                }
                                if ((i3 & 16) != 0) {
                                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                    i4 &= -57345;
                                }
                                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (i7 != 0) {
                                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    v8iVar = r8iVar;
                                }
                                if (i9 != 0) {
                                    f4 = 0.0f;
                                }
                                if (i11 != 0) {
                                    f8 = 0.0f;
                                } else {
                                    f8 = f2;
                                }
                                if (i13 == 0) {
                                    f7 = f3;
                                }
                                if (i15 == 0) {
                                }
                                i25 = i24;
                                if ((i3 & 1024) != 0) {
                                    if (z6) {
                                        ma1Var3 = na1.f62902c;
                                    } else {
                                        ma1Var3 = na1.f62903d;
                                    }
                                    i25 &= -15;
                                } else {
                                    ma1Var3 = ma1Var;
                                }
                                if (i18 != 0) {
                                    ka1Var3 = na1.f62900a;
                                } else {
                                    ka1Var3 = ka1Var;
                                }
                                q4gVar5 = q4gVar4;
                                if (i21 != 0) {
                                    z7 = true;
                                } else {
                                    z7 = z2;
                                }
                                ma1Var4 = ma1Var3;
                                r8iVar3 = v8iVar;
                                float f115 = f7;
                                z8 = z6;
                                j3 = j2;
                                f6 = f115;
                                f5 = f8;
                                ka1Var4 = ka1Var3;
                            }
                            weaVar.m38060t();
                            r9d r9dVar9 = new r9d();
                            r9dVar9.f77406c = rtaVar;
                            r9dVar9.f77407d = gbdVarM27074a;
                            r9dVar9.f77408e = r8iVar3;
                            r9dVar9.f77409f = z8;
                            r9dVar9.f77410g = ma1Var4;
                            r9dVar9.f77411h = ka1Var4;
                            r9dVar9.f77412i = z7;
                            r9dVar9.f77413j = function1;
                            k55 k55VarM28694c9 = l55.m28694c(1504999181, r9dVar9, weaVar);
                            int i217 = i4 >> 6;
                            int i31112 = i4 << 3;
                            int i31113 = (i217 & 14) | (i31112 & 112) | ((i25 << 3) & 896) | (i217 & 7168) | ((i4 << 9) & 57344);
                            int i31114 = i4 << 6;
                            int i31115 = i31113 | (i31114 & Archive.FORMAT_AR) | (i31114 & 3670016) | (i31112 & 29360128) | (i31112 & 234881024) | (i31112 & 1879048192);
                            ma1 ma1Var13 = ma1Var4;
                            boolean z17 = z7;
                            r8iVar2 = r8iVar3;
                            ka1 ka1Var13 = ka1Var4;
                            gbd gbdVar10 = gbdVarM27074a;
                            q4gVar3 = q4gVar5;
                            VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar10, rtaVar, ka1Var13, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c9, weaVar, i31115, 6, 0);
                            gbdVarM27074a = gbdVar10;
                            f4 = f4;
                            z4 = z8;
                            z5 = z17;
                            ka1Var2 = ka1Var13;
                            ma1Var2 = ma1Var13;
                        } else {
                            weaVar.m38019X();
                            function2 = function0;
                            r8iVar2 = r8iVar;
                            z4 = z;
                            ma1Var2 = ma1Var;
                            ka1Var2 = ka1Var;
                            j3 = j2;
                            q4gVar3 = q4gVar2;
                            f5 = f2;
                            f6 = f3;
                            z5 = z2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            t9d t9dVar9 = new t9d();
                            t9dVar9.f85687c = rtaVar;
                            t9dVar9.f85688d = q4gVar3;
                            t9dVar9.f85689e = gbdVarM27074a;
                            t9dVar9.f85690f = function2;
                            t9dVar9.f85691g = j3;
                            t9dVar9.f85692h = r8iVar2;
                            t9dVar9.f85693i = f4;
                            t9dVar9.f85694j = f5;
                            t9dVar9.f85695k = f6;
                            t9dVar9.f85696l = z4;
                            t9dVar9.f85697m = ma1Var2;
                            t9dVar9.f85698n = ka1Var2;
                            t9dVar9.f85699o = z5;
                            t9dVar9.f85700p = function1;
                            t9dVar9.f85701q = i;
                            t9dVar9.f85702r = i2;
                            t9dVar9.f85703s = i3;
                            c9lVarM38062v.f8659d = t9dVar9;
                        }
                    }
                    i22 = i20 | 384;
                    if ((i2 & 3072) == 0) {
                        i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                    }
                    i24 = i22;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i4 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f116 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f116;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        } else {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f117 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f117;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        }
                        weaVar.m38060t();
                        r9d r9dVar10 = new r9d();
                        r9dVar10.f77406c = rtaVar;
                        r9dVar10.f77407d = gbdVarM27074a;
                        r9dVar10.f77408e = r8iVar3;
                        r9dVar10.f77409f = z8;
                        r9dVar10.f77410g = ma1Var4;
                        r9dVar10.f77411h = ka1Var4;
                        r9dVar10.f77412i = z7;
                        r9dVar10.f77413j = function1;
                        k55 k55VarM28694c10 = l55.m28694c(1504999181, r9dVar10, weaVar);
                        int i218 = i4 >> 6;
                        int i31116 = i4 << 3;
                        int i31117 = (i218 & 14) | (i31116 & 112) | ((i25 << 3) & 896) | (i218 & 7168) | ((i4 << 9) & 57344);
                        int i31118 = i4 << 6;
                        int i31119 = i31117 | (i31118 & Archive.FORMAT_AR) | (i31118 & 3670016) | (i31116 & 29360128) | (i31116 & 234881024) | (i31116 & 1879048192);
                        ma1 ma1Var14 = ma1Var4;
                        boolean z18 = z7;
                        r8iVar2 = r8iVar3;
                        ka1 ka1Var14 = ka1Var4;
                        gbd gbdVar11 = gbdVarM27074a;
                        q4gVar3 = q4gVar5;
                        VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar11, rtaVar, ka1Var14, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c10, weaVar, i31119, 6, 0);
                        gbdVarM27074a = gbdVar11;
                        f4 = f4;
                        z4 = z8;
                        z5 = z18;
                        ka1Var2 = ka1Var14;
                        ma1Var2 = ma1Var14;
                    } else {
                        weaVar.m38019X();
                        function2 = function0;
                        r8iVar2 = r8iVar;
                        z4 = z;
                        ma1Var2 = ma1Var;
                        ka1Var2 = ka1Var;
                        j3 = j2;
                        q4gVar3 = q4gVar2;
                        f5 = f2;
                        f6 = f3;
                        z5 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        t9d t9dVar10 = new t9d();
                        t9dVar10.f85687c = rtaVar;
                        t9dVar10.f85688d = q4gVar3;
                        t9dVar10.f85689e = gbdVarM27074a;
                        t9dVar10.f85690f = function2;
                        t9dVar10.f85691g = j3;
                        t9dVar10.f85692h = r8iVar2;
                        t9dVar10.f85693i = f4;
                        t9dVar10.f85694j = f5;
                        t9dVar10.f85695k = f6;
                        t9dVar10.f85696l = z4;
                        t9dVar10.f85697m = ma1Var2;
                        t9dVar10.f85698n = ka1Var2;
                        t9dVar10.f85699o = z5;
                        t9dVar10.f85700p = function1;
                        t9dVar10.f85701q = i;
                        t9dVar10.f85702r = i2;
                        t9dVar10.f85703s = i3;
                        c9lVarM38062v.f8659d = t9dVar10;
                    }
                }
                i4 |= 805306368;
                if ((i2 & 6) == 0) {
                    i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
                } else {
                    i17 = i2;
                }
                i18 = i3 & 2048;
                if (i18 != 0) {
                    i17 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (weaVar.m38034g(ka1Var)) {
                        i19 = 32;
                    } else {
                        i19 = 16;
                    }
                    i17 |= i19;
                }
                i20 = i17;
                i21 = i3 & 4096;
                if (i21 != 0) {
                    i22 = i20;
                    if ((i2 & 384) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i23 = 256;
                        } else {
                            i23 = 128;
                        }
                        i22 |= i23;
                    }
                    if ((i2 & 3072) == 0) {
                        i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                    }
                    i24 = i22;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i4 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f118 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f118;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        } else {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f119 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f119;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        }
                        weaVar.m38060t();
                        r9d r9dVar11 = new r9d();
                        r9dVar11.f77406c = rtaVar;
                        r9dVar11.f77407d = gbdVarM27074a;
                        r9dVar11.f77408e = r8iVar3;
                        r9dVar11.f77409f = z8;
                        r9dVar11.f77410g = ma1Var4;
                        r9dVar11.f77411h = ka1Var4;
                        r9dVar11.f77412i = z7;
                        r9dVar11.f77413j = function1;
                        k55 k55VarM28694c11 = l55.m28694c(1504999181, r9dVar11, weaVar);
                        int i219 = i4 >> 6;
                        int i311110 = i4 << 3;
                        int i311111 = (i219 & 14) | (i311110 & 112) | ((i25 << 3) & 896) | (i219 & 7168) | ((i4 << 9) & 57344);
                        int i311112 = i4 << 6;
                        int i311113 = i311111 | (i311112 & Archive.FORMAT_AR) | (i311112 & 3670016) | (i311110 & 29360128) | (i311110 & 234881024) | (i311110 & 1879048192);
                        ma1 ma1Var15 = ma1Var4;
                        boolean z19 = z7;
                        r8iVar2 = r8iVar3;
                        ka1 ka1Var15 = ka1Var4;
                        gbd gbdVar12 = gbdVarM27074a;
                        q4gVar3 = q4gVar5;
                        VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar12, rtaVar, ka1Var15, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c11, weaVar, i311113, 6, 0);
                        gbdVarM27074a = gbdVar12;
                        f4 = f4;
                        z4 = z8;
                        z5 = z19;
                        ka1Var2 = ka1Var15;
                        ma1Var2 = ma1Var15;
                    } else {
                        weaVar.m38019X();
                        function2 = function0;
                        r8iVar2 = r8iVar;
                        z4 = z;
                        ma1Var2 = ma1Var;
                        ka1Var2 = ka1Var;
                        j3 = j2;
                        q4gVar3 = q4gVar2;
                        f5 = f2;
                        f6 = f3;
                        z5 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        t9d t9dVar11 = new t9d();
                        t9dVar11.f85687c = rtaVar;
                        t9dVar11.f85688d = q4gVar3;
                        t9dVar11.f85689e = gbdVarM27074a;
                        t9dVar11.f85690f = function2;
                        t9dVar11.f85691g = j3;
                        t9dVar11.f85692h = r8iVar2;
                        t9dVar11.f85693i = f4;
                        t9dVar11.f85694j = f5;
                        t9dVar11.f85695k = f6;
                        t9dVar11.f85696l = z4;
                        t9dVar11.f85697m = ma1Var2;
                        t9dVar11.f85698n = ka1Var2;
                        t9dVar11.f85699o = z5;
                        t9dVar11.f85700p = function1;
                        t9dVar11.f85701q = i;
                        t9dVar11.f85702r = i2;
                        t9dVar11.f85703s = i3;
                        c9lVarM38062v.f8659d = t9dVar11;
                    }
                }
                i22 = i20 | 384;
                if ((i2 & 3072) == 0) {
                    i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                }
                i24 = i22;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i4 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f1110 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f1110;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    } else {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f1111 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f1111;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    }
                    weaVar.m38060t();
                    r9d r9dVar12 = new r9d();
                    r9dVar12.f77406c = rtaVar;
                    r9dVar12.f77407d = gbdVarM27074a;
                    r9dVar12.f77408e = r8iVar3;
                    r9dVar12.f77409f = z8;
                    r9dVar12.f77410g = ma1Var4;
                    r9dVar12.f77411h = ka1Var4;
                    r9dVar12.f77412i = z7;
                    r9dVar12.f77413j = function1;
                    k55 k55VarM28694c12 = l55.m28694c(1504999181, r9dVar12, weaVar);
                    int i2110 = i4 >> 6;
                    int i311114 = i4 << 3;
                    int i311115 = (i2110 & 14) | (i311114 & 112) | ((i25 << 3) & 896) | (i2110 & 7168) | ((i4 << 9) & 57344);
                    int i311116 = i4 << 6;
                    int i311117 = i311115 | (i311116 & Archive.FORMAT_AR) | (i311116 & 3670016) | (i311114 & 29360128) | (i311114 & 234881024) | (i311114 & 1879048192);
                    ma1 ma1Var16 = ma1Var4;
                    boolean z110 = z7;
                    r8iVar2 = r8iVar3;
                    ka1 ka1Var16 = ka1Var4;
                    gbd gbdVar13 = gbdVarM27074a;
                    q4gVar3 = q4gVar5;
                    VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar13, rtaVar, ka1Var16, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c12, weaVar, i311117, 6, 0);
                    gbdVarM27074a = gbdVar13;
                    f4 = f4;
                    z4 = z8;
                    z5 = z110;
                    ka1Var2 = ka1Var16;
                    ma1Var2 = ma1Var16;
                } else {
                    weaVar.m38019X();
                    function2 = function0;
                    r8iVar2 = r8iVar;
                    z4 = z;
                    ma1Var2 = ma1Var;
                    ka1Var2 = ka1Var;
                    j3 = j2;
                    q4gVar3 = q4gVar2;
                    f5 = f2;
                    f6 = f3;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    t9d t9dVar12 = new t9d();
                    t9dVar12.f85687c = rtaVar;
                    t9dVar12.f85688d = q4gVar3;
                    t9dVar12.f85689e = gbdVarM27074a;
                    t9dVar12.f85690f = function2;
                    t9dVar12.f85691g = j3;
                    t9dVar12.f85692h = r8iVar2;
                    t9dVar12.f85693i = f4;
                    t9dVar12.f85694j = f5;
                    t9dVar12.f85695k = f6;
                    t9dVar12.f85696l = z4;
                    t9dVar12.f85697m = ma1Var2;
                    t9dVar12.f85698n = ka1Var2;
                    t9dVar12.f85699o = z5;
                    t9dVar12.f85700p = function1;
                    t9dVar12.f85701q = i;
                    t9dVar12.f85702r = i2;
                    t9dVar12.f85703s = i3;
                    c9lVarM38062v.f8659d = t9dVar12;
                }
            }
            i4 |= 100663296;
            i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            if (i15 != 0) {
                if ((i & 805306368) == 0) {
                    if (weaVar.m38036h(z)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i4 |= i16;
                }
                if ((i2 & 6) == 0) {
                    i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
                } else {
                    i17 = i2;
                }
                i18 = i3 & 2048;
                if (i18 != 0) {
                    i17 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (weaVar.m38034g(ka1Var)) {
                        i19 = 32;
                    } else {
                        i19 = 16;
                    }
                    i17 |= i19;
                }
                i20 = i17;
                i21 = i3 & 4096;
                if (i21 != 0) {
                    i22 = i20;
                    if ((i2 & 384) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i23 = 256;
                        } else {
                            i23 = 128;
                        }
                        i22 |= i23;
                    }
                    if ((i2 & 3072) == 0) {
                        i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                    }
                    i24 = i22;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i4 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f1112 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f1112;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        } else {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f1113 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f1113;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        }
                        weaVar.m38060t();
                        r9d r9dVar13 = new r9d();
                        r9dVar13.f77406c = rtaVar;
                        r9dVar13.f77407d = gbdVarM27074a;
                        r9dVar13.f77408e = r8iVar3;
                        r9dVar13.f77409f = z8;
                        r9dVar13.f77410g = ma1Var4;
                        r9dVar13.f77411h = ka1Var4;
                        r9dVar13.f77412i = z7;
                        r9dVar13.f77413j = function1;
                        k55 k55VarM28694c13 = l55.m28694c(1504999181, r9dVar13, weaVar);
                        int i2111 = i4 >> 6;
                        int i311118 = i4 << 3;
                        int i311119 = (i2111 & 14) | (i311118 & 112) | ((i25 << 3) & 896) | (i2111 & 7168) | ((i4 << 9) & 57344);
                        int i3111110 = i4 << 6;
                        int i3111111 = i311119 | (i3111110 & Archive.FORMAT_AR) | (i3111110 & 3670016) | (i311118 & 29360128) | (i311118 & 234881024) | (i311118 & 1879048192);
                        ma1 ma1Var17 = ma1Var4;
                        boolean z111 = z7;
                        r8iVar2 = r8iVar3;
                        ka1 ka1Var17 = ka1Var4;
                        gbd gbdVar14 = gbdVarM27074a;
                        q4gVar3 = q4gVar5;
                        VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar14, rtaVar, ka1Var17, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c13, weaVar, i3111111, 6, 0);
                        gbdVarM27074a = gbdVar14;
                        f4 = f4;
                        z4 = z8;
                        z5 = z111;
                        ka1Var2 = ka1Var17;
                        ma1Var2 = ma1Var17;
                    } else {
                        weaVar.m38019X();
                        function2 = function0;
                        r8iVar2 = r8iVar;
                        z4 = z;
                        ma1Var2 = ma1Var;
                        ka1Var2 = ka1Var;
                        j3 = j2;
                        q4gVar3 = q4gVar2;
                        f5 = f2;
                        f6 = f3;
                        z5 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        t9d t9dVar13 = new t9d();
                        t9dVar13.f85687c = rtaVar;
                        t9dVar13.f85688d = q4gVar3;
                        t9dVar13.f85689e = gbdVarM27074a;
                        t9dVar13.f85690f = function2;
                        t9dVar13.f85691g = j3;
                        t9dVar13.f85692h = r8iVar2;
                        t9dVar13.f85693i = f4;
                        t9dVar13.f85694j = f5;
                        t9dVar13.f85695k = f6;
                        t9dVar13.f85696l = z4;
                        t9dVar13.f85697m = ma1Var2;
                        t9dVar13.f85698n = ka1Var2;
                        t9dVar13.f85699o = z5;
                        t9dVar13.f85700p = function1;
                        t9dVar13.f85701q = i;
                        t9dVar13.f85702r = i2;
                        t9dVar13.f85703s = i3;
                        c9lVarM38062v.f8659d = t9dVar13;
                    }
                }
                i22 = i20 | 384;
                if ((i2 & 3072) == 0) {
                    i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                }
                i24 = i22;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i4 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f1114 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f1114;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    } else {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f1115 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f1115;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    }
                    weaVar.m38060t();
                    r9d r9dVar14 = new r9d();
                    r9dVar14.f77406c = rtaVar;
                    r9dVar14.f77407d = gbdVarM27074a;
                    r9dVar14.f77408e = r8iVar3;
                    r9dVar14.f77409f = z8;
                    r9dVar14.f77410g = ma1Var4;
                    r9dVar14.f77411h = ka1Var4;
                    r9dVar14.f77412i = z7;
                    r9dVar14.f77413j = function1;
                    k55 k55VarM28694c14 = l55.m28694c(1504999181, r9dVar14, weaVar);
                    int i2112 = i4 >> 6;
                    int i3111112 = i4 << 3;
                    int i3111113 = (i2112 & 14) | (i3111112 & 112) | ((i25 << 3) & 896) | (i2112 & 7168) | ((i4 << 9) & 57344);
                    int i3111114 = i4 << 6;
                    int i3111115 = i3111113 | (i3111114 & Archive.FORMAT_AR) | (i3111114 & 3670016) | (i3111112 & 29360128) | (i3111112 & 234881024) | (i3111112 & 1879048192);
                    ma1 ma1Var18 = ma1Var4;
                    boolean z112 = z7;
                    r8iVar2 = r8iVar3;
                    ka1 ka1Var18 = ka1Var4;
                    gbd gbdVar15 = gbdVarM27074a;
                    q4gVar3 = q4gVar5;
                    VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar15, rtaVar, ka1Var18, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c14, weaVar, i3111115, 6, 0);
                    gbdVarM27074a = gbdVar15;
                    f4 = f4;
                    z4 = z8;
                    z5 = z112;
                    ka1Var2 = ka1Var18;
                    ma1Var2 = ma1Var18;
                } else {
                    weaVar.m38019X();
                    function2 = function0;
                    r8iVar2 = r8iVar;
                    z4 = z;
                    ma1Var2 = ma1Var;
                    ka1Var2 = ka1Var;
                    j3 = j2;
                    q4gVar3 = q4gVar2;
                    f5 = f2;
                    f6 = f3;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    t9d t9dVar14 = new t9d();
                    t9dVar14.f85687c = rtaVar;
                    t9dVar14.f85688d = q4gVar3;
                    t9dVar14.f85689e = gbdVarM27074a;
                    t9dVar14.f85690f = function2;
                    t9dVar14.f85691g = j3;
                    t9dVar14.f85692h = r8iVar2;
                    t9dVar14.f85693i = f4;
                    t9dVar14.f85694j = f5;
                    t9dVar14.f85695k = f6;
                    t9dVar14.f85696l = z4;
                    t9dVar14.f85697m = ma1Var2;
                    t9dVar14.f85698n = ka1Var2;
                    t9dVar14.f85699o = z5;
                    t9dVar14.f85700p = function1;
                    t9dVar14.f85701q = i;
                    t9dVar14.f85702r = i2;
                    t9dVar14.f85703s = i3;
                    c9lVarM38062v.f8659d = t9dVar14;
                }
            }
            i4 |= 805306368;
            if ((i2 & 6) == 0) {
                i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
            } else {
                i17 = i2;
            }
            i18 = i3 & 2048;
            if (i18 != 0) {
                i17 |= 48;
            } else if ((i2 & 48) != 0) {
                if (weaVar.m38034g(ka1Var)) {
                    i19 = 32;
                } else {
                    i19 = 16;
                }
                i17 |= i19;
            }
            i20 = i17;
            i21 = i3 & 4096;
            if (i21 != 0) {
                i22 = i20;
                if ((i2 & 384) == 0) {
                    if (weaVar.m38036h(z2)) {
                        i23 = 256;
                    } else {
                        i23 = 128;
                    }
                    i22 |= i23;
                }
                if ((i2 & 3072) == 0) {
                    i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                }
                i24 = i22;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i4 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f1116 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f1116;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    } else {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f1117 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f1117;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    }
                    weaVar.m38060t();
                    r9d r9dVar15 = new r9d();
                    r9dVar15.f77406c = rtaVar;
                    r9dVar15.f77407d = gbdVarM27074a;
                    r9dVar15.f77408e = r8iVar3;
                    r9dVar15.f77409f = z8;
                    r9dVar15.f77410g = ma1Var4;
                    r9dVar15.f77411h = ka1Var4;
                    r9dVar15.f77412i = z7;
                    r9dVar15.f77413j = function1;
                    k55 k55VarM28694c15 = l55.m28694c(1504999181, r9dVar15, weaVar);
                    int i2113 = i4 >> 6;
                    int i3111116 = i4 << 3;
                    int i3111117 = (i2113 & 14) | (i3111116 & 112) | ((i25 << 3) & 896) | (i2113 & 7168) | ((i4 << 9) & 57344);
                    int i3111118 = i4 << 6;
                    int i3111119 = i3111117 | (i3111118 & Archive.FORMAT_AR) | (i3111118 & 3670016) | (i3111116 & 29360128) | (i3111116 & 234881024) | (i3111116 & 1879048192);
                    ma1 ma1Var19 = ma1Var4;
                    boolean z113 = z7;
                    r8iVar2 = r8iVar3;
                    ka1 ka1Var19 = ka1Var4;
                    gbd gbdVar16 = gbdVarM27074a;
                    q4gVar3 = q4gVar5;
                    VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar16, rtaVar, ka1Var19, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c15, weaVar, i3111119, 6, 0);
                    gbdVarM27074a = gbdVar16;
                    f4 = f4;
                    z4 = z8;
                    z5 = z113;
                    ka1Var2 = ka1Var19;
                    ma1Var2 = ma1Var19;
                } else {
                    weaVar.m38019X();
                    function2 = function0;
                    r8iVar2 = r8iVar;
                    z4 = z;
                    ma1Var2 = ma1Var;
                    ka1Var2 = ka1Var;
                    j3 = j2;
                    q4gVar3 = q4gVar2;
                    f5 = f2;
                    f6 = f3;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    t9d t9dVar15 = new t9d();
                    t9dVar15.f85687c = rtaVar;
                    t9dVar15.f85688d = q4gVar3;
                    t9dVar15.f85689e = gbdVarM27074a;
                    t9dVar15.f85690f = function2;
                    t9dVar15.f85691g = j3;
                    t9dVar15.f85692h = r8iVar2;
                    t9dVar15.f85693i = f4;
                    t9dVar15.f85694j = f5;
                    t9dVar15.f85695k = f6;
                    t9dVar15.f85696l = z4;
                    t9dVar15.f85697m = ma1Var2;
                    t9dVar15.f85698n = ka1Var2;
                    t9dVar15.f85699o = z5;
                    t9dVar15.f85700p = function1;
                    t9dVar15.f85701q = i;
                    t9dVar15.f85702r = i2;
                    t9dVar15.f85703s = i3;
                    c9lVarM38062v.f8659d = t9dVar15;
                }
            }
            i22 = i20 | 384;
            if ((i2 & 3072) == 0) {
                i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
            }
            i24 = i22;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i4 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i27 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                    }
                    if (i5 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new mlv();
                            weaVar.m38053p0(objM38014P);
                        }
                        function2 = (Function0) objM38014P;
                    } else {
                        function2 = function0;
                    }
                    if ((i3 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i4 &= -57345;
                    }
                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i7 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i9 != 0) {
                        f4 = 0.0f;
                    }
                    if (i11 != 0) {
                        f8 = 0.0f;
                    } else {
                        f8 = f2;
                    }
                    if (i13 == 0) {
                        f7 = f3;
                    }
                    if (i15 == 0) {
                    }
                    i25 = i24;
                    if ((i3 & 1024) != 0) {
                        if (z6) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i25 &= -15;
                    } else {
                        ma1Var3 = ma1Var;
                    }
                    if (i18 != 0) {
                        ka1Var3 = na1.f62900a;
                    } else {
                        ka1Var3 = ka1Var;
                    }
                    q4gVar5 = q4gVar4;
                    if (i21 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    ma1Var4 = ma1Var3;
                    r8iVar3 = v8iVar;
                    float f1118 = f7;
                    z8 = z6;
                    j3 = j2;
                    f6 = f1118;
                    f5 = f8;
                    ka1Var4 = ka1Var3;
                } else {
                    if (i27 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                    }
                    if (i5 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new mlv();
                            weaVar.m38053p0(objM38014P);
                        }
                        function2 = (Function0) objM38014P;
                    } else {
                        function2 = function0;
                    }
                    if ((i3 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i4 &= -57345;
                    }
                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i7 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i9 != 0) {
                        f4 = 0.0f;
                    }
                    if (i11 != 0) {
                        f8 = 0.0f;
                    } else {
                        f8 = f2;
                    }
                    if (i13 == 0) {
                        f7 = f3;
                    }
                    if (i15 == 0) {
                    }
                    i25 = i24;
                    if ((i3 & 1024) != 0) {
                        if (z6) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i25 &= -15;
                    } else {
                        ma1Var3 = ma1Var;
                    }
                    if (i18 != 0) {
                        ka1Var3 = na1.f62900a;
                    } else {
                        ka1Var3 = ka1Var;
                    }
                    q4gVar5 = q4gVar4;
                    if (i21 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    ma1Var4 = ma1Var3;
                    r8iVar3 = v8iVar;
                    float f1119 = f7;
                    z8 = z6;
                    j3 = j2;
                    f6 = f1119;
                    f5 = f8;
                    ka1Var4 = ka1Var3;
                }
                weaVar.m38060t();
                r9d r9dVar16 = new r9d();
                r9dVar16.f77406c = rtaVar;
                r9dVar16.f77407d = gbdVarM27074a;
                r9dVar16.f77408e = r8iVar3;
                r9dVar16.f77409f = z8;
                r9dVar16.f77410g = ma1Var4;
                r9dVar16.f77411h = ka1Var4;
                r9dVar16.f77412i = z7;
                r9dVar16.f77413j = function1;
                k55 k55VarM28694c16 = l55.m28694c(1504999181, r9dVar16, weaVar);
                int i2114 = i4 >> 6;
                int i31111110 = i4 << 3;
                int i31111111 = (i2114 & 14) | (i31111110 & 112) | ((i25 << 3) & 896) | (i2114 & 7168) | ((i4 << 9) & 57344);
                int i31111112 = i4 << 6;
                int i31111113 = i31111111 | (i31111112 & Archive.FORMAT_AR) | (i31111112 & 3670016) | (i31111110 & 29360128) | (i31111110 & 234881024) | (i31111110 & 1879048192);
                ma1 ma1Var110 = ma1Var4;
                boolean z114 = z7;
                r8iVar2 = r8iVar3;
                ka1 ka1Var110 = ka1Var4;
                gbd gbdVar17 = gbdVarM27074a;
                q4gVar3 = q4gVar5;
                VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar17, rtaVar, ka1Var110, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c16, weaVar, i31111113, 6, 0);
                gbdVarM27074a = gbdVar17;
                f4 = f4;
                z4 = z8;
                z5 = z114;
                ka1Var2 = ka1Var110;
                ma1Var2 = ma1Var110;
            } else {
                weaVar.m38019X();
                function2 = function0;
                r8iVar2 = r8iVar;
                z4 = z;
                ma1Var2 = ma1Var;
                ka1Var2 = ka1Var;
                j3 = j2;
                q4gVar3 = q4gVar2;
                f5 = f2;
                f6 = f3;
                z5 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                t9d t9dVar16 = new t9d();
                t9dVar16.f85687c = rtaVar;
                t9dVar16.f85688d = q4gVar3;
                t9dVar16.f85689e = gbdVarM27074a;
                t9dVar16.f85690f = function2;
                t9dVar16.f85691g = j3;
                t9dVar16.f85692h = r8iVar2;
                t9dVar16.f85693i = f4;
                t9dVar16.f85694j = f5;
                t9dVar16.f85695k = f6;
                t9dVar16.f85696l = z4;
                t9dVar16.f85697m = ma1Var2;
                t9dVar16.f85698n = ka1Var2;
                t9dVar16.f85699o = z5;
                t9dVar16.f85700p = function1;
                t9dVar16.f85701q = i;
                t9dVar16.f85702r = i2;
                t9dVar16.f85703s = i3;
                c9lVarM38062v.f8659d = t9dVar16;
            }
        }
        i4 |= 48;
        q4gVar2 = q4gVar;
        if ((i & 384) == 0) {
            if ((i3 & 4) == 0) {
                gbdVarM27074a = gbdVar;
                if (weaVar.m38034g(gbdVarM27074a)) {
                }
                i4 |= i28;
            } else {
                gbdVarM27074a = gbdVar;
            }
            i4 |= i28;
        } else {
            gbdVarM27074a = gbdVar;
        }
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i & 3072) == 0) {
                if (weaVar.m38038i(function0)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                j2 = j;
                if ((i3 & 16) == 0) {
                    i26 = 8192;
                } else {
                    i26 = 8192;
                }
                i4 |= i26;
            } else {
                j2 = j;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                i4 |= Archive.FORMAT_TAR;
            } else if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar.m38034g(r8iVar)) {
                    i8 = Archive.FORMAT_SHAR;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            i9 = i3 & 64;
            if (i9 != 0) {
                i4 |= 1572864;
                f4 = f;
            } else {
                f4 = f;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38028d(f4)) {
                        i10 = 1048576;
                    } else {
                        i10 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i10;
                }
            }
            i11 = i3 & 128;
            if (i11 != 0) {
                i4 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (weaVar.m38028d(f2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i4 |= i12;
            }
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i & 100663296) == 0) {
                    if (weaVar.m38028d(f3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i4 |= i14;
                }
                i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i & 805306368) == 0) {
                        if (weaVar.m38036h(z)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i4 |= i16;
                    }
                    if ((i2 & 6) == 0) {
                        i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
                    } else {
                        i17 = i2;
                    }
                    i18 = i3 & 2048;
                    if (i18 != 0) {
                        i17 |= 48;
                    } else if ((i2 & 48) != 0) {
                        if (weaVar.m38034g(ka1Var)) {
                            i19 = 32;
                        } else {
                            i19 = 16;
                        }
                        i17 |= i19;
                    }
                    i20 = i17;
                    i21 = i3 & 4096;
                    if (i21 != 0) {
                        i22 = i20;
                        if ((i2 & 384) == 0) {
                            if (weaVar.m38036h(z2)) {
                                i23 = 256;
                            } else {
                                i23 = 128;
                            }
                            i22 |= i23;
                        }
                        if ((i2 & 3072) == 0) {
                            i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                        }
                        i24 = i22;
                        if ((i4 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i4 & 1, z3)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0) {
                                if (i27 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                                }
                                if (i5 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = new mlv();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function2 = (Function0) objM38014P;
                                } else {
                                    function2 = function0;
                                }
                                if ((i3 & 16) != 0) {
                                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                    i4 &= -57345;
                                }
                                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (i7 != 0) {
                                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    v8iVar = r8iVar;
                                }
                                if (i9 != 0) {
                                    f4 = 0.0f;
                                }
                                if (i11 != 0) {
                                    f8 = 0.0f;
                                } else {
                                    f8 = f2;
                                }
                                if (i13 == 0) {
                                    f7 = f3;
                                }
                                if (i15 == 0) {
                                }
                                i25 = i24;
                                if ((i3 & 1024) != 0) {
                                    if (z6) {
                                        ma1Var3 = na1.f62902c;
                                    } else {
                                        ma1Var3 = na1.f62903d;
                                    }
                                    i25 &= -15;
                                } else {
                                    ma1Var3 = ma1Var;
                                }
                                if (i18 != 0) {
                                    ka1Var3 = na1.f62900a;
                                } else {
                                    ka1Var3 = ka1Var;
                                }
                                q4gVar5 = q4gVar4;
                                if (i21 != 0) {
                                    z7 = true;
                                } else {
                                    z7 = z2;
                                }
                                ma1Var4 = ma1Var3;
                                r8iVar3 = v8iVar;
                                float f11110 = f7;
                                z8 = z6;
                                j3 = j2;
                                f6 = f11110;
                                f5 = f8;
                                ka1Var4 = ka1Var3;
                            } else {
                                if (i27 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                                }
                                if (i5 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = new mlv();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function2 = (Function0) objM38014P;
                                } else {
                                    function2 = function0;
                                }
                                if ((i3 & 16) != 0) {
                                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                    i4 &= -57345;
                                }
                                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (i7 != 0) {
                                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    v8iVar = r8iVar;
                                }
                                if (i9 != 0) {
                                    f4 = 0.0f;
                                }
                                if (i11 != 0) {
                                    f8 = 0.0f;
                                } else {
                                    f8 = f2;
                                }
                                if (i13 == 0) {
                                    f7 = f3;
                                }
                                if (i15 == 0) {
                                }
                                i25 = i24;
                                if ((i3 & 1024) != 0) {
                                    if (z6) {
                                        ma1Var3 = na1.f62902c;
                                    } else {
                                        ma1Var3 = na1.f62903d;
                                    }
                                    i25 &= -15;
                                } else {
                                    ma1Var3 = ma1Var;
                                }
                                if (i18 != 0) {
                                    ka1Var3 = na1.f62900a;
                                } else {
                                    ka1Var3 = ka1Var;
                                }
                                q4gVar5 = q4gVar4;
                                if (i21 != 0) {
                                    z7 = true;
                                } else {
                                    z7 = z2;
                                }
                                ma1Var4 = ma1Var3;
                                r8iVar3 = v8iVar;
                                float f11111 = f7;
                                z8 = z6;
                                j3 = j2;
                                f6 = f11111;
                                f5 = f8;
                                ka1Var4 = ka1Var3;
                            }
                            weaVar.m38060t();
                            r9d r9dVar17 = new r9d();
                            r9dVar17.f77406c = rtaVar;
                            r9dVar17.f77407d = gbdVarM27074a;
                            r9dVar17.f77408e = r8iVar3;
                            r9dVar17.f77409f = z8;
                            r9dVar17.f77410g = ma1Var4;
                            r9dVar17.f77411h = ka1Var4;
                            r9dVar17.f77412i = z7;
                            r9dVar17.f77413j = function1;
                            k55 k55VarM28694c17 = l55.m28694c(1504999181, r9dVar17, weaVar);
                            int i2115 = i4 >> 6;
                            int i31111114 = i4 << 3;
                            int i31111115 = (i2115 & 14) | (i31111114 & 112) | ((i25 << 3) & 896) | (i2115 & 7168) | ((i4 << 9) & 57344);
                            int i31111116 = i4 << 6;
                            int i31111117 = i31111115 | (i31111116 & Archive.FORMAT_AR) | (i31111116 & 3670016) | (i31111114 & 29360128) | (i31111114 & 234881024) | (i31111114 & 1879048192);
                            ma1 ma1Var111 = ma1Var4;
                            boolean z115 = z7;
                            r8iVar2 = r8iVar3;
                            ka1 ka1Var111 = ka1Var4;
                            gbd gbdVar18 = gbdVarM27074a;
                            q4gVar3 = q4gVar5;
                            VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar18, rtaVar, ka1Var111, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c17, weaVar, i31111117, 6, 0);
                            gbdVarM27074a = gbdVar18;
                            f4 = f4;
                            z4 = z8;
                            z5 = z115;
                            ka1Var2 = ka1Var111;
                            ma1Var2 = ma1Var111;
                        } else {
                            weaVar.m38019X();
                            function2 = function0;
                            r8iVar2 = r8iVar;
                            z4 = z;
                            ma1Var2 = ma1Var;
                            ka1Var2 = ka1Var;
                            j3 = j2;
                            q4gVar3 = q4gVar2;
                            f5 = f2;
                            f6 = f3;
                            z5 = z2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            t9d t9dVar17 = new t9d();
                            t9dVar17.f85687c = rtaVar;
                            t9dVar17.f85688d = q4gVar3;
                            t9dVar17.f85689e = gbdVarM27074a;
                            t9dVar17.f85690f = function2;
                            t9dVar17.f85691g = j3;
                            t9dVar17.f85692h = r8iVar2;
                            t9dVar17.f85693i = f4;
                            t9dVar17.f85694j = f5;
                            t9dVar17.f85695k = f6;
                            t9dVar17.f85696l = z4;
                            t9dVar17.f85697m = ma1Var2;
                            t9dVar17.f85698n = ka1Var2;
                            t9dVar17.f85699o = z5;
                            t9dVar17.f85700p = function1;
                            t9dVar17.f85701q = i;
                            t9dVar17.f85702r = i2;
                            t9dVar17.f85703s = i3;
                            c9lVarM38062v.f8659d = t9dVar17;
                        }
                    }
                    i22 = i20 | 384;
                    if ((i2 & 3072) == 0) {
                        i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                    }
                    i24 = i22;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i4 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f11112 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f11112;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        } else {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f11113 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f11113;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        }
                        weaVar.m38060t();
                        r9d r9dVar18 = new r9d();
                        r9dVar18.f77406c = rtaVar;
                        r9dVar18.f77407d = gbdVarM27074a;
                        r9dVar18.f77408e = r8iVar3;
                        r9dVar18.f77409f = z8;
                        r9dVar18.f77410g = ma1Var4;
                        r9dVar18.f77411h = ka1Var4;
                        r9dVar18.f77412i = z7;
                        r9dVar18.f77413j = function1;
                        k55 k55VarM28694c18 = l55.m28694c(1504999181, r9dVar18, weaVar);
                        int i2116 = i4 >> 6;
                        int i31111118 = i4 << 3;
                        int i31111119 = (i2116 & 14) | (i31111118 & 112) | ((i25 << 3) & 896) | (i2116 & 7168) | ((i4 << 9) & 57344);
                        int i311111110 = i4 << 6;
                        int i311111111 = i31111119 | (i311111110 & Archive.FORMAT_AR) | (i311111110 & 3670016) | (i31111118 & 29360128) | (i31111118 & 234881024) | (i31111118 & 1879048192);
                        ma1 ma1Var112 = ma1Var4;
                        boolean z116 = z7;
                        r8iVar2 = r8iVar3;
                        ka1 ka1Var112 = ka1Var4;
                        gbd gbdVar19 = gbdVarM27074a;
                        q4gVar3 = q4gVar5;
                        VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar19, rtaVar, ka1Var112, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c18, weaVar, i311111111, 6, 0);
                        gbdVarM27074a = gbdVar19;
                        f4 = f4;
                        z4 = z8;
                        z5 = z116;
                        ka1Var2 = ka1Var112;
                        ma1Var2 = ma1Var112;
                    } else {
                        weaVar.m38019X();
                        function2 = function0;
                        r8iVar2 = r8iVar;
                        z4 = z;
                        ma1Var2 = ma1Var;
                        ka1Var2 = ka1Var;
                        j3 = j2;
                        q4gVar3 = q4gVar2;
                        f5 = f2;
                        f6 = f3;
                        z5 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        t9d t9dVar18 = new t9d();
                        t9dVar18.f85687c = rtaVar;
                        t9dVar18.f85688d = q4gVar3;
                        t9dVar18.f85689e = gbdVarM27074a;
                        t9dVar18.f85690f = function2;
                        t9dVar18.f85691g = j3;
                        t9dVar18.f85692h = r8iVar2;
                        t9dVar18.f85693i = f4;
                        t9dVar18.f85694j = f5;
                        t9dVar18.f85695k = f6;
                        t9dVar18.f85696l = z4;
                        t9dVar18.f85697m = ma1Var2;
                        t9dVar18.f85698n = ka1Var2;
                        t9dVar18.f85699o = z5;
                        t9dVar18.f85700p = function1;
                        t9dVar18.f85701q = i;
                        t9dVar18.f85702r = i2;
                        t9dVar18.f85703s = i3;
                        c9lVarM38062v.f8659d = t9dVar18;
                    }
                }
                i4 |= 805306368;
                if ((i2 & 6) == 0) {
                    i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
                } else {
                    i17 = i2;
                }
                i18 = i3 & 2048;
                if (i18 != 0) {
                    i17 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (weaVar.m38034g(ka1Var)) {
                        i19 = 32;
                    } else {
                        i19 = 16;
                    }
                    i17 |= i19;
                }
                i20 = i17;
                i21 = i3 & 4096;
                if (i21 != 0) {
                    i22 = i20;
                    if ((i2 & 384) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i23 = 256;
                        } else {
                            i23 = 128;
                        }
                        i22 |= i23;
                    }
                    if ((i2 & 3072) == 0) {
                        i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                    }
                    i24 = i22;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i4 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f11114 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f11114;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        } else {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f11115 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f11115;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        }
                        weaVar.m38060t();
                        r9d r9dVar19 = new r9d();
                        r9dVar19.f77406c = rtaVar;
                        r9dVar19.f77407d = gbdVarM27074a;
                        r9dVar19.f77408e = r8iVar3;
                        r9dVar19.f77409f = z8;
                        r9dVar19.f77410g = ma1Var4;
                        r9dVar19.f77411h = ka1Var4;
                        r9dVar19.f77412i = z7;
                        r9dVar19.f77413j = function1;
                        k55 k55VarM28694c19 = l55.m28694c(1504999181, r9dVar19, weaVar);
                        int i2117 = i4 >> 6;
                        int i311111112 = i4 << 3;
                        int i311111113 = (i2117 & 14) | (i311111112 & 112) | ((i25 << 3) & 896) | (i2117 & 7168) | ((i4 << 9) & 57344);
                        int i311111114 = i4 << 6;
                        int i311111115 = i311111113 | (i311111114 & Archive.FORMAT_AR) | (i311111114 & 3670016) | (i311111112 & 29360128) | (i311111112 & 234881024) | (i311111112 & 1879048192);
                        ma1 ma1Var113 = ma1Var4;
                        boolean z117 = z7;
                        r8iVar2 = r8iVar3;
                        ka1 ka1Var113 = ka1Var4;
                        gbd gbdVar110 = gbdVarM27074a;
                        q4gVar3 = q4gVar5;
                        VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar110, rtaVar, ka1Var113, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c19, weaVar, i311111115, 6, 0);
                        gbdVarM27074a = gbdVar110;
                        f4 = f4;
                        z4 = z8;
                        z5 = z117;
                        ka1Var2 = ka1Var113;
                        ma1Var2 = ma1Var113;
                    } else {
                        weaVar.m38019X();
                        function2 = function0;
                        r8iVar2 = r8iVar;
                        z4 = z;
                        ma1Var2 = ma1Var;
                        ka1Var2 = ka1Var;
                        j3 = j2;
                        q4gVar3 = q4gVar2;
                        f5 = f2;
                        f6 = f3;
                        z5 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        t9d t9dVar19 = new t9d();
                        t9dVar19.f85687c = rtaVar;
                        t9dVar19.f85688d = q4gVar3;
                        t9dVar19.f85689e = gbdVarM27074a;
                        t9dVar19.f85690f = function2;
                        t9dVar19.f85691g = j3;
                        t9dVar19.f85692h = r8iVar2;
                        t9dVar19.f85693i = f4;
                        t9dVar19.f85694j = f5;
                        t9dVar19.f85695k = f6;
                        t9dVar19.f85696l = z4;
                        t9dVar19.f85697m = ma1Var2;
                        t9dVar19.f85698n = ka1Var2;
                        t9dVar19.f85699o = z5;
                        t9dVar19.f85700p = function1;
                        t9dVar19.f85701q = i;
                        t9dVar19.f85702r = i2;
                        t9dVar19.f85703s = i3;
                        c9lVarM38062v.f8659d = t9dVar19;
                    }
                }
                i22 = i20 | 384;
                if ((i2 & 3072) == 0) {
                    i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                }
                i24 = i22;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i4 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f11116 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f11116;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    } else {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f11117 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f11117;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    }
                    weaVar.m38060t();
                    r9d r9dVar110 = new r9d();
                    r9dVar110.f77406c = rtaVar;
                    r9dVar110.f77407d = gbdVarM27074a;
                    r9dVar110.f77408e = r8iVar3;
                    r9dVar110.f77409f = z8;
                    r9dVar110.f77410g = ma1Var4;
                    r9dVar110.f77411h = ka1Var4;
                    r9dVar110.f77412i = z7;
                    r9dVar110.f77413j = function1;
                    k55 k55VarM28694c110 = l55.m28694c(1504999181, r9dVar110, weaVar);
                    int i2118 = i4 >> 6;
                    int i311111116 = i4 << 3;
                    int i311111117 = (i2118 & 14) | (i311111116 & 112) | ((i25 << 3) & 896) | (i2118 & 7168) | ((i4 << 9) & 57344);
                    int i311111118 = i4 << 6;
                    int i311111119 = i311111117 | (i311111118 & Archive.FORMAT_AR) | (i311111118 & 3670016) | (i311111116 & 29360128) | (i311111116 & 234881024) | (i311111116 & 1879048192);
                    ma1 ma1Var114 = ma1Var4;
                    boolean z118 = z7;
                    r8iVar2 = r8iVar3;
                    ka1 ka1Var114 = ka1Var4;
                    gbd gbdVar111 = gbdVarM27074a;
                    q4gVar3 = q4gVar5;
                    VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar111, rtaVar, ka1Var114, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c110, weaVar, i311111119, 6, 0);
                    gbdVarM27074a = gbdVar111;
                    f4 = f4;
                    z4 = z8;
                    z5 = z118;
                    ka1Var2 = ka1Var114;
                    ma1Var2 = ma1Var114;
                } else {
                    weaVar.m38019X();
                    function2 = function0;
                    r8iVar2 = r8iVar;
                    z4 = z;
                    ma1Var2 = ma1Var;
                    ka1Var2 = ka1Var;
                    j3 = j2;
                    q4gVar3 = q4gVar2;
                    f5 = f2;
                    f6 = f3;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    t9d t9dVar110 = new t9d();
                    t9dVar110.f85687c = rtaVar;
                    t9dVar110.f85688d = q4gVar3;
                    t9dVar110.f85689e = gbdVarM27074a;
                    t9dVar110.f85690f = function2;
                    t9dVar110.f85691g = j3;
                    t9dVar110.f85692h = r8iVar2;
                    t9dVar110.f85693i = f4;
                    t9dVar110.f85694j = f5;
                    t9dVar110.f85695k = f6;
                    t9dVar110.f85696l = z4;
                    t9dVar110.f85697m = ma1Var2;
                    t9dVar110.f85698n = ka1Var2;
                    t9dVar110.f85699o = z5;
                    t9dVar110.f85700p = function1;
                    t9dVar110.f85701q = i;
                    t9dVar110.f85702r = i2;
                    t9dVar110.f85703s = i3;
                    c9lVarM38062v.f8659d = t9dVar110;
                }
            }
            i4 |= 100663296;
            i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            if (i15 != 0) {
                if ((i & 805306368) == 0) {
                    if (weaVar.m38036h(z)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i4 |= i16;
                }
                if ((i2 & 6) == 0) {
                    i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
                } else {
                    i17 = i2;
                }
                i18 = i3 & 2048;
                if (i18 != 0) {
                    i17 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (weaVar.m38034g(ka1Var)) {
                        i19 = 32;
                    } else {
                        i19 = 16;
                    }
                    i17 |= i19;
                }
                i20 = i17;
                i21 = i3 & 4096;
                if (i21 != 0) {
                    i22 = i20;
                    if ((i2 & 384) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i23 = 256;
                        } else {
                            i23 = 128;
                        }
                        i22 |= i23;
                    }
                    if ((i2 & 3072) == 0) {
                        i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                    }
                    i24 = i22;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i4 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f11118 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f11118;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        } else {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f11119 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f11119;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        }
                        weaVar.m38060t();
                        r9d r9dVar111 = new r9d();
                        r9dVar111.f77406c = rtaVar;
                        r9dVar111.f77407d = gbdVarM27074a;
                        r9dVar111.f77408e = r8iVar3;
                        r9dVar111.f77409f = z8;
                        r9dVar111.f77410g = ma1Var4;
                        r9dVar111.f77411h = ka1Var4;
                        r9dVar111.f77412i = z7;
                        r9dVar111.f77413j = function1;
                        k55 k55VarM28694c111 = l55.m28694c(1504999181, r9dVar111, weaVar);
                        int i2119 = i4 >> 6;
                        int i3111111110 = i4 << 3;
                        int i3111111111 = (i2119 & 14) | (i3111111110 & 112) | ((i25 << 3) & 896) | (i2119 & 7168) | ((i4 << 9) & 57344);
                        int i3111111112 = i4 << 6;
                        int i3111111113 = i3111111111 | (i3111111112 & Archive.FORMAT_AR) | (i3111111112 & 3670016) | (i3111111110 & 29360128) | (i3111111110 & 234881024) | (i3111111110 & 1879048192);
                        ma1 ma1Var115 = ma1Var4;
                        boolean z119 = z7;
                        r8iVar2 = r8iVar3;
                        ka1 ka1Var115 = ka1Var4;
                        gbd gbdVar112 = gbdVarM27074a;
                        q4gVar3 = q4gVar5;
                        VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar112, rtaVar, ka1Var115, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c111, weaVar, i3111111113, 6, 0);
                        gbdVarM27074a = gbdVar112;
                        f4 = f4;
                        z4 = z8;
                        z5 = z119;
                        ka1Var2 = ka1Var115;
                        ma1Var2 = ma1Var115;
                    } else {
                        weaVar.m38019X();
                        function2 = function0;
                        r8iVar2 = r8iVar;
                        z4 = z;
                        ma1Var2 = ma1Var;
                        ka1Var2 = ka1Var;
                        j3 = j2;
                        q4gVar3 = q4gVar2;
                        f5 = f2;
                        f6 = f3;
                        z5 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        t9d t9dVar111 = new t9d();
                        t9dVar111.f85687c = rtaVar;
                        t9dVar111.f85688d = q4gVar3;
                        t9dVar111.f85689e = gbdVarM27074a;
                        t9dVar111.f85690f = function2;
                        t9dVar111.f85691g = j3;
                        t9dVar111.f85692h = r8iVar2;
                        t9dVar111.f85693i = f4;
                        t9dVar111.f85694j = f5;
                        t9dVar111.f85695k = f6;
                        t9dVar111.f85696l = z4;
                        t9dVar111.f85697m = ma1Var2;
                        t9dVar111.f85698n = ka1Var2;
                        t9dVar111.f85699o = z5;
                        t9dVar111.f85700p = function1;
                        t9dVar111.f85701q = i;
                        t9dVar111.f85702r = i2;
                        t9dVar111.f85703s = i3;
                        c9lVarM38062v.f8659d = t9dVar111;
                    }
                }
                i22 = i20 | 384;
                if ((i2 & 3072) == 0) {
                    i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                }
                i24 = i22;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i4 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f111110 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f111110;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    } else {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f111111 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f111111;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    }
                    weaVar.m38060t();
                    r9d r9dVar112 = new r9d();
                    r9dVar112.f77406c = rtaVar;
                    r9dVar112.f77407d = gbdVarM27074a;
                    r9dVar112.f77408e = r8iVar3;
                    r9dVar112.f77409f = z8;
                    r9dVar112.f77410g = ma1Var4;
                    r9dVar112.f77411h = ka1Var4;
                    r9dVar112.f77412i = z7;
                    r9dVar112.f77413j = function1;
                    k55 k55VarM28694c112 = l55.m28694c(1504999181, r9dVar112, weaVar);
                    int i21110 = i4 >> 6;
                    int i3111111114 = i4 << 3;
                    int i3111111115 = (i21110 & 14) | (i3111111114 & 112) | ((i25 << 3) & 896) | (i21110 & 7168) | ((i4 << 9) & 57344);
                    int i3111111116 = i4 << 6;
                    int i3111111117 = i3111111115 | (i3111111116 & Archive.FORMAT_AR) | (i3111111116 & 3670016) | (i3111111114 & 29360128) | (i3111111114 & 234881024) | (i3111111114 & 1879048192);
                    ma1 ma1Var116 = ma1Var4;
                    boolean z1110 = z7;
                    r8iVar2 = r8iVar3;
                    ka1 ka1Var116 = ka1Var4;
                    gbd gbdVar113 = gbdVarM27074a;
                    q4gVar3 = q4gVar5;
                    VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar113, rtaVar, ka1Var116, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c112, weaVar, i3111111117, 6, 0);
                    gbdVarM27074a = gbdVar113;
                    f4 = f4;
                    z4 = z8;
                    z5 = z1110;
                    ka1Var2 = ka1Var116;
                    ma1Var2 = ma1Var116;
                } else {
                    weaVar.m38019X();
                    function2 = function0;
                    r8iVar2 = r8iVar;
                    z4 = z;
                    ma1Var2 = ma1Var;
                    ka1Var2 = ka1Var;
                    j3 = j2;
                    q4gVar3 = q4gVar2;
                    f5 = f2;
                    f6 = f3;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    t9d t9dVar112 = new t9d();
                    t9dVar112.f85687c = rtaVar;
                    t9dVar112.f85688d = q4gVar3;
                    t9dVar112.f85689e = gbdVarM27074a;
                    t9dVar112.f85690f = function2;
                    t9dVar112.f85691g = j3;
                    t9dVar112.f85692h = r8iVar2;
                    t9dVar112.f85693i = f4;
                    t9dVar112.f85694j = f5;
                    t9dVar112.f85695k = f6;
                    t9dVar112.f85696l = z4;
                    t9dVar112.f85697m = ma1Var2;
                    t9dVar112.f85698n = ka1Var2;
                    t9dVar112.f85699o = z5;
                    t9dVar112.f85700p = function1;
                    t9dVar112.f85701q = i;
                    t9dVar112.f85702r = i2;
                    t9dVar112.f85703s = i3;
                    c9lVarM38062v.f8659d = t9dVar112;
                }
            }
            i4 |= 805306368;
            if ((i2 & 6) == 0) {
                i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
            } else {
                i17 = i2;
            }
            i18 = i3 & 2048;
            if (i18 != 0) {
                i17 |= 48;
            } else if ((i2 & 48) != 0) {
                if (weaVar.m38034g(ka1Var)) {
                    i19 = 32;
                } else {
                    i19 = 16;
                }
                i17 |= i19;
            }
            i20 = i17;
            i21 = i3 & 4096;
            if (i21 != 0) {
                i22 = i20;
                if ((i2 & 384) == 0) {
                    if (weaVar.m38036h(z2)) {
                        i23 = 256;
                    } else {
                        i23 = 128;
                    }
                    i22 |= i23;
                }
                if ((i2 & 3072) == 0) {
                    i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                }
                i24 = i22;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i4 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f111112 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f111112;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    } else {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f111113 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f111113;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    }
                    weaVar.m38060t();
                    r9d r9dVar113 = new r9d();
                    r9dVar113.f77406c = rtaVar;
                    r9dVar113.f77407d = gbdVarM27074a;
                    r9dVar113.f77408e = r8iVar3;
                    r9dVar113.f77409f = z8;
                    r9dVar113.f77410g = ma1Var4;
                    r9dVar113.f77411h = ka1Var4;
                    r9dVar113.f77412i = z7;
                    r9dVar113.f77413j = function1;
                    k55 k55VarM28694c113 = l55.m28694c(1504999181, r9dVar113, weaVar);
                    int i21111 = i4 >> 6;
                    int i3111111118 = i4 << 3;
                    int i3111111119 = (i21111 & 14) | (i3111111118 & 112) | ((i25 << 3) & 896) | (i21111 & 7168) | ((i4 << 9) & 57344);
                    int i31111111110 = i4 << 6;
                    int i31111111111 = i3111111119 | (i31111111110 & Archive.FORMAT_AR) | (i31111111110 & 3670016) | (i3111111118 & 29360128) | (i3111111118 & 234881024) | (i3111111118 & 1879048192);
                    ma1 ma1Var117 = ma1Var4;
                    boolean z1111 = z7;
                    r8iVar2 = r8iVar3;
                    ka1 ka1Var117 = ka1Var4;
                    gbd gbdVar114 = gbdVarM27074a;
                    q4gVar3 = q4gVar5;
                    VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar114, rtaVar, ka1Var117, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c113, weaVar, i31111111111, 6, 0);
                    gbdVarM27074a = gbdVar114;
                    f4 = f4;
                    z4 = z8;
                    z5 = z1111;
                    ka1Var2 = ka1Var117;
                    ma1Var2 = ma1Var117;
                } else {
                    weaVar.m38019X();
                    function2 = function0;
                    r8iVar2 = r8iVar;
                    z4 = z;
                    ma1Var2 = ma1Var;
                    ka1Var2 = ka1Var;
                    j3 = j2;
                    q4gVar3 = q4gVar2;
                    f5 = f2;
                    f6 = f3;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    t9d t9dVar113 = new t9d();
                    t9dVar113.f85687c = rtaVar;
                    t9dVar113.f85688d = q4gVar3;
                    t9dVar113.f85689e = gbdVarM27074a;
                    t9dVar113.f85690f = function2;
                    t9dVar113.f85691g = j3;
                    t9dVar113.f85692h = r8iVar2;
                    t9dVar113.f85693i = f4;
                    t9dVar113.f85694j = f5;
                    t9dVar113.f85695k = f6;
                    t9dVar113.f85696l = z4;
                    t9dVar113.f85697m = ma1Var2;
                    t9dVar113.f85698n = ka1Var2;
                    t9dVar113.f85699o = z5;
                    t9dVar113.f85700p = function1;
                    t9dVar113.f85701q = i;
                    t9dVar113.f85702r = i2;
                    t9dVar113.f85703s = i3;
                    c9lVarM38062v.f8659d = t9dVar113;
                }
            }
            i22 = i20 | 384;
            if ((i2 & 3072) == 0) {
                i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
            }
            i24 = i22;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i4 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i27 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                    }
                    if (i5 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new mlv();
                            weaVar.m38053p0(objM38014P);
                        }
                        function2 = (Function0) objM38014P;
                    } else {
                        function2 = function0;
                    }
                    if ((i3 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i4 &= -57345;
                    }
                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i7 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i9 != 0) {
                        f4 = 0.0f;
                    }
                    if (i11 != 0) {
                        f8 = 0.0f;
                    } else {
                        f8 = f2;
                    }
                    if (i13 == 0) {
                        f7 = f3;
                    }
                    if (i15 == 0) {
                    }
                    i25 = i24;
                    if ((i3 & 1024) != 0) {
                        if (z6) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i25 &= -15;
                    } else {
                        ma1Var3 = ma1Var;
                    }
                    if (i18 != 0) {
                        ka1Var3 = na1.f62900a;
                    } else {
                        ka1Var3 = ka1Var;
                    }
                    q4gVar5 = q4gVar4;
                    if (i21 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    ma1Var4 = ma1Var3;
                    r8iVar3 = v8iVar;
                    float f111114 = f7;
                    z8 = z6;
                    j3 = j2;
                    f6 = f111114;
                    f5 = f8;
                    ka1Var4 = ka1Var3;
                } else {
                    if (i27 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                    }
                    if (i5 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new mlv();
                            weaVar.m38053p0(objM38014P);
                        }
                        function2 = (Function0) objM38014P;
                    } else {
                        function2 = function0;
                    }
                    if ((i3 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i4 &= -57345;
                    }
                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i7 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i9 != 0) {
                        f4 = 0.0f;
                    }
                    if (i11 != 0) {
                        f8 = 0.0f;
                    } else {
                        f8 = f2;
                    }
                    if (i13 == 0) {
                        f7 = f3;
                    }
                    if (i15 == 0) {
                    }
                    i25 = i24;
                    if ((i3 & 1024) != 0) {
                        if (z6) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i25 &= -15;
                    } else {
                        ma1Var3 = ma1Var;
                    }
                    if (i18 != 0) {
                        ka1Var3 = na1.f62900a;
                    } else {
                        ka1Var3 = ka1Var;
                    }
                    q4gVar5 = q4gVar4;
                    if (i21 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    ma1Var4 = ma1Var3;
                    r8iVar3 = v8iVar;
                    float f111115 = f7;
                    z8 = z6;
                    j3 = j2;
                    f6 = f111115;
                    f5 = f8;
                    ka1Var4 = ka1Var3;
                }
                weaVar.m38060t();
                r9d r9dVar114 = new r9d();
                r9dVar114.f77406c = rtaVar;
                r9dVar114.f77407d = gbdVarM27074a;
                r9dVar114.f77408e = r8iVar3;
                r9dVar114.f77409f = z8;
                r9dVar114.f77410g = ma1Var4;
                r9dVar114.f77411h = ka1Var4;
                r9dVar114.f77412i = z7;
                r9dVar114.f77413j = function1;
                k55 k55VarM28694c114 = l55.m28694c(1504999181, r9dVar114, weaVar);
                int i21112 = i4 >> 6;
                int i31111111112 = i4 << 3;
                int i31111111113 = (i21112 & 14) | (i31111111112 & 112) | ((i25 << 3) & 896) | (i21112 & 7168) | ((i4 << 9) & 57344);
                int i31111111114 = i4 << 6;
                int i31111111115 = i31111111113 | (i31111111114 & Archive.FORMAT_AR) | (i31111111114 & 3670016) | (i31111111112 & 29360128) | (i31111111112 & 234881024) | (i31111111112 & 1879048192);
                ma1 ma1Var118 = ma1Var4;
                boolean z1112 = z7;
                r8iVar2 = r8iVar3;
                ka1 ka1Var118 = ka1Var4;
                gbd gbdVar115 = gbdVarM27074a;
                q4gVar3 = q4gVar5;
                VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar115, rtaVar, ka1Var118, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c114, weaVar, i31111111115, 6, 0);
                gbdVarM27074a = gbdVar115;
                f4 = f4;
                z4 = z8;
                z5 = z1112;
                ka1Var2 = ka1Var118;
                ma1Var2 = ma1Var118;
            } else {
                weaVar.m38019X();
                function2 = function0;
                r8iVar2 = r8iVar;
                z4 = z;
                ma1Var2 = ma1Var;
                ka1Var2 = ka1Var;
                j3 = j2;
                q4gVar3 = q4gVar2;
                f5 = f2;
                f6 = f3;
                z5 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                t9d t9dVar114 = new t9d();
                t9dVar114.f85687c = rtaVar;
                t9dVar114.f85688d = q4gVar3;
                t9dVar114.f85689e = gbdVarM27074a;
                t9dVar114.f85690f = function2;
                t9dVar114.f85691g = j3;
                t9dVar114.f85692h = r8iVar2;
                t9dVar114.f85693i = f4;
                t9dVar114.f85694j = f5;
                t9dVar114.f85695k = f6;
                t9dVar114.f85696l = z4;
                t9dVar114.f85697m = ma1Var2;
                t9dVar114.f85698n = ka1Var2;
                t9dVar114.f85699o = z5;
                t9dVar114.f85700p = function1;
                t9dVar114.f85701q = i;
                t9dVar114.f85702r = i2;
                t9dVar114.f85703s = i3;
                c9lVarM38062v.f8659d = t9dVar114;
            }
        }
        i4 |= 3072;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            j2 = j;
            if ((i3 & 16) == 0) {
                i26 = 8192;
            } else {
                i26 = 8192;
            }
            i4 |= i26;
        } else {
            j2 = j;
        }
        i7 = i3 & 32;
        if (i7 != 0) {
            i4 |= Archive.FORMAT_TAR;
        } else if ((i & Archive.FORMAT_TAR) == 0) {
            if (weaVar.m38034g(r8iVar)) {
                i8 = Archive.FORMAT_SHAR;
            } else {
                i8 = 65536;
            }
            i4 |= i8;
        }
        i9 = i3 & 64;
        if (i9 != 0) {
            i4 |= 1572864;
            f4 = f;
        } else {
            f4 = f;
            if ((i & 1572864) == 0) {
                if (weaVar.m38028d(f4)) {
                    i10 = 1048576;
                } else {
                    i10 = Archive.FORMAT_MTREE;
                }
                i4 |= i10;
            }
        }
        i11 = i3 & 128;
        if (i11 != 0) {
            i4 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (weaVar.m38028d(f2)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i4 |= i12;
        }
        i13 = i3 & 256;
        if (i13 != 0) {
            if ((i & 100663296) == 0) {
                if (weaVar.m38028d(f3)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i4 |= i14;
            }
            i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            if (i15 != 0) {
                if ((i & 805306368) == 0) {
                    if (weaVar.m38036h(z)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i4 |= i16;
                }
                if ((i2 & 6) == 0) {
                    i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
                } else {
                    i17 = i2;
                }
                i18 = i3 & 2048;
                if (i18 != 0) {
                    i17 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (weaVar.m38034g(ka1Var)) {
                        i19 = 32;
                    } else {
                        i19 = 16;
                    }
                    i17 |= i19;
                }
                i20 = i17;
                i21 = i3 & 4096;
                if (i21 != 0) {
                    i22 = i20;
                    if ((i2 & 384) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i23 = 256;
                        } else {
                            i23 = 128;
                        }
                        i22 |= i23;
                    }
                    if ((i2 & 3072) == 0) {
                        i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                    }
                    i24 = i22;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i4 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f111116 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f111116;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        } else {
                            if (i27 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                            }
                            if (i5 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new mlv();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function2 = (Function0) objM38014P;
                            } else {
                                function2 = function0;
                            }
                            if ((i3 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i4 &= -57345;
                            }
                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i7 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar;
                            }
                            if (i9 != 0) {
                                f4 = 0.0f;
                            }
                            if (i11 != 0) {
                                f8 = 0.0f;
                            } else {
                                f8 = f2;
                            }
                            if (i13 == 0) {
                                f7 = f3;
                            }
                            if (i15 == 0) {
                            }
                            i25 = i24;
                            if ((i3 & 1024) != 0) {
                                if (z6) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i25 &= -15;
                            } else {
                                ma1Var3 = ma1Var;
                            }
                            if (i18 != 0) {
                                ka1Var3 = na1.f62900a;
                            } else {
                                ka1Var3 = ka1Var;
                            }
                            q4gVar5 = q4gVar4;
                            if (i21 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            ma1Var4 = ma1Var3;
                            r8iVar3 = v8iVar;
                            float f111117 = f7;
                            z8 = z6;
                            j3 = j2;
                            f6 = f111117;
                            f5 = f8;
                            ka1Var4 = ka1Var3;
                        }
                        weaVar.m38060t();
                        r9d r9dVar115 = new r9d();
                        r9dVar115.f77406c = rtaVar;
                        r9dVar115.f77407d = gbdVarM27074a;
                        r9dVar115.f77408e = r8iVar3;
                        r9dVar115.f77409f = z8;
                        r9dVar115.f77410g = ma1Var4;
                        r9dVar115.f77411h = ka1Var4;
                        r9dVar115.f77412i = z7;
                        r9dVar115.f77413j = function1;
                        k55 k55VarM28694c115 = l55.m28694c(1504999181, r9dVar115, weaVar);
                        int i21113 = i4 >> 6;
                        int i31111111116 = i4 << 3;
                        int i31111111117 = (i21113 & 14) | (i31111111116 & 112) | ((i25 << 3) & 896) | (i21113 & 7168) | ((i4 << 9) & 57344);
                        int i31111111118 = i4 << 6;
                        int i31111111119 = i31111111117 | (i31111111118 & Archive.FORMAT_AR) | (i31111111118 & 3670016) | (i31111111116 & 29360128) | (i31111111116 & 234881024) | (i31111111116 & 1879048192);
                        ma1 ma1Var119 = ma1Var4;
                        boolean z1113 = z7;
                        r8iVar2 = r8iVar3;
                        ka1 ka1Var119 = ka1Var4;
                        gbd gbdVar116 = gbdVarM27074a;
                        q4gVar3 = q4gVar5;
                        VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar116, rtaVar, ka1Var119, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c115, weaVar, i31111111119, 6, 0);
                        gbdVarM27074a = gbdVar116;
                        f4 = f4;
                        z4 = z8;
                        z5 = z1113;
                        ka1Var2 = ka1Var119;
                        ma1Var2 = ma1Var119;
                    } else {
                        weaVar.m38019X();
                        function2 = function0;
                        r8iVar2 = r8iVar;
                        z4 = z;
                        ma1Var2 = ma1Var;
                        ka1Var2 = ka1Var;
                        j3 = j2;
                        q4gVar3 = q4gVar2;
                        f5 = f2;
                        f6 = f3;
                        z5 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        t9d t9dVar115 = new t9d();
                        t9dVar115.f85687c = rtaVar;
                        t9dVar115.f85688d = q4gVar3;
                        t9dVar115.f85689e = gbdVarM27074a;
                        t9dVar115.f85690f = function2;
                        t9dVar115.f85691g = j3;
                        t9dVar115.f85692h = r8iVar2;
                        t9dVar115.f85693i = f4;
                        t9dVar115.f85694j = f5;
                        t9dVar115.f85695k = f6;
                        t9dVar115.f85696l = z4;
                        t9dVar115.f85697m = ma1Var2;
                        t9dVar115.f85698n = ka1Var2;
                        t9dVar115.f85699o = z5;
                        t9dVar115.f85700p = function1;
                        t9dVar115.f85701q = i;
                        t9dVar115.f85702r = i2;
                        t9dVar115.f85703s = i3;
                        c9lVarM38062v.f8659d = t9dVar115;
                    }
                }
                i22 = i20 | 384;
                if ((i2 & 3072) == 0) {
                    i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                }
                i24 = i22;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i4 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f111118 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f111118;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    } else {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f111119 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f111119;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    }
                    weaVar.m38060t();
                    r9d r9dVar116 = new r9d();
                    r9dVar116.f77406c = rtaVar;
                    r9dVar116.f77407d = gbdVarM27074a;
                    r9dVar116.f77408e = r8iVar3;
                    r9dVar116.f77409f = z8;
                    r9dVar116.f77410g = ma1Var4;
                    r9dVar116.f77411h = ka1Var4;
                    r9dVar116.f77412i = z7;
                    r9dVar116.f77413j = function1;
                    k55 k55VarM28694c116 = l55.m28694c(1504999181, r9dVar116, weaVar);
                    int i21114 = i4 >> 6;
                    int i311111111110 = i4 << 3;
                    int i311111111111 = (i21114 & 14) | (i311111111110 & 112) | ((i25 << 3) & 896) | (i21114 & 7168) | ((i4 << 9) & 57344);
                    int i311111111112 = i4 << 6;
                    int i311111111113 = i311111111111 | (i311111111112 & Archive.FORMAT_AR) | (i311111111112 & 3670016) | (i311111111110 & 29360128) | (i311111111110 & 234881024) | (i311111111110 & 1879048192);
                    ma1 ma1Var1110 = ma1Var4;
                    boolean z1114 = z7;
                    r8iVar2 = r8iVar3;
                    ka1 ka1Var1110 = ka1Var4;
                    gbd gbdVar117 = gbdVarM27074a;
                    q4gVar3 = q4gVar5;
                    VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar117, rtaVar, ka1Var1110, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c116, weaVar, i311111111113, 6, 0);
                    gbdVarM27074a = gbdVar117;
                    f4 = f4;
                    z4 = z8;
                    z5 = z1114;
                    ka1Var2 = ka1Var1110;
                    ma1Var2 = ma1Var1110;
                } else {
                    weaVar.m38019X();
                    function2 = function0;
                    r8iVar2 = r8iVar;
                    z4 = z;
                    ma1Var2 = ma1Var;
                    ka1Var2 = ka1Var;
                    j3 = j2;
                    q4gVar3 = q4gVar2;
                    f5 = f2;
                    f6 = f3;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    t9d t9dVar116 = new t9d();
                    t9dVar116.f85687c = rtaVar;
                    t9dVar116.f85688d = q4gVar3;
                    t9dVar116.f85689e = gbdVarM27074a;
                    t9dVar116.f85690f = function2;
                    t9dVar116.f85691g = j3;
                    t9dVar116.f85692h = r8iVar2;
                    t9dVar116.f85693i = f4;
                    t9dVar116.f85694j = f5;
                    t9dVar116.f85695k = f6;
                    t9dVar116.f85696l = z4;
                    t9dVar116.f85697m = ma1Var2;
                    t9dVar116.f85698n = ka1Var2;
                    t9dVar116.f85699o = z5;
                    t9dVar116.f85700p = function1;
                    t9dVar116.f85701q = i;
                    t9dVar116.f85702r = i2;
                    t9dVar116.f85703s = i3;
                    c9lVarM38062v.f8659d = t9dVar116;
                }
            }
            i4 |= 805306368;
            if ((i2 & 6) == 0) {
                i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
            } else {
                i17 = i2;
            }
            i18 = i3 & 2048;
            if (i18 != 0) {
                i17 |= 48;
            } else if ((i2 & 48) != 0) {
                if (weaVar.m38034g(ka1Var)) {
                    i19 = 32;
                } else {
                    i19 = 16;
                }
                i17 |= i19;
            }
            i20 = i17;
            i21 = i3 & 4096;
            if (i21 != 0) {
                i22 = i20;
                if ((i2 & 384) == 0) {
                    if (weaVar.m38036h(z2)) {
                        i23 = 256;
                    } else {
                        i23 = 128;
                    }
                    i22 |= i23;
                }
                if ((i2 & 3072) == 0) {
                    i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                }
                i24 = i22;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i4 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f1111110 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f1111110;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    } else {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f1111111 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f1111111;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    }
                    weaVar.m38060t();
                    r9d r9dVar117 = new r9d();
                    r9dVar117.f77406c = rtaVar;
                    r9dVar117.f77407d = gbdVarM27074a;
                    r9dVar117.f77408e = r8iVar3;
                    r9dVar117.f77409f = z8;
                    r9dVar117.f77410g = ma1Var4;
                    r9dVar117.f77411h = ka1Var4;
                    r9dVar117.f77412i = z7;
                    r9dVar117.f77413j = function1;
                    k55 k55VarM28694c117 = l55.m28694c(1504999181, r9dVar117, weaVar);
                    int i21115 = i4 >> 6;
                    int i311111111114 = i4 << 3;
                    int i311111111115 = (i21115 & 14) | (i311111111114 & 112) | ((i25 << 3) & 896) | (i21115 & 7168) | ((i4 << 9) & 57344);
                    int i311111111116 = i4 << 6;
                    int i311111111117 = i311111111115 | (i311111111116 & Archive.FORMAT_AR) | (i311111111116 & 3670016) | (i311111111114 & 29360128) | (i311111111114 & 234881024) | (i311111111114 & 1879048192);
                    ma1 ma1Var1111 = ma1Var4;
                    boolean z1115 = z7;
                    r8iVar2 = r8iVar3;
                    ka1 ka1Var1111 = ka1Var4;
                    gbd gbdVar118 = gbdVarM27074a;
                    q4gVar3 = q4gVar5;
                    VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar118, rtaVar, ka1Var1111, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c117, weaVar, i311111111117, 6, 0);
                    gbdVarM27074a = gbdVar118;
                    f4 = f4;
                    z4 = z8;
                    z5 = z1115;
                    ka1Var2 = ka1Var1111;
                    ma1Var2 = ma1Var1111;
                } else {
                    weaVar.m38019X();
                    function2 = function0;
                    r8iVar2 = r8iVar;
                    z4 = z;
                    ma1Var2 = ma1Var;
                    ka1Var2 = ka1Var;
                    j3 = j2;
                    q4gVar3 = q4gVar2;
                    f5 = f2;
                    f6 = f3;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    t9d t9dVar117 = new t9d();
                    t9dVar117.f85687c = rtaVar;
                    t9dVar117.f85688d = q4gVar3;
                    t9dVar117.f85689e = gbdVarM27074a;
                    t9dVar117.f85690f = function2;
                    t9dVar117.f85691g = j3;
                    t9dVar117.f85692h = r8iVar2;
                    t9dVar117.f85693i = f4;
                    t9dVar117.f85694j = f5;
                    t9dVar117.f85695k = f6;
                    t9dVar117.f85696l = z4;
                    t9dVar117.f85697m = ma1Var2;
                    t9dVar117.f85698n = ka1Var2;
                    t9dVar117.f85699o = z5;
                    t9dVar117.f85700p = function1;
                    t9dVar117.f85701q = i;
                    t9dVar117.f85702r = i2;
                    t9dVar117.f85703s = i3;
                    c9lVarM38062v.f8659d = t9dVar117;
                }
            }
            i22 = i20 | 384;
            if ((i2 & 3072) == 0) {
                i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
            }
            i24 = i22;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i4 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i27 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                    }
                    if (i5 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new mlv();
                            weaVar.m38053p0(objM38014P);
                        }
                        function2 = (Function0) objM38014P;
                    } else {
                        function2 = function0;
                    }
                    if ((i3 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i4 &= -57345;
                    }
                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i7 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i9 != 0) {
                        f4 = 0.0f;
                    }
                    if (i11 != 0) {
                        f8 = 0.0f;
                    } else {
                        f8 = f2;
                    }
                    if (i13 == 0) {
                        f7 = f3;
                    }
                    if (i15 == 0) {
                    }
                    i25 = i24;
                    if ((i3 & 1024) != 0) {
                        if (z6) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i25 &= -15;
                    } else {
                        ma1Var3 = ma1Var;
                    }
                    if (i18 != 0) {
                        ka1Var3 = na1.f62900a;
                    } else {
                        ka1Var3 = ka1Var;
                    }
                    q4gVar5 = q4gVar4;
                    if (i21 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    ma1Var4 = ma1Var3;
                    r8iVar3 = v8iVar;
                    float f1111112 = f7;
                    z8 = z6;
                    j3 = j2;
                    f6 = f1111112;
                    f5 = f8;
                    ka1Var4 = ka1Var3;
                } else {
                    if (i27 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                    }
                    if (i5 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new mlv();
                            weaVar.m38053p0(objM38014P);
                        }
                        function2 = (Function0) objM38014P;
                    } else {
                        function2 = function0;
                    }
                    if ((i3 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i4 &= -57345;
                    }
                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i7 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i9 != 0) {
                        f4 = 0.0f;
                    }
                    if (i11 != 0) {
                        f8 = 0.0f;
                    } else {
                        f8 = f2;
                    }
                    if (i13 == 0) {
                        f7 = f3;
                    }
                    if (i15 == 0) {
                    }
                    i25 = i24;
                    if ((i3 & 1024) != 0) {
                        if (z6) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i25 &= -15;
                    } else {
                        ma1Var3 = ma1Var;
                    }
                    if (i18 != 0) {
                        ka1Var3 = na1.f62900a;
                    } else {
                        ka1Var3 = ka1Var;
                    }
                    q4gVar5 = q4gVar4;
                    if (i21 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    ma1Var4 = ma1Var3;
                    r8iVar3 = v8iVar;
                    float f1111113 = f7;
                    z8 = z6;
                    j3 = j2;
                    f6 = f1111113;
                    f5 = f8;
                    ka1Var4 = ka1Var3;
                }
                weaVar.m38060t();
                r9d r9dVar118 = new r9d();
                r9dVar118.f77406c = rtaVar;
                r9dVar118.f77407d = gbdVarM27074a;
                r9dVar118.f77408e = r8iVar3;
                r9dVar118.f77409f = z8;
                r9dVar118.f77410g = ma1Var4;
                r9dVar118.f77411h = ka1Var4;
                r9dVar118.f77412i = z7;
                r9dVar118.f77413j = function1;
                k55 k55VarM28694c118 = l55.m28694c(1504999181, r9dVar118, weaVar);
                int i21116 = i4 >> 6;
                int i311111111118 = i4 << 3;
                int i311111111119 = (i21116 & 14) | (i311111111118 & 112) | ((i25 << 3) & 896) | (i21116 & 7168) | ((i4 << 9) & 57344);
                int i3111111111110 = i4 << 6;
                int i3111111111111 = i311111111119 | (i3111111111110 & Archive.FORMAT_AR) | (i3111111111110 & 3670016) | (i311111111118 & 29360128) | (i311111111118 & 234881024) | (i311111111118 & 1879048192);
                ma1 ma1Var1112 = ma1Var4;
                boolean z1116 = z7;
                r8iVar2 = r8iVar3;
                ka1 ka1Var1112 = ka1Var4;
                gbd gbdVar119 = gbdVarM27074a;
                q4gVar3 = q4gVar5;
                VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar119, rtaVar, ka1Var1112, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c118, weaVar, i3111111111111, 6, 0);
                gbdVarM27074a = gbdVar119;
                f4 = f4;
                z4 = z8;
                z5 = z1116;
                ka1Var2 = ka1Var1112;
                ma1Var2 = ma1Var1112;
            } else {
                weaVar.m38019X();
                function2 = function0;
                r8iVar2 = r8iVar;
                z4 = z;
                ma1Var2 = ma1Var;
                ka1Var2 = ka1Var;
                j3 = j2;
                q4gVar3 = q4gVar2;
                f5 = f2;
                f6 = f3;
                z5 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                t9d t9dVar118 = new t9d();
                t9dVar118.f85687c = rtaVar;
                t9dVar118.f85688d = q4gVar3;
                t9dVar118.f85689e = gbdVarM27074a;
                t9dVar118.f85690f = function2;
                t9dVar118.f85691g = j3;
                t9dVar118.f85692h = r8iVar2;
                t9dVar118.f85693i = f4;
                t9dVar118.f85694j = f5;
                t9dVar118.f85695k = f6;
                t9dVar118.f85696l = z4;
                t9dVar118.f85697m = ma1Var2;
                t9dVar118.f85698n = ka1Var2;
                t9dVar118.f85699o = z5;
                t9dVar118.f85700p = function1;
                t9dVar118.f85701q = i;
                t9dVar118.f85702r = i2;
                t9dVar118.f85703s = i3;
                c9lVarM38062v.f8659d = t9dVar118;
            }
        }
        i4 |= 100663296;
        i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
        if (i15 != 0) {
            if ((i & 805306368) == 0) {
                if (weaVar.m38036h(z)) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i4 |= i16;
            }
            if ((i2 & 6) == 0) {
                i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
            } else {
                i17 = i2;
            }
            i18 = i3 & 2048;
            if (i18 != 0) {
                i17 |= 48;
            } else if ((i2 & 48) != 0) {
                if (weaVar.m38034g(ka1Var)) {
                    i19 = 32;
                } else {
                    i19 = 16;
                }
                i17 |= i19;
            }
            i20 = i17;
            i21 = i3 & 4096;
            if (i21 != 0) {
                i22 = i20;
                if ((i2 & 384) == 0) {
                    if (weaVar.m38036h(z2)) {
                        i23 = 256;
                    } else {
                        i23 = 128;
                    }
                    i22 |= i23;
                }
                if ((i2 & 3072) == 0) {
                    i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
                }
                i24 = i22;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i4 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f1111114 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f1111114;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    } else {
                        if (i27 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                        }
                        if (i5 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new mlv();
                                weaVar.m38053p0(objM38014P);
                            }
                            function2 = (Function0) objM38014P;
                        } else {
                            function2 = function0;
                        }
                        if ((i3 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i4 &= -57345;
                        }
                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i7 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar;
                        }
                        if (i9 != 0) {
                            f4 = 0.0f;
                        }
                        if (i11 != 0) {
                            f8 = 0.0f;
                        } else {
                            f8 = f2;
                        }
                        if (i13 == 0) {
                            f7 = f3;
                        }
                        if (i15 == 0) {
                        }
                        i25 = i24;
                        if ((i3 & 1024) != 0) {
                            if (z6) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i25 &= -15;
                        } else {
                            ma1Var3 = ma1Var;
                        }
                        if (i18 != 0) {
                            ka1Var3 = na1.f62900a;
                        } else {
                            ka1Var3 = ka1Var;
                        }
                        q4gVar5 = q4gVar4;
                        if (i21 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        ma1Var4 = ma1Var3;
                        r8iVar3 = v8iVar;
                        float f1111115 = f7;
                        z8 = z6;
                        j3 = j2;
                        f6 = f1111115;
                        f5 = f8;
                        ka1Var4 = ka1Var3;
                    }
                    weaVar.m38060t();
                    r9d r9dVar119 = new r9d();
                    r9dVar119.f77406c = rtaVar;
                    r9dVar119.f77407d = gbdVarM27074a;
                    r9dVar119.f77408e = r8iVar3;
                    r9dVar119.f77409f = z8;
                    r9dVar119.f77410g = ma1Var4;
                    r9dVar119.f77411h = ka1Var4;
                    r9dVar119.f77412i = z7;
                    r9dVar119.f77413j = function1;
                    k55 k55VarM28694c119 = l55.m28694c(1504999181, r9dVar119, weaVar);
                    int i21117 = i4 >> 6;
                    int i3111111111112 = i4 << 3;
                    int i3111111111113 = (i21117 & 14) | (i3111111111112 & 112) | ((i25 << 3) & 896) | (i21117 & 7168) | ((i4 << 9) & 57344);
                    int i3111111111114 = i4 << 6;
                    int i3111111111115 = i3111111111113 | (i3111111111114 & Archive.FORMAT_AR) | (i3111111111114 & 3670016) | (i3111111111112 & 29360128) | (i3111111111112 & 234881024) | (i3111111111112 & 1879048192);
                    ma1 ma1Var1113 = ma1Var4;
                    boolean z1117 = z7;
                    r8iVar2 = r8iVar3;
                    ka1 ka1Var1113 = ka1Var4;
                    gbd gbdVar1110 = gbdVarM27074a;
                    q4gVar3 = q4gVar5;
                    VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar1110, rtaVar, ka1Var1113, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c119, weaVar, i3111111111115, 6, 0);
                    gbdVarM27074a = gbdVar1110;
                    f4 = f4;
                    z4 = z8;
                    z5 = z1117;
                    ka1Var2 = ka1Var1113;
                    ma1Var2 = ma1Var1113;
                } else {
                    weaVar.m38019X();
                    function2 = function0;
                    r8iVar2 = r8iVar;
                    z4 = z;
                    ma1Var2 = ma1Var;
                    ka1Var2 = ka1Var;
                    j3 = j2;
                    q4gVar3 = q4gVar2;
                    f5 = f2;
                    f6 = f3;
                    z5 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    t9d t9dVar119 = new t9d();
                    t9dVar119.f85687c = rtaVar;
                    t9dVar119.f85688d = q4gVar3;
                    t9dVar119.f85689e = gbdVarM27074a;
                    t9dVar119.f85690f = function2;
                    t9dVar119.f85691g = j3;
                    t9dVar119.f85692h = r8iVar2;
                    t9dVar119.f85693i = f4;
                    t9dVar119.f85694j = f5;
                    t9dVar119.f85695k = f6;
                    t9dVar119.f85696l = z4;
                    t9dVar119.f85697m = ma1Var2;
                    t9dVar119.f85698n = ka1Var2;
                    t9dVar119.f85699o = z5;
                    t9dVar119.f85700p = function1;
                    t9dVar119.f85701q = i;
                    t9dVar119.f85702r = i2;
                    t9dVar119.f85703s = i3;
                    c9lVarM38062v.f8659d = t9dVar119;
                }
            }
            i22 = i20 | 384;
            if ((i2 & 3072) == 0) {
                i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
            }
            i24 = i22;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i4 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i27 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                    }
                    if (i5 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new mlv();
                            weaVar.m38053p0(objM38014P);
                        }
                        function2 = (Function0) objM38014P;
                    } else {
                        function2 = function0;
                    }
                    if ((i3 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i4 &= -57345;
                    }
                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i7 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i9 != 0) {
                        f4 = 0.0f;
                    }
                    if (i11 != 0) {
                        f8 = 0.0f;
                    } else {
                        f8 = f2;
                    }
                    if (i13 == 0) {
                        f7 = f3;
                    }
                    if (i15 == 0) {
                    }
                    i25 = i24;
                    if ((i3 & 1024) != 0) {
                        if (z6) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i25 &= -15;
                    } else {
                        ma1Var3 = ma1Var;
                    }
                    if (i18 != 0) {
                        ka1Var3 = na1.f62900a;
                    } else {
                        ka1Var3 = ka1Var;
                    }
                    q4gVar5 = q4gVar4;
                    if (i21 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    ma1Var4 = ma1Var3;
                    r8iVar3 = v8iVar;
                    float f1111116 = f7;
                    z8 = z6;
                    j3 = j2;
                    f6 = f1111116;
                    f5 = f8;
                    ka1Var4 = ka1Var3;
                } else {
                    if (i27 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                    }
                    if (i5 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new mlv();
                            weaVar.m38053p0(objM38014P);
                        }
                        function2 = (Function0) objM38014P;
                    } else {
                        function2 = function0;
                    }
                    if ((i3 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i4 &= -57345;
                    }
                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i7 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i9 != 0) {
                        f4 = 0.0f;
                    }
                    if (i11 != 0) {
                        f8 = 0.0f;
                    } else {
                        f8 = f2;
                    }
                    if (i13 == 0) {
                        f7 = f3;
                    }
                    if (i15 == 0) {
                    }
                    i25 = i24;
                    if ((i3 & 1024) != 0) {
                        if (z6) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i25 &= -15;
                    } else {
                        ma1Var3 = ma1Var;
                    }
                    if (i18 != 0) {
                        ka1Var3 = na1.f62900a;
                    } else {
                        ka1Var3 = ka1Var;
                    }
                    q4gVar5 = q4gVar4;
                    if (i21 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    ma1Var4 = ma1Var3;
                    r8iVar3 = v8iVar;
                    float f1111117 = f7;
                    z8 = z6;
                    j3 = j2;
                    f6 = f1111117;
                    f5 = f8;
                    ka1Var4 = ka1Var3;
                }
                weaVar.m38060t();
                r9d r9dVar1110 = new r9d();
                r9dVar1110.f77406c = rtaVar;
                r9dVar1110.f77407d = gbdVarM27074a;
                r9dVar1110.f77408e = r8iVar3;
                r9dVar1110.f77409f = z8;
                r9dVar1110.f77410g = ma1Var4;
                r9dVar1110.f77411h = ka1Var4;
                r9dVar1110.f77412i = z7;
                r9dVar1110.f77413j = function1;
                k55 k55VarM28694c1110 = l55.m28694c(1504999181, r9dVar1110, weaVar);
                int i21118 = i4 >> 6;
                int i3111111111116 = i4 << 3;
                int i3111111111117 = (i21118 & 14) | (i3111111111116 & 112) | ((i25 << 3) & 896) | (i21118 & 7168) | ((i4 << 9) & 57344);
                int i3111111111118 = i4 << 6;
                int i3111111111119 = i3111111111117 | (i3111111111118 & Archive.FORMAT_AR) | (i3111111111118 & 3670016) | (i3111111111116 & 29360128) | (i3111111111116 & 234881024) | (i3111111111116 & 1879048192);
                ma1 ma1Var1114 = ma1Var4;
                boolean z1118 = z7;
                r8iVar2 = r8iVar3;
                ka1 ka1Var1114 = ka1Var4;
                gbd gbdVar1111 = gbdVarM27074a;
                q4gVar3 = q4gVar5;
                VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar1111, rtaVar, ka1Var1114, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c1110, weaVar, i3111111111119, 6, 0);
                gbdVarM27074a = gbdVar1111;
                f4 = f4;
                z4 = z8;
                z5 = z1118;
                ka1Var2 = ka1Var1114;
                ma1Var2 = ma1Var1114;
            } else {
                weaVar.m38019X();
                function2 = function0;
                r8iVar2 = r8iVar;
                z4 = z;
                ma1Var2 = ma1Var;
                ka1Var2 = ka1Var;
                j3 = j2;
                q4gVar3 = q4gVar2;
                f5 = f2;
                f6 = f3;
                z5 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                t9d t9dVar1110 = new t9d();
                t9dVar1110.f85687c = rtaVar;
                t9dVar1110.f85688d = q4gVar3;
                t9dVar1110.f85689e = gbdVarM27074a;
                t9dVar1110.f85690f = function2;
                t9dVar1110.f85691g = j3;
                t9dVar1110.f85692h = r8iVar2;
                t9dVar1110.f85693i = f4;
                t9dVar1110.f85694j = f5;
                t9dVar1110.f85695k = f6;
                t9dVar1110.f85696l = z4;
                t9dVar1110.f85697m = ma1Var2;
                t9dVar1110.f85698n = ka1Var2;
                t9dVar1110.f85699o = z5;
                t9dVar1110.f85700p = function1;
                t9dVar1110.f85701q = i;
                t9dVar1110.f85702r = i2;
                t9dVar1110.f85703s = i3;
                c9lVarM38062v.f8659d = t9dVar1110;
            }
        }
        i4 |= 805306368;
        if ((i2 & 6) == 0) {
            i17 = i2 | (((i3 & 1024) == 0 || !weaVar.m38034g(ma1Var)) ? 2 : 4);
        } else {
            i17 = i2;
        }
        i18 = i3 & 2048;
        if (i18 != 0) {
            i17 |= 48;
        } else if ((i2 & 48) != 0) {
            if (weaVar.m38034g(ka1Var)) {
                i19 = 32;
            } else {
                i19 = 16;
            }
            i17 |= i19;
        }
        i20 = i17;
        i21 = i3 & 4096;
        if (i21 != 0) {
            i22 = i20;
            if ((i2 & 384) == 0) {
                if (weaVar.m38036h(z2)) {
                    i23 = 256;
                } else {
                    i23 = 128;
                }
                i22 |= i23;
            }
            if ((i2 & 3072) == 0) {
                i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
            }
            i24 = i22;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i4 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i27 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                    }
                    if (i5 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new mlv();
                            weaVar.m38053p0(objM38014P);
                        }
                        function2 = (Function0) objM38014P;
                    } else {
                        function2 = function0;
                    }
                    if ((i3 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i4 &= -57345;
                    }
                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i7 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i9 != 0) {
                        f4 = 0.0f;
                    }
                    if (i11 != 0) {
                        f8 = 0.0f;
                    } else {
                        f8 = f2;
                    }
                    if (i13 == 0) {
                        f7 = f3;
                    }
                    if (i15 == 0) {
                    }
                    i25 = i24;
                    if ((i3 & 1024) != 0) {
                        if (z6) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i25 &= -15;
                    } else {
                        ma1Var3 = ma1Var;
                    }
                    if (i18 != 0) {
                        ka1Var3 = na1.f62900a;
                    } else {
                        ka1Var3 = ka1Var;
                    }
                    q4gVar5 = q4gVar4;
                    if (i21 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    ma1Var4 = ma1Var3;
                    r8iVar3 = v8iVar;
                    float f1111118 = f7;
                    z8 = z6;
                    j3 = j2;
                    f6 = f1111118;
                    f5 = f8;
                    ka1Var4 = ka1Var3;
                } else {
                    if (i27 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                    }
                    if (i5 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new mlv();
                            weaVar.m38053p0(objM38014P);
                        }
                        function2 = (Function0) objM38014P;
                    } else {
                        function2 = function0;
                    }
                    if ((i3 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i4 &= -57345;
                    }
                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i7 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar;
                    }
                    if (i9 != 0) {
                        f4 = 0.0f;
                    }
                    if (i11 != 0) {
                        f8 = 0.0f;
                    } else {
                        f8 = f2;
                    }
                    if (i13 == 0) {
                        f7 = f3;
                    }
                    if (i15 == 0) {
                    }
                    i25 = i24;
                    if ((i3 & 1024) != 0) {
                        if (z6) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i25 &= -15;
                    } else {
                        ma1Var3 = ma1Var;
                    }
                    if (i18 != 0) {
                        ka1Var3 = na1.f62900a;
                    } else {
                        ka1Var3 = ka1Var;
                    }
                    q4gVar5 = q4gVar4;
                    if (i21 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    ma1Var4 = ma1Var3;
                    r8iVar3 = v8iVar;
                    float f1111119 = f7;
                    z8 = z6;
                    j3 = j2;
                    f6 = f1111119;
                    f5 = f8;
                    ka1Var4 = ka1Var3;
                }
                weaVar.m38060t();
                r9d r9dVar1111 = new r9d();
                r9dVar1111.f77406c = rtaVar;
                r9dVar1111.f77407d = gbdVarM27074a;
                r9dVar1111.f77408e = r8iVar3;
                r9dVar1111.f77409f = z8;
                r9dVar1111.f77410g = ma1Var4;
                r9dVar1111.f77411h = ka1Var4;
                r9dVar1111.f77412i = z7;
                r9dVar1111.f77413j = function1;
                k55 k55VarM28694c1111 = l55.m28694c(1504999181, r9dVar1111, weaVar);
                int i21119 = i4 >> 6;
                int i31111111111110 = i4 << 3;
                int i31111111111111 = (i21119 & 14) | (i31111111111110 & 112) | ((i25 << 3) & 896) | (i21119 & 7168) | ((i4 << 9) & 57344);
                int i31111111111112 = i4 << 6;
                int i31111111111113 = i31111111111111 | (i31111111111112 & Archive.FORMAT_AR) | (i31111111111112 & 3670016) | (i31111111111110 & 29360128) | (i31111111111110 & 234881024) | (i31111111111110 & 1879048192);
                ma1 ma1Var1115 = ma1Var4;
                boolean z1119 = z7;
                r8iVar2 = r8iVar3;
                ka1 ka1Var1115 = ka1Var4;
                gbd gbdVar1112 = gbdVarM27074a;
                q4gVar3 = q4gVar5;
                VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar1112, rtaVar, ka1Var1115, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c1111, weaVar, i31111111111113, 6, 0);
                gbdVarM27074a = gbdVar1112;
                f4 = f4;
                z4 = z8;
                z5 = z1119;
                ka1Var2 = ka1Var1115;
                ma1Var2 = ma1Var1115;
            } else {
                weaVar.m38019X();
                function2 = function0;
                r8iVar2 = r8iVar;
                z4 = z;
                ma1Var2 = ma1Var;
                ka1Var2 = ka1Var;
                j3 = j2;
                q4gVar3 = q4gVar2;
                f5 = f2;
                f6 = f3;
                z5 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                t9d t9dVar1111 = new t9d();
                t9dVar1111.f85687c = rtaVar;
                t9dVar1111.f85688d = q4gVar3;
                t9dVar1111.f85689e = gbdVarM27074a;
                t9dVar1111.f85690f = function2;
                t9dVar1111.f85691g = j3;
                t9dVar1111.f85692h = r8iVar2;
                t9dVar1111.f85693i = f4;
                t9dVar1111.f85694j = f5;
                t9dVar1111.f85695k = f6;
                t9dVar1111.f85696l = z4;
                t9dVar1111.f85697m = ma1Var2;
                t9dVar1111.f85698n = ka1Var2;
                t9dVar1111.f85699o = z5;
                t9dVar1111.f85700p = function1;
                t9dVar1111.f85701q = i;
                t9dVar1111.f85702r = i2;
                t9dVar1111.f85703s = i3;
                c9lVarM38062v.f8659d = t9dVar1111;
            }
        }
        i22 = i20 | 384;
        if ((i2 & 3072) == 0) {
            i22 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        i24 = i22;
        if ((i4 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (weaVar.m38016U(i4 & 1, z3)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i27 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if ((i3 & 4) != 0) {
                    i4 &= -897;
                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                }
                if (i5 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = new mlv();
                        weaVar.m38053p0(objM38014P);
                    }
                    function2 = (Function0) objM38014P;
                } else {
                    function2 = function0;
                }
                if ((i3 & 16) != 0) {
                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                    i4 &= -57345;
                }
                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (i7 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar;
                }
                if (i9 != 0) {
                    f4 = 0.0f;
                }
                if (i11 != 0) {
                    f8 = 0.0f;
                } else {
                    f8 = f2;
                }
                if (i13 == 0) {
                    f7 = f3;
                }
                if (i15 == 0) {
                }
                i25 = i24;
                if ((i3 & 1024) != 0) {
                    if (z6) {
                        ma1Var3 = na1.f62902c;
                    } else {
                        ma1Var3 = na1.f62903d;
                    }
                    i25 &= -15;
                } else {
                    ma1Var3 = ma1Var;
                }
                if (i18 != 0) {
                    ka1Var3 = na1.f62900a;
                } else {
                    ka1Var3 = ka1Var;
                }
                q4gVar5 = q4gVar4;
                if (i21 != 0) {
                    z7 = true;
                } else {
                    z7 = z2;
                }
                ma1Var4 = ma1Var3;
                r8iVar3 = v8iVar;
                float f11111110 = f7;
                z8 = z6;
                j3 = j2;
                f6 = f11111110;
                f5 = f8;
                ka1Var4 = ka1Var3;
            } else {
                if (i27 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if ((i3 & 4) != 0) {
                    i4 &= -897;
                    gbdVarM27074a = kbd.m27074a(0, weaVar, 3);
                }
                if (i5 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = new mlv();
                        weaVar.m38053p0(objM38014P);
                    }
                    function2 = (Function0) objM38014P;
                } else {
                    function2 = function0;
                }
                if ((i3 & 16) != 0) {
                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                    i4 &= -57345;
                }
                f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (i7 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar;
                }
                if (i9 != 0) {
                    f4 = 0.0f;
                }
                if (i11 != 0) {
                    f8 = 0.0f;
                } else {
                    f8 = f2;
                }
                if (i13 == 0) {
                    f7 = f3;
                }
                if (i15 == 0) {
                }
                i25 = i24;
                if ((i3 & 1024) != 0) {
                    if (z6) {
                        ma1Var3 = na1.f62902c;
                    } else {
                        ma1Var3 = na1.f62903d;
                    }
                    i25 &= -15;
                } else {
                    ma1Var3 = ma1Var;
                }
                if (i18 != 0) {
                    ka1Var3 = na1.f62900a;
                } else {
                    ka1Var3 = ka1Var;
                }
                q4gVar5 = q4gVar4;
                if (i21 != 0) {
                    z7 = true;
                } else {
                    z7 = z2;
                }
                ma1Var4 = ma1Var3;
                r8iVar3 = v8iVar;
                float f11111111 = f7;
                z8 = z6;
                j3 = j2;
                f6 = f11111111;
                f5 = f8;
                ka1Var4 = ka1Var3;
            }
            weaVar.m38060t();
            r9d r9dVar1112 = new r9d();
            r9dVar1112.f77406c = rtaVar;
            r9dVar1112.f77407d = gbdVarM27074a;
            r9dVar1112.f77408e = r8iVar3;
            r9dVar1112.f77409f = z8;
            r9dVar1112.f77410g = ma1Var4;
            r9dVar1112.f77411h = ka1Var4;
            r9dVar1112.f77412i = z7;
            r9dVar1112.f77413j = function1;
            k55 k55VarM28694c1112 = l55.m28694c(1504999181, r9dVar1112, weaVar);
            int i211110 = i4 >> 6;
            int i31111111111114 = i4 << 3;
            int i31111111111115 = (i211110 & 14) | (i31111111111114 & 112) | ((i25 << 3) & 896) | (i211110 & 7168) | ((i4 << 9) & 57344);
            int i31111111111116 = i4 << 6;
            int i31111111111117 = i31111111111115 | (i31111111111116 & Archive.FORMAT_AR) | (i31111111111116 & 3670016) | (i31111111111114 & 29360128) | (i31111111111114 & 234881024) | (i31111111111114 & 1879048192);
            ma1 ma1Var1116 = ma1Var4;
            boolean z11110 = z7;
            r8iVar2 = r8iVar3;
            ka1 ka1Var1116 = ka1Var4;
            gbd gbdVar1113 = gbdVarM27074a;
            q4gVar3 = q4gVar5;
            VerticalFastScrollerKt.m47625VerticalGridFastScrollerW3dZCM(gbdVar1113, rtaVar, ka1Var1116, r8iVar2, q4gVar3, function2, j3, f4, f5, f6, k55VarM28694c1112, weaVar, i31111111111117, 6, 0);
            gbdVarM27074a = gbdVar1113;
            f4 = f4;
            z4 = z8;
            z5 = z11110;
            ka1Var2 = ka1Var1116;
            ma1Var2 = ma1Var1116;
        } else {
            weaVar.m38019X();
            function2 = function0;
            r8iVar2 = r8iVar;
            z4 = z;
            ma1Var2 = ma1Var;
            ka1Var2 = ka1Var;
            j3 = j2;
            q4gVar3 = q4gVar2;
            f5 = f2;
            f6 = f3;
            z5 = z2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            t9d t9dVar1112 = new t9d();
            t9dVar1112.f85687c = rtaVar;
            t9dVar1112.f85688d = q4gVar3;
            t9dVar1112.f85689e = gbdVarM27074a;
            t9dVar1112.f85690f = function2;
            t9dVar1112.f85691g = j3;
            t9dVar1112.f85692h = r8iVar2;
            t9dVar1112.f85693i = f4;
            t9dVar1112.f85694j = f5;
            t9dVar1112.f85695k = f6;
            t9dVar1112.f85696l = z4;
            t9dVar1112.f85697m = ma1Var2;
            t9dVar1112.f85698n = ka1Var2;
            t9dVar1112.f85699o = z5;
            t9dVar1112.f85700p = function1;
            t9dVar1112.f85701q = i;
            t9dVar1112.f85702r = i2;
            t9dVar1112.f85703s = i3;
            c9lVarM38062v.f8659d = t9dVar1112;
        }
    }

    private static final boolean FastScrollLazyVerticalGrid_3ffFrK0$lambda$0$0() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FastScrollLazyVerticalGrid_3ffFrK0$lambda$1(rta rtaVar, gbd gbdVar, r8i r8iVar, boolean z, ma1 ma1Var, ka1 ka1Var, boolean z2, Function1 function1, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            a9d.m415b(rtaVar, null, gbdVar, r8iVar, z, ma1Var, ka1Var, null, z2, null, function1, weaVar, 0, 0, 642);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FastScrollLazyVerticalGrid_3ffFrK0$lambda$2(rta rtaVar, q4g q4gVar, gbd gbdVar, Function0 function0, long j, r8i r8iVar, float f, float f2, float f3, boolean z, ma1 ma1Var, ka1 ka1Var, boolean z2, Function1 function1, int i, int i2, int i3, y85 y85Var, int i4) {
        m47617FastScrollLazyVerticalGrid3ffFrK0(rtaVar, q4gVar, gbdVar, function0, j, r8iVar, f, f2, f3, z, ma1Var, ka1Var, z2, function1, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), i3);
        return Unit.INSTANCE;
    }
}

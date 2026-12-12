package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.math.MathKt;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.IntProgression;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.bko;
import p000.c9l;
import p000.d9l;
import p000.g2f;
import p000.jlo;
import p000.l55;
import p000.mko;
import p000.mlo;
import p000.n4g;
import p000.njc;
import p000.nko;
import p000.o2f;
import p000.pko;
import p000.q4g;
import p000.rko;
import p000.tko;
import p000.uig;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a¥\u0001\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0003\u0010\u000b\u001a\u00020\u00002\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\f2\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\b\b\u0002\u0010\u0011\u001a\u00020\u00102\u0014\b\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00030\u00022\u0014\b\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00030\u0002H\u0007¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"", "value", "Lkotlin/Function1;", "", "onValueChange", "Lq4g;", "modifier", "", "enabled", "Lkotlin/ranges/IntProgression;", "valueRange", "steps", "Lkotlin/Function0;", "onValueChangeFinished", "Lbko;", "colors", "Luig;", "interactionSource", "Lmlo;", "thumb", "track", "Slider", "(ILkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/ranges/IntProgression;ILkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;III)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SliderKt {
    /* JADX WARN: Code duplicated, block: B:101:0x011b  */
    /* JADX WARN: Code duplicated, block: B:102:0x011e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0126  */
    /* JADX WARN: Code duplicated, block: B:107:0x012f  */
    /* JADX WARN: Code duplicated, block: B:109:0x0133  */
    /* JADX WARN: Code duplicated, block: B:111:0x013d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0140  */
    /* JADX WARN: Code duplicated, block: B:114:0x0145  */
    /* JADX WARN: Code duplicated, block: B:117:0x0158  */
    /* JADX WARN: Code duplicated, block: B:121:0x0160  */
    /* JADX WARN: Code duplicated, block: B:124:0x0169  */
    /* JADX WARN: Code duplicated, block: B:126:0x017b  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:141:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:143:0x01af  */
    /* JADX WARN: Code duplicated, block: B:146:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:147:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:151:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:153:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:154:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:157:0x01da  */
    /* JADX WARN: Code duplicated, block: B:159:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:161:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:163:0x0200  */
    /* JADX WARN: Code duplicated, block: B:165:0x0204  */
    /* JADX WARN: Code duplicated, block: B:166:0x0217  */
    /* JADX WARN: Code duplicated, block: B:168:0x021b  */
    /* JADX WARN: Code duplicated, block: B:170:0x023a  */
    /* JADX WARN: Code duplicated, block: B:173:0x0265  */
    /* JADX WARN: Code duplicated, block: B:174:0x0267  */
    /* JADX WARN: Code duplicated, block: B:177:0x026e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:178:0x0270  */
    /* JADX WARN: Code duplicated, block: B:180:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:183:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x0099  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:86:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:95:0x0106  */
    /* JADX WARN: Code duplicated, block: B:97:0x010d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0111  */
    public static final void Slider(int i, Function1<? super Integer, Unit> function1, q4g q4gVar, boolean z, IntProgression intProgression, int i2, Function0<Unit> function0, bko bkoVar, uig uigVar, Function3<? super mlo, ? super y85, ? super Integer, Unit> function3, Function3<? super mlo, ? super y85, ? super Integer, Unit> function4, y85 y85Var, int i3, int i4, int i5) {
        int i6;
        q4g q4gVar2;
        int i7;
        boolean z2;
        int i8;
        IntProgression intProgression2;
        int i9;
        int i10;
        int i11;
        bko bkoVarM29833f;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean z3;
        Function0<Unit> function2;
        Function3<? super mlo, ? super y85, ? super Integer, Unit> function5;
        q4g q4gVar3;
        boolean z4;
        int i20;
        uig uigVar2;
        Function3<? super mlo, ? super y85, ? super Integer, Unit> function3M28694c;
        wea weaVar;
        c9l c9lVarM38062v;
        int i21;
        w85 w85Var;
        q4g q4gVar4;
        IntProgression intRange;
        int last;
        uig uigVar3;
        Function3<? super mlo, ? super y85, ? super Integer, Unit> function3M28694c2;
        int i22;
        Function3<? super mlo, ? super y85, ? super Integer, Unit> function6;
        boolean z5;
        Object objM38014P;
        boolean z6;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1707715879);
        if ((i3 & 6) == 0) {
            i6 = (weaVar2.m38030e(i) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        int i23 = i5 & 4;
        if (i23 == 0) {
            if ((i3 & 384) == 0) {
                q4gVar2 = q4gVar;
                i6 |= weaVar2.m38034g(q4gVar2) ? 256 : 128;
            }
            i7 = i5 & 8;
            if (i7 != 0) {
                if ((i3 & 3072) == 0) {
                    z2 = z;
                    if (weaVar2.m38036h(z2)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i6 |= i8;
                }
                if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
                    if ((i5 & 16) == 0) {
                        intProgression2 = intProgression;
                        int i24 = weaVar2.m38038i(intProgression2) ? 16384 : 8192;
                        i6 |= i24;
                    } else {
                        intProgression2 = intProgression;
                    }
                    i6 |= i24;
                } else {
                    intProgression2 = intProgression;
                }
                if ((196608 & i3) == 0) {
                    if ((i5 & 32) == 0) {
                        i9 = i2;
                        int i25 = weaVar2.m38030e(i9) ? Archive.FORMAT_SHAR : 65536;
                        i6 |= i25;
                    } else {
                        i9 = i2;
                    }
                    i6 |= i25;
                } else {
                    i9 = i2;
                }
                i10 = i5 & 64;
                if (i10 != 0) {
                    i6 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (weaVar2.m38038i(function0)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i6 |= i11;
                }
                if ((i3 & 12582912) == 0) {
                    if ((i5 & 128) == 0) {
                        bkoVarM29833f = bkoVar;
                        int i26 = weaVar2.m38034g(bkoVarM29833f) ? 8388608 : 4194304;
                        i6 |= i26;
                    } else {
                        bkoVarM29833f = bkoVar;
                    }
                    i6 |= i26;
                } else {
                    bkoVarM29833f = bkoVar;
                }
                i12 = i5 & 256;
                if (i12 != 0) {
                    if ((i3 & 100663296) == 0) {
                        int i27 = i6;
                        if (weaVar2.m38034g(uigVar)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i14 = i27 | i13;
                    }
                    i15 = i5 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE;
                    if (i15 != 0) {
                        if ((i3 & 805306368) == 0) {
                            if (weaVar2.m38038i(function3)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i14 |= i16;
                        }
                        i17 = i5 & 1024;
                        if (i17 != 0) {
                            i18 = i4 | 6;
                        } else if ((i4 & 6) == 0) {
                            if (weaVar2.m38038i(function4)) {
                                i19 = 4;
                            } else {
                                i19 = 2;
                            }
                            i18 = i4 | i19;
                        } else {
                            i18 = i4;
                        }
                        if ((i14 & 306783379) == 306783378 || (i18 & 3) != 2) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar2.m38016U(i14 & 1, z3)) {
                            weaVar2.m38021Z();
                            i21 = i3 & 1;
                            w85Var = x85.f97140a;
                            if (i21 != 0 || weaVar2.m38000B()) {
                                if (i23 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if (i7 != 0) {
                                    z2 = true;
                                }
                                if ((i5 & 16) != 0) {
                                    intRange = new IntRange(0, 1);
                                    i14 &= -57345;
                                } else {
                                    intRange = intProgression2;
                                }
                                if ((i5 & 32) != 0) {
                                    last = (intRange.getLast() - intRange.getFirst()) - 1;
                                    i14 &= -458753;
                                } else {
                                    last = i9;
                                }
                                if (i10 != 0) {
                                    function2 = null;
                                } else {
                                    function2 = function0;
                                }
                                if ((i5 & 128) != 0) {
                                    mko mkoVar = mko.f60718a;
                                    bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                                    i14 &= -29360129;
                                }
                                if (i12 != 0) {
                                    objM38014P = weaVar2.m38014P();
                                    if (objM38014P == w85Var) {
                                        objM38014P = njc.m30689a();
                                        weaVar2.m38053p0(objM38014P);
                                    }
                                    uigVar3 = (uig) objM38014P;
                                } else {
                                    uigVar3 = uigVar;
                                }
                                if (i15 != 0) {
                                    nko nkoVar = new nko();
                                    nkoVar.f63567c = uigVar3;
                                    nkoVar.f63568d = bkoVarM29833f;
                                    nkoVar.f63569e = z2;
                                    function3M28694c2 = l55.m28694c(1772607063, nkoVar, weaVar2);
                                } else {
                                    function3M28694c2 = function3;
                                }
                                if (i17 != 0) {
                                    pko pkoVar = new pko();
                                    pkoVar.f72385c = z2;
                                    pkoVar.f72386d = bkoVarM29833f;
                                    i22 = i14;
                                    function3M28694c = l55.m28694c(119880898, pkoVar, weaVar2);
                                } else {
                                    i22 = i14;
                                    function3M28694c = function4;
                                }
                                function6 = function3M28694c2;
                                z5 = z2;
                                i20 = last;
                                q4gVar2 = q4gVar4;
                            } else {
                                weaVar2.m38019X();
                                if ((i5 & 16) != 0) {
                                    i14 &= -57345;
                                }
                                if ((i5 & 32) != 0) {
                                    i14 &= -458753;
                                }
                                if ((i5 & 128) != 0) {
                                    i14 &= -29360129;
                                }
                                function2 = function0;
                                function6 = function3;
                                z5 = z2;
                                i20 = i9;
                                i22 = i14;
                                function3M28694c = function4;
                                intRange = intProgression2;
                                uigVar3 = uigVar;
                            }
                            weaVar2.m38060t();
                            Function3<? super mlo, ? super y85, ? super Integer, Unit> function7 = function6;
                            float f = i;
                            boolean z7 = z5;
                            ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                            if ((i22 & 112) == 32) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            Object objM38014P2 = weaVar2.m38014P();
                            obj = objM38014P2;
                            if (z6 || objM38014P2 == w85Var) {
                                rko rkoVar = new rko((byte) 0);
                                rkoVar.f78208d = function1;
                                weaVar2.m38053p0(rkoVar);
                                obj = rkoVar;
                            }
                            int i28 = i22 >> 6;
                            z4 = z7;
                            wea weaVar3 = weaVar2;
                            q4gVar3 = q4gVar2;
                            uigVar2 = uigVar3;
                            jlo.m26457a(f, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo, i20, function7, function3M28694c, weaVar3, (i22 & 8064) | (i28 & 57344) | (i28 & Archive.FORMAT_AR) | (i28 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                            function5 = function7;
                            intProgression2 = intRange;
                            weaVar = weaVar3;
                        } else {
                            wea weaVar4 = weaVar2;
                            weaVar4.m38019X();
                            function2 = function0;
                            function5 = function3;
                            q4gVar3 = q4gVar2;
                            z4 = z2;
                            i20 = i9;
                            uigVar2 = uigVar;
                            function3M28694c = function4;
                            weaVar = weaVar4;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            tko tkoVar = new tko();
                            tkoVar.f86475c = i;
                            tkoVar.f86476d = function1;
                            tkoVar.f86477e = q4gVar3;
                            tkoVar.f86478f = z4;
                            tkoVar.f86479g = intProgression2;
                            tkoVar.f86480h = i20;
                            tkoVar.f86481i = function2;
                            tkoVar.f86482j = bkoVarM29833f;
                            tkoVar.f86483k = uigVar2;
                            tkoVar.f86484l = function5;
                            tkoVar.f86485m = function3M28694c;
                            tkoVar.f86486n = i3;
                            tkoVar.f86487o = i4;
                            tkoVar.f86488p = i5;
                            c9lVarM38062v.f8659d = tkoVar;
                        }
                    }
                    i14 |= 805306368;
                    i17 = i5 & 1024;
                    if (i17 != 0) {
                        i18 = i4 | 6;
                    } else if ((i4 & 6) == 0) {
                        if (weaVar2.m38038i(function4)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i4 | i19;
                    } else {
                        i18 = i4;
                    }
                    if ((i14 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar2.m38016U(i14 & 1, z3)) {
                        weaVar2.m38021Z();
                        i21 = i3 & 1;
                        w85Var = x85.f97140a;
                        if (i21 != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if ((i5 & 16) != 0) {
                                intRange = new IntRange(0, 1);
                                i14 &= -57345;
                            } else {
                                intRange = intProgression2;
                            }
                            if ((i5 & 32) != 0) {
                                last = (intRange.getLast() - intRange.getFirst()) - 1;
                                i14 &= -458753;
                            } else {
                                last = i9;
                            }
                            if (i10 != 0) {
                                function2 = null;
                            } else {
                                function2 = function0;
                            }
                            if ((i5 & 128) != 0) {
                                mko mkoVar2 = mko.f60718a;
                                bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                                i14 &= -29360129;
                            }
                            if (i12 != 0) {
                                objM38014P = weaVar2.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = njc.m30689a();
                                    weaVar2.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i15 != 0) {
                                nko nkoVar2 = new nko();
                                nkoVar2.f63567c = uigVar3;
                                nkoVar2.f63568d = bkoVarM29833f;
                                nkoVar2.f63569e = z2;
                                function3M28694c2 = l55.m28694c(1772607063, nkoVar2, weaVar2);
                            } else {
                                function3M28694c2 = function3;
                            }
                            if (i17 != 0) {
                                pko pkoVar2 = new pko();
                                pkoVar2.f72385c = z2;
                                pkoVar2.f72386d = bkoVarM29833f;
                                i22 = i14;
                                function3M28694c = l55.m28694c(119880898, pkoVar2, weaVar2);
                            } else {
                                i22 = i14;
                                function3M28694c = function4;
                            }
                            function6 = function3M28694c2;
                            z5 = z2;
                            i20 = last;
                            q4gVar2 = q4gVar4;
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if ((i5 & 16) != 0) {
                                intRange = new IntRange(0, 1);
                                i14 &= -57345;
                            } else {
                                intRange = intProgression2;
                            }
                            if ((i5 & 32) != 0) {
                                last = (intRange.getLast() - intRange.getFirst()) - 1;
                                i14 &= -458753;
                            } else {
                                last = i9;
                            }
                            if (i10 != 0) {
                                function2 = null;
                            } else {
                                function2 = function0;
                            }
                            if ((i5 & 128) != 0) {
                                mko mkoVar3 = mko.f60718a;
                                bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                                i14 &= -29360129;
                            }
                            if (i12 != 0) {
                                objM38014P = weaVar2.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = njc.m30689a();
                                    weaVar2.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i15 != 0) {
                                nko nkoVar3 = new nko();
                                nkoVar3.f63567c = uigVar3;
                                nkoVar3.f63568d = bkoVarM29833f;
                                nkoVar3.f63569e = z2;
                                function3M28694c2 = l55.m28694c(1772607063, nkoVar3, weaVar2);
                            } else {
                                function3M28694c2 = function3;
                            }
                            if (i17 != 0) {
                                pko pkoVar3 = new pko();
                                pkoVar3.f72385c = z2;
                                pkoVar3.f72386d = bkoVarM29833f;
                                i22 = i14;
                                function3M28694c = l55.m28694c(119880898, pkoVar3, weaVar2);
                            } else {
                                i22 = i14;
                                function3M28694c = function4;
                            }
                            function6 = function3M28694c2;
                            z5 = z2;
                            i20 = last;
                            q4gVar2 = q4gVar4;
                        }
                        weaVar2.m38060t();
                        Function3<? super mlo, ? super y85, ? super Integer, Unit> function8 = function6;
                        float f2 = i;
                        boolean z8 = z5;
                        ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo2 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                        if ((i22 & 112) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        Object objM38014P3 = weaVar2.m38014P();
                        obj = objM38014P3;
                        if (z6) {
                            rko rkoVar2 = new rko((byte) 0);
                            rkoVar2.f78208d = function1;
                            weaVar2.m38053p0(rkoVar2);
                            obj = rkoVar2;
                        } else {
                            rko rkoVar3 = new rko((byte) 0);
                            rkoVar3.f78208d = function1;
                            weaVar2.m38053p0(rkoVar3);
                            obj = rkoVar3;
                        }
                        int i29 = i22 >> 6;
                        z4 = z8;
                        wea weaVar5 = weaVar2;
                        q4gVar3 = q4gVar2;
                        uigVar2 = uigVar3;
                        jlo.m26457a(f2, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo2, i20, function8, function3M28694c, weaVar5, (i22 & 8064) | (i29 & 57344) | (i29 & Archive.FORMAT_AR) | (i29 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                        function5 = function8;
                        intProgression2 = intRange;
                        weaVar = weaVar5;
                    } else {
                        wea weaVar6 = weaVar2;
                        weaVar6.m38019X();
                        function2 = function0;
                        function5 = function3;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        i20 = i9;
                        uigVar2 = uigVar;
                        function3M28694c = function4;
                        weaVar = weaVar6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        tko tkoVar2 = new tko();
                        tkoVar2.f86475c = i;
                        tkoVar2.f86476d = function1;
                        tkoVar2.f86477e = q4gVar3;
                        tkoVar2.f86478f = z4;
                        tkoVar2.f86479g = intProgression2;
                        tkoVar2.f86480h = i20;
                        tkoVar2.f86481i = function2;
                        tkoVar2.f86482j = bkoVarM29833f;
                        tkoVar2.f86483k = uigVar2;
                        tkoVar2.f86484l = function5;
                        tkoVar2.f86485m = function3M28694c;
                        tkoVar2.f86486n = i3;
                        tkoVar2.f86487o = i4;
                        tkoVar2.f86488p = i5;
                        c9lVarM38062v.f8659d = tkoVar2;
                    }
                }
                i6 |= 100663296;
                i14 = i6;
                i15 = i5 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i3 & 805306368) == 0) {
                        if (weaVar2.m38038i(function3)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i14 |= i16;
                    }
                    i17 = i5 & 1024;
                    if (i17 != 0) {
                        i18 = i4 | 6;
                    } else if ((i4 & 6) == 0) {
                        if (weaVar2.m38038i(function4)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i4 | i19;
                    } else {
                        i18 = i4;
                    }
                    if ((i14 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar2.m38016U(i14 & 1, z3)) {
                        weaVar2.m38021Z();
                        i21 = i3 & 1;
                        w85Var = x85.f97140a;
                        if (i21 != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if ((i5 & 16) != 0) {
                                intRange = new IntRange(0, 1);
                                i14 &= -57345;
                            } else {
                                intRange = intProgression2;
                            }
                            if ((i5 & 32) != 0) {
                                last = (intRange.getLast() - intRange.getFirst()) - 1;
                                i14 &= -458753;
                            } else {
                                last = i9;
                            }
                            if (i10 != 0) {
                                function2 = null;
                            } else {
                                function2 = function0;
                            }
                            if ((i5 & 128) != 0) {
                                mko mkoVar4 = mko.f60718a;
                                bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                                i14 &= -29360129;
                            }
                            if (i12 != 0) {
                                objM38014P = weaVar2.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = njc.m30689a();
                                    weaVar2.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i15 != 0) {
                                nko nkoVar4 = new nko();
                                nkoVar4.f63567c = uigVar3;
                                nkoVar4.f63568d = bkoVarM29833f;
                                nkoVar4.f63569e = z2;
                                function3M28694c2 = l55.m28694c(1772607063, nkoVar4, weaVar2);
                            } else {
                                function3M28694c2 = function3;
                            }
                            if (i17 != 0) {
                                pko pkoVar4 = new pko();
                                pkoVar4.f72385c = z2;
                                pkoVar4.f72386d = bkoVarM29833f;
                                i22 = i14;
                                function3M28694c = l55.m28694c(119880898, pkoVar4, weaVar2);
                            } else {
                                i22 = i14;
                                function3M28694c = function4;
                            }
                            function6 = function3M28694c2;
                            z5 = z2;
                            i20 = last;
                            q4gVar2 = q4gVar4;
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if ((i5 & 16) != 0) {
                                intRange = new IntRange(0, 1);
                                i14 &= -57345;
                            } else {
                                intRange = intProgression2;
                            }
                            if ((i5 & 32) != 0) {
                                last = (intRange.getLast() - intRange.getFirst()) - 1;
                                i14 &= -458753;
                            } else {
                                last = i9;
                            }
                            if (i10 != 0) {
                                function2 = null;
                            } else {
                                function2 = function0;
                            }
                            if ((i5 & 128) != 0) {
                                mko mkoVar5 = mko.f60718a;
                                bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                                i14 &= -29360129;
                            }
                            if (i12 != 0) {
                                objM38014P = weaVar2.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = njc.m30689a();
                                    weaVar2.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i15 != 0) {
                                nko nkoVar5 = new nko();
                                nkoVar5.f63567c = uigVar3;
                                nkoVar5.f63568d = bkoVarM29833f;
                                nkoVar5.f63569e = z2;
                                function3M28694c2 = l55.m28694c(1772607063, nkoVar5, weaVar2);
                            } else {
                                function3M28694c2 = function3;
                            }
                            if (i17 != 0) {
                                pko pkoVar5 = new pko();
                                pkoVar5.f72385c = z2;
                                pkoVar5.f72386d = bkoVarM29833f;
                                i22 = i14;
                                function3M28694c = l55.m28694c(119880898, pkoVar5, weaVar2);
                            } else {
                                i22 = i14;
                                function3M28694c = function4;
                            }
                            function6 = function3M28694c2;
                            z5 = z2;
                            i20 = last;
                            q4gVar2 = q4gVar4;
                        }
                        weaVar2.m38060t();
                        Function3<? super mlo, ? super y85, ? super Integer, Unit> function9 = function6;
                        float f3 = i;
                        boolean z9 = z5;
                        ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo3 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                        if ((i22 & 112) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        Object objM38014P4 = weaVar2.m38014P();
                        obj = objM38014P4;
                        if (z6) {
                            rko rkoVar4 = new rko((byte) 0);
                            rkoVar4.f78208d = function1;
                            weaVar2.m38053p0(rkoVar4);
                            obj = rkoVar4;
                        } else {
                            rko rkoVar5 = new rko((byte) 0);
                            rkoVar5.f78208d = function1;
                            weaVar2.m38053p0(rkoVar5);
                            obj = rkoVar5;
                        }
                        int i210 = i22 >> 6;
                        z4 = z9;
                        wea weaVar7 = weaVar2;
                        q4gVar3 = q4gVar2;
                        uigVar2 = uigVar3;
                        jlo.m26457a(f3, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo3, i20, function9, function3M28694c, weaVar7, (i22 & 8064) | (i210 & 57344) | (i210 & Archive.FORMAT_AR) | (i210 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                        function5 = function9;
                        intProgression2 = intRange;
                        weaVar = weaVar7;
                    } else {
                        wea weaVar8 = weaVar2;
                        weaVar8.m38019X();
                        function2 = function0;
                        function5 = function3;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        i20 = i9;
                        uigVar2 = uigVar;
                        function3M28694c = function4;
                        weaVar = weaVar8;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        tko tkoVar3 = new tko();
                        tkoVar3.f86475c = i;
                        tkoVar3.f86476d = function1;
                        tkoVar3.f86477e = q4gVar3;
                        tkoVar3.f86478f = z4;
                        tkoVar3.f86479g = intProgression2;
                        tkoVar3.f86480h = i20;
                        tkoVar3.f86481i = function2;
                        tkoVar3.f86482j = bkoVarM29833f;
                        tkoVar3.f86483k = uigVar2;
                        tkoVar3.f86484l = function5;
                        tkoVar3.f86485m = function3M28694c;
                        tkoVar3.f86486n = i3;
                        tkoVar3.f86487o = i4;
                        tkoVar3.f86488p = i5;
                        c9lVarM38062v.f8659d = tkoVar3;
                    }
                }
                i14 |= 805306368;
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i4 | 6;
                } else if ((i4 & 6) == 0) {
                    if (weaVar2.m38038i(function4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i4 | i19;
                } else {
                    i18 = i4;
                }
                if ((i14 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar2.m38016U(i14 & 1, z3)) {
                    weaVar2.m38021Z();
                    i21 = i3 & 1;
                    w85Var = x85.f97140a;
                    if (i21 != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar6 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar6 = new nko();
                            nkoVar6.f63567c = uigVar3;
                            nkoVar6.f63568d = bkoVarM29833f;
                            nkoVar6.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar6, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar6 = new pko();
                            pkoVar6.f72385c = z2;
                            pkoVar6.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar6, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar7 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar7 = new nko();
                            nkoVar7.f63567c = uigVar3;
                            nkoVar7.f63568d = bkoVarM29833f;
                            nkoVar7.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar7, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar7 = new pko();
                            pkoVar7.f72385c = z2;
                            pkoVar7.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar7, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    }
                    weaVar2.m38060t();
                    Function3<? super mlo, ? super y85, ? super Integer, Unit> function10 = function6;
                    float f4 = i;
                    boolean z10 = z5;
                    ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo4 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                    if ((i22 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    Object objM38014P5 = weaVar2.m38014P();
                    obj = objM38014P5;
                    if (z6) {
                        rko rkoVar6 = new rko((byte) 0);
                        rkoVar6.f78208d = function1;
                        weaVar2.m38053p0(rkoVar6);
                        obj = rkoVar6;
                    } else {
                        rko rkoVar7 = new rko((byte) 0);
                        rkoVar7.f78208d = function1;
                        weaVar2.m38053p0(rkoVar7);
                        obj = rkoVar7;
                    }
                    int i211 = i22 >> 6;
                    z4 = z10;
                    wea weaVar9 = weaVar2;
                    q4gVar3 = q4gVar2;
                    uigVar2 = uigVar3;
                    jlo.m26457a(f4, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo4, i20, function10, function3M28694c, weaVar9, (i22 & 8064) | (i211 & 57344) | (i211 & Archive.FORMAT_AR) | (i211 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                    function5 = function10;
                    intProgression2 = intRange;
                    weaVar = weaVar9;
                } else {
                    wea weaVar10 = weaVar2;
                    weaVar10.m38019X();
                    function2 = function0;
                    function5 = function3;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    i20 = i9;
                    uigVar2 = uigVar;
                    function3M28694c = function4;
                    weaVar = weaVar10;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    tko tkoVar4 = new tko();
                    tkoVar4.f86475c = i;
                    tkoVar4.f86476d = function1;
                    tkoVar4.f86477e = q4gVar3;
                    tkoVar4.f86478f = z4;
                    tkoVar4.f86479g = intProgression2;
                    tkoVar4.f86480h = i20;
                    tkoVar4.f86481i = function2;
                    tkoVar4.f86482j = bkoVarM29833f;
                    tkoVar4.f86483k = uigVar2;
                    tkoVar4.f86484l = function5;
                    tkoVar4.f86485m = function3M28694c;
                    tkoVar4.f86486n = i3;
                    tkoVar4.f86487o = i4;
                    tkoVar4.f86488p = i5;
                    c9lVarM38062v.f8659d = tkoVar4;
                }
            }
            i6 |= 3072;
            z2 = z;
            if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i5 & 16) == 0) {
                    intProgression2 = intProgression;
                    if (weaVar2.m38038i(intProgression2)) {
                    }
                    i6 |= i24;
                } else {
                    intProgression2 = intProgression;
                }
                i6 |= i24;
            } else {
                intProgression2 = intProgression;
            }
            if ((196608 & i3) == 0) {
                if ((i5 & 32) == 0) {
                    i9 = i2;
                    if (weaVar2.m38030e(i9)) {
                    }
                    i6 |= i25;
                } else {
                    i9 = i2;
                }
                i6 |= i25;
            } else {
                i9 = i2;
            }
            i10 = i5 & 64;
            if (i10 != 0) {
                i6 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (weaVar2.m38038i(function0)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i6 |= i11;
            }
            if ((i3 & 12582912) == 0) {
                if ((i5 & 128) == 0) {
                    bkoVarM29833f = bkoVar;
                    if (weaVar2.m38034g(bkoVarM29833f)) {
                    }
                    i6 |= i26;
                } else {
                    bkoVarM29833f = bkoVar;
                }
                i6 |= i26;
            } else {
                bkoVarM29833f = bkoVar;
            }
            i12 = i5 & 256;
            if (i12 != 0) {
                if ((i3 & 100663296) == 0) {
                    int i212 = i6;
                    if (weaVar2.m38034g(uigVar)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i14 = i212 | i13;
                }
                i15 = i5 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i3 & 805306368) == 0) {
                        if (weaVar2.m38038i(function3)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i14 |= i16;
                    }
                    i17 = i5 & 1024;
                    if (i17 != 0) {
                        i18 = i4 | 6;
                    } else if ((i4 & 6) == 0) {
                        if (weaVar2.m38038i(function4)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i4 | i19;
                    } else {
                        i18 = i4;
                    }
                    if ((i14 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar2.m38016U(i14 & 1, z3)) {
                        weaVar2.m38021Z();
                        i21 = i3 & 1;
                        w85Var = x85.f97140a;
                        if (i21 != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if ((i5 & 16) != 0) {
                                intRange = new IntRange(0, 1);
                                i14 &= -57345;
                            } else {
                                intRange = intProgression2;
                            }
                            if ((i5 & 32) != 0) {
                                last = (intRange.getLast() - intRange.getFirst()) - 1;
                                i14 &= -458753;
                            } else {
                                last = i9;
                            }
                            if (i10 != 0) {
                                function2 = null;
                            } else {
                                function2 = function0;
                            }
                            if ((i5 & 128) != 0) {
                                mko mkoVar8 = mko.f60718a;
                                bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                                i14 &= -29360129;
                            }
                            if (i12 != 0) {
                                objM38014P = weaVar2.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = njc.m30689a();
                                    weaVar2.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i15 != 0) {
                                nko nkoVar8 = new nko();
                                nkoVar8.f63567c = uigVar3;
                                nkoVar8.f63568d = bkoVarM29833f;
                                nkoVar8.f63569e = z2;
                                function3M28694c2 = l55.m28694c(1772607063, nkoVar8, weaVar2);
                            } else {
                                function3M28694c2 = function3;
                            }
                            if (i17 != 0) {
                                pko pkoVar8 = new pko();
                                pkoVar8.f72385c = z2;
                                pkoVar8.f72386d = bkoVarM29833f;
                                i22 = i14;
                                function3M28694c = l55.m28694c(119880898, pkoVar8, weaVar2);
                            } else {
                                i22 = i14;
                                function3M28694c = function4;
                            }
                            function6 = function3M28694c2;
                            z5 = z2;
                            i20 = last;
                            q4gVar2 = q4gVar4;
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if ((i5 & 16) != 0) {
                                intRange = new IntRange(0, 1);
                                i14 &= -57345;
                            } else {
                                intRange = intProgression2;
                            }
                            if ((i5 & 32) != 0) {
                                last = (intRange.getLast() - intRange.getFirst()) - 1;
                                i14 &= -458753;
                            } else {
                                last = i9;
                            }
                            if (i10 != 0) {
                                function2 = null;
                            } else {
                                function2 = function0;
                            }
                            if ((i5 & 128) != 0) {
                                mko mkoVar9 = mko.f60718a;
                                bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                                i14 &= -29360129;
                            }
                            if (i12 != 0) {
                                objM38014P = weaVar2.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = njc.m30689a();
                                    weaVar2.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i15 != 0) {
                                nko nkoVar9 = new nko();
                                nkoVar9.f63567c = uigVar3;
                                nkoVar9.f63568d = bkoVarM29833f;
                                nkoVar9.f63569e = z2;
                                function3M28694c2 = l55.m28694c(1772607063, nkoVar9, weaVar2);
                            } else {
                                function3M28694c2 = function3;
                            }
                            if (i17 != 0) {
                                pko pkoVar9 = new pko();
                                pkoVar9.f72385c = z2;
                                pkoVar9.f72386d = bkoVarM29833f;
                                i22 = i14;
                                function3M28694c = l55.m28694c(119880898, pkoVar9, weaVar2);
                            } else {
                                i22 = i14;
                                function3M28694c = function4;
                            }
                            function6 = function3M28694c2;
                            z5 = z2;
                            i20 = last;
                            q4gVar2 = q4gVar4;
                        }
                        weaVar2.m38060t();
                        Function3<? super mlo, ? super y85, ? super Integer, Unit> function11 = function6;
                        float f5 = i;
                        boolean z11 = z5;
                        ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo5 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                        if ((i22 & 112) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        Object objM38014P6 = weaVar2.m38014P();
                        obj = objM38014P6;
                        if (z6) {
                            rko rkoVar8 = new rko((byte) 0);
                            rkoVar8.f78208d = function1;
                            weaVar2.m38053p0(rkoVar8);
                            obj = rkoVar8;
                        } else {
                            rko rkoVar9 = new rko((byte) 0);
                            rkoVar9.f78208d = function1;
                            weaVar2.m38053p0(rkoVar9);
                            obj = rkoVar9;
                        }
                        int i213 = i22 >> 6;
                        z4 = z11;
                        wea weaVar11 = weaVar2;
                        q4gVar3 = q4gVar2;
                        uigVar2 = uigVar3;
                        jlo.m26457a(f5, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo5, i20, function11, function3M28694c, weaVar11, (i22 & 8064) | (i213 & 57344) | (i213 & Archive.FORMAT_AR) | (i213 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                        function5 = function11;
                        intProgression2 = intRange;
                        weaVar = weaVar11;
                    } else {
                        wea weaVar12 = weaVar2;
                        weaVar12.m38019X();
                        function2 = function0;
                        function5 = function3;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        i20 = i9;
                        uigVar2 = uigVar;
                        function3M28694c = function4;
                        weaVar = weaVar12;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        tko tkoVar5 = new tko();
                        tkoVar5.f86475c = i;
                        tkoVar5.f86476d = function1;
                        tkoVar5.f86477e = q4gVar3;
                        tkoVar5.f86478f = z4;
                        tkoVar5.f86479g = intProgression2;
                        tkoVar5.f86480h = i20;
                        tkoVar5.f86481i = function2;
                        tkoVar5.f86482j = bkoVarM29833f;
                        tkoVar5.f86483k = uigVar2;
                        tkoVar5.f86484l = function5;
                        tkoVar5.f86485m = function3M28694c;
                        tkoVar5.f86486n = i3;
                        tkoVar5.f86487o = i4;
                        tkoVar5.f86488p = i5;
                        c9lVarM38062v.f8659d = tkoVar5;
                    }
                }
                i14 |= 805306368;
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i4 | 6;
                } else if ((i4 & 6) == 0) {
                    if (weaVar2.m38038i(function4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i4 | i19;
                } else {
                    i18 = i4;
                }
                if ((i14 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar2.m38016U(i14 & 1, z3)) {
                    weaVar2.m38021Z();
                    i21 = i3 & 1;
                    w85Var = x85.f97140a;
                    if (i21 != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar10 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar10 = new nko();
                            nkoVar10.f63567c = uigVar3;
                            nkoVar10.f63568d = bkoVarM29833f;
                            nkoVar10.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar10, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar10 = new pko();
                            pkoVar10.f72385c = z2;
                            pkoVar10.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar10, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar11 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar11 = new nko();
                            nkoVar11.f63567c = uigVar3;
                            nkoVar11.f63568d = bkoVarM29833f;
                            nkoVar11.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar11, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar11 = new pko();
                            pkoVar11.f72385c = z2;
                            pkoVar11.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar11, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    }
                    weaVar2.m38060t();
                    Function3<? super mlo, ? super y85, ? super Integer, Unit> function12 = function6;
                    float f6 = i;
                    boolean z12 = z5;
                    ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo6 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                    if ((i22 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    Object objM38014P7 = weaVar2.m38014P();
                    obj = objM38014P7;
                    if (z6) {
                        rko rkoVar10 = new rko((byte) 0);
                        rkoVar10.f78208d = function1;
                        weaVar2.m38053p0(rkoVar10);
                        obj = rkoVar10;
                    } else {
                        rko rkoVar11 = new rko((byte) 0);
                        rkoVar11.f78208d = function1;
                        weaVar2.m38053p0(rkoVar11);
                        obj = rkoVar11;
                    }
                    int i214 = i22 >> 6;
                    z4 = z12;
                    wea weaVar13 = weaVar2;
                    q4gVar3 = q4gVar2;
                    uigVar2 = uigVar3;
                    jlo.m26457a(f6, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo6, i20, function12, function3M28694c, weaVar13, (i22 & 8064) | (i214 & 57344) | (i214 & Archive.FORMAT_AR) | (i214 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                    function5 = function12;
                    intProgression2 = intRange;
                    weaVar = weaVar13;
                } else {
                    wea weaVar14 = weaVar2;
                    weaVar14.m38019X();
                    function2 = function0;
                    function5 = function3;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    i20 = i9;
                    uigVar2 = uigVar;
                    function3M28694c = function4;
                    weaVar = weaVar14;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    tko tkoVar6 = new tko();
                    tkoVar6.f86475c = i;
                    tkoVar6.f86476d = function1;
                    tkoVar6.f86477e = q4gVar3;
                    tkoVar6.f86478f = z4;
                    tkoVar6.f86479g = intProgression2;
                    tkoVar6.f86480h = i20;
                    tkoVar6.f86481i = function2;
                    tkoVar6.f86482j = bkoVarM29833f;
                    tkoVar6.f86483k = uigVar2;
                    tkoVar6.f86484l = function5;
                    tkoVar6.f86485m = function3M28694c;
                    tkoVar6.f86486n = i3;
                    tkoVar6.f86487o = i4;
                    tkoVar6.f86488p = i5;
                    c9lVarM38062v.f8659d = tkoVar6;
                }
            }
            i6 |= 100663296;
            i14 = i6;
            i15 = i5 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE;
            if (i15 != 0) {
                if ((i3 & 805306368) == 0) {
                    if (weaVar2.m38038i(function3)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i4 | 6;
                } else if ((i4 & 6) == 0) {
                    if (weaVar2.m38038i(function4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i4 | i19;
                } else {
                    i18 = i4;
                }
                if ((i14 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar2.m38016U(i14 & 1, z3)) {
                    weaVar2.m38021Z();
                    i21 = i3 & 1;
                    w85Var = x85.f97140a;
                    if (i21 != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar12 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar12 = new nko();
                            nkoVar12.f63567c = uigVar3;
                            nkoVar12.f63568d = bkoVarM29833f;
                            nkoVar12.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar12, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar12 = new pko();
                            pkoVar12.f72385c = z2;
                            pkoVar12.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar12, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar13 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar13 = new nko();
                            nkoVar13.f63567c = uigVar3;
                            nkoVar13.f63568d = bkoVarM29833f;
                            nkoVar13.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar13, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar13 = new pko();
                            pkoVar13.f72385c = z2;
                            pkoVar13.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar13, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    }
                    weaVar2.m38060t();
                    Function3<? super mlo, ? super y85, ? super Integer, Unit> function13 = function6;
                    float f7 = i;
                    boolean z13 = z5;
                    ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo7 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                    if ((i22 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    Object objM38014P8 = weaVar2.m38014P();
                    obj = objM38014P8;
                    if (z6) {
                        rko rkoVar12 = new rko((byte) 0);
                        rkoVar12.f78208d = function1;
                        weaVar2.m38053p0(rkoVar12);
                        obj = rkoVar12;
                    } else {
                        rko rkoVar13 = new rko((byte) 0);
                        rkoVar13.f78208d = function1;
                        weaVar2.m38053p0(rkoVar13);
                        obj = rkoVar13;
                    }
                    int i215 = i22 >> 6;
                    z4 = z13;
                    wea weaVar15 = weaVar2;
                    q4gVar3 = q4gVar2;
                    uigVar2 = uigVar3;
                    jlo.m26457a(f7, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo7, i20, function13, function3M28694c, weaVar15, (i22 & 8064) | (i215 & 57344) | (i215 & Archive.FORMAT_AR) | (i215 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                    function5 = function13;
                    intProgression2 = intRange;
                    weaVar = weaVar15;
                } else {
                    wea weaVar16 = weaVar2;
                    weaVar16.m38019X();
                    function2 = function0;
                    function5 = function3;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    i20 = i9;
                    uigVar2 = uigVar;
                    function3M28694c = function4;
                    weaVar = weaVar16;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    tko tkoVar7 = new tko();
                    tkoVar7.f86475c = i;
                    tkoVar7.f86476d = function1;
                    tkoVar7.f86477e = q4gVar3;
                    tkoVar7.f86478f = z4;
                    tkoVar7.f86479g = intProgression2;
                    tkoVar7.f86480h = i20;
                    tkoVar7.f86481i = function2;
                    tkoVar7.f86482j = bkoVarM29833f;
                    tkoVar7.f86483k = uigVar2;
                    tkoVar7.f86484l = function5;
                    tkoVar7.f86485m = function3M28694c;
                    tkoVar7.f86486n = i3;
                    tkoVar7.f86487o = i4;
                    tkoVar7.f86488p = i5;
                    c9lVarM38062v.f8659d = tkoVar7;
                }
            }
            i14 |= 805306368;
            i17 = i5 & 1024;
            if (i17 != 0) {
                i18 = i4 | 6;
            } else if ((i4 & 6) == 0) {
                if (weaVar2.m38038i(function4)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i4 | i19;
            } else {
                i18 = i4;
            }
            if ((i14 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar2.m38016U(i14 & 1, z3)) {
                weaVar2.m38021Z();
                i21 = i3 & 1;
                w85Var = x85.f97140a;
                if (i21 != 0) {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if ((i5 & 16) != 0) {
                        intRange = new IntRange(0, 1);
                        i14 &= -57345;
                    } else {
                        intRange = intProgression2;
                    }
                    if ((i5 & 32) != 0) {
                        last = (intRange.getLast() - intRange.getFirst()) - 1;
                        i14 &= -458753;
                    } else {
                        last = i9;
                    }
                    if (i10 != 0) {
                        function2 = null;
                    } else {
                        function2 = function0;
                    }
                    if ((i5 & 128) != 0) {
                        mko mkoVar14 = mko.f60718a;
                        bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                        i14 &= -29360129;
                    }
                    if (i12 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = njc.m30689a();
                            weaVar2.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i15 != 0) {
                        nko nkoVar14 = new nko();
                        nkoVar14.f63567c = uigVar3;
                        nkoVar14.f63568d = bkoVarM29833f;
                        nkoVar14.f63569e = z2;
                        function3M28694c2 = l55.m28694c(1772607063, nkoVar14, weaVar2);
                    } else {
                        function3M28694c2 = function3;
                    }
                    if (i17 != 0) {
                        pko pkoVar14 = new pko();
                        pkoVar14.f72385c = z2;
                        pkoVar14.f72386d = bkoVarM29833f;
                        i22 = i14;
                        function3M28694c = l55.m28694c(119880898, pkoVar14, weaVar2);
                    } else {
                        i22 = i14;
                        function3M28694c = function4;
                    }
                    function6 = function3M28694c2;
                    z5 = z2;
                    i20 = last;
                    q4gVar2 = q4gVar4;
                } else {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if ((i5 & 16) != 0) {
                        intRange = new IntRange(0, 1);
                        i14 &= -57345;
                    } else {
                        intRange = intProgression2;
                    }
                    if ((i5 & 32) != 0) {
                        last = (intRange.getLast() - intRange.getFirst()) - 1;
                        i14 &= -458753;
                    } else {
                        last = i9;
                    }
                    if (i10 != 0) {
                        function2 = null;
                    } else {
                        function2 = function0;
                    }
                    if ((i5 & 128) != 0) {
                        mko mkoVar15 = mko.f60718a;
                        bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                        i14 &= -29360129;
                    }
                    if (i12 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = njc.m30689a();
                            weaVar2.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i15 != 0) {
                        nko nkoVar15 = new nko();
                        nkoVar15.f63567c = uigVar3;
                        nkoVar15.f63568d = bkoVarM29833f;
                        nkoVar15.f63569e = z2;
                        function3M28694c2 = l55.m28694c(1772607063, nkoVar15, weaVar2);
                    } else {
                        function3M28694c2 = function3;
                    }
                    if (i17 != 0) {
                        pko pkoVar15 = new pko();
                        pkoVar15.f72385c = z2;
                        pkoVar15.f72386d = bkoVarM29833f;
                        i22 = i14;
                        function3M28694c = l55.m28694c(119880898, pkoVar15, weaVar2);
                    } else {
                        i22 = i14;
                        function3M28694c = function4;
                    }
                    function6 = function3M28694c2;
                    z5 = z2;
                    i20 = last;
                    q4gVar2 = q4gVar4;
                }
                weaVar2.m38060t();
                Function3<? super mlo, ? super y85, ? super Integer, Unit> function14 = function6;
                float f8 = i;
                boolean z14 = z5;
                ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo8 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                if ((i22 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                Object objM38014P9 = weaVar2.m38014P();
                obj = objM38014P9;
                if (z6) {
                    rko rkoVar14 = new rko((byte) 0);
                    rkoVar14.f78208d = function1;
                    weaVar2.m38053p0(rkoVar14);
                    obj = rkoVar14;
                } else {
                    rko rkoVar15 = new rko((byte) 0);
                    rkoVar15.f78208d = function1;
                    weaVar2.m38053p0(rkoVar15);
                    obj = rkoVar15;
                }
                int i216 = i22 >> 6;
                z4 = z14;
                wea weaVar17 = weaVar2;
                q4gVar3 = q4gVar2;
                uigVar2 = uigVar3;
                jlo.m26457a(f8, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo8, i20, function14, function3M28694c, weaVar17, (i22 & 8064) | (i216 & 57344) | (i216 & Archive.FORMAT_AR) | (i216 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                function5 = function14;
                intProgression2 = intRange;
                weaVar = weaVar17;
            } else {
                wea weaVar18 = weaVar2;
                weaVar18.m38019X();
                function2 = function0;
                function5 = function3;
                q4gVar3 = q4gVar2;
                z4 = z2;
                i20 = i9;
                uigVar2 = uigVar;
                function3M28694c = function4;
                weaVar = weaVar18;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                tko tkoVar8 = new tko();
                tkoVar8.f86475c = i;
                tkoVar8.f86476d = function1;
                tkoVar8.f86477e = q4gVar3;
                tkoVar8.f86478f = z4;
                tkoVar8.f86479g = intProgression2;
                tkoVar8.f86480h = i20;
                tkoVar8.f86481i = function2;
                tkoVar8.f86482j = bkoVarM29833f;
                tkoVar8.f86483k = uigVar2;
                tkoVar8.f86484l = function5;
                tkoVar8.f86485m = function3M28694c;
                tkoVar8.f86486n = i3;
                tkoVar8.f86487o = i4;
                tkoVar8.f86488p = i5;
                c9lVarM38062v.f8659d = tkoVar8;
            }
        }
        i6 |= 384;
        q4gVar2 = q4gVar;
        i7 = i5 & 8;
        if (i7 != 0) {
            if ((i3 & 3072) == 0) {
                z2 = z;
                if (weaVar2.m38036h(z2)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i6 |= i8;
            }
            if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i5 & 16) == 0) {
                    intProgression2 = intProgression;
                    if (weaVar2.m38038i(intProgression2)) {
                    }
                    i6 |= i24;
                } else {
                    intProgression2 = intProgression;
                }
                i6 |= i24;
            } else {
                intProgression2 = intProgression;
            }
            if ((196608 & i3) == 0) {
                if ((i5 & 32) == 0) {
                    i9 = i2;
                    if (weaVar2.m38030e(i9)) {
                    }
                    i6 |= i25;
                } else {
                    i9 = i2;
                }
                i6 |= i25;
            } else {
                i9 = i2;
            }
            i10 = i5 & 64;
            if (i10 != 0) {
                i6 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (weaVar2.m38038i(function0)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i6 |= i11;
            }
            if ((i3 & 12582912) == 0) {
                if ((i5 & 128) == 0) {
                    bkoVarM29833f = bkoVar;
                    if (weaVar2.m38034g(bkoVarM29833f)) {
                    }
                    i6 |= i26;
                } else {
                    bkoVarM29833f = bkoVar;
                }
                i6 |= i26;
            } else {
                bkoVarM29833f = bkoVar;
            }
            i12 = i5 & 256;
            if (i12 != 0) {
                if ((i3 & 100663296) == 0) {
                    int i217 = i6;
                    if (weaVar2.m38034g(uigVar)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i14 = i217 | i13;
                }
                i15 = i5 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i3 & 805306368) == 0) {
                        if (weaVar2.m38038i(function3)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i14 |= i16;
                    }
                    i17 = i5 & 1024;
                    if (i17 != 0) {
                        i18 = i4 | 6;
                    } else if ((i4 & 6) == 0) {
                        if (weaVar2.m38038i(function4)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i4 | i19;
                    } else {
                        i18 = i4;
                    }
                    if ((i14 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar2.m38016U(i14 & 1, z3)) {
                        weaVar2.m38021Z();
                        i21 = i3 & 1;
                        w85Var = x85.f97140a;
                        if (i21 != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if ((i5 & 16) != 0) {
                                intRange = new IntRange(0, 1);
                                i14 &= -57345;
                            } else {
                                intRange = intProgression2;
                            }
                            if ((i5 & 32) != 0) {
                                last = (intRange.getLast() - intRange.getFirst()) - 1;
                                i14 &= -458753;
                            } else {
                                last = i9;
                            }
                            if (i10 != 0) {
                                function2 = null;
                            } else {
                                function2 = function0;
                            }
                            if ((i5 & 128) != 0) {
                                mko mkoVar16 = mko.f60718a;
                                bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                                i14 &= -29360129;
                            }
                            if (i12 != 0) {
                                objM38014P = weaVar2.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = njc.m30689a();
                                    weaVar2.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i15 != 0) {
                                nko nkoVar16 = new nko();
                                nkoVar16.f63567c = uigVar3;
                                nkoVar16.f63568d = bkoVarM29833f;
                                nkoVar16.f63569e = z2;
                                function3M28694c2 = l55.m28694c(1772607063, nkoVar16, weaVar2);
                            } else {
                                function3M28694c2 = function3;
                            }
                            if (i17 != 0) {
                                pko pkoVar16 = new pko();
                                pkoVar16.f72385c = z2;
                                pkoVar16.f72386d = bkoVarM29833f;
                                i22 = i14;
                                function3M28694c = l55.m28694c(119880898, pkoVar16, weaVar2);
                            } else {
                                i22 = i14;
                                function3M28694c = function4;
                            }
                            function6 = function3M28694c2;
                            z5 = z2;
                            i20 = last;
                            q4gVar2 = q4gVar4;
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if ((i5 & 16) != 0) {
                                intRange = new IntRange(0, 1);
                                i14 &= -57345;
                            } else {
                                intRange = intProgression2;
                            }
                            if ((i5 & 32) != 0) {
                                last = (intRange.getLast() - intRange.getFirst()) - 1;
                                i14 &= -458753;
                            } else {
                                last = i9;
                            }
                            if (i10 != 0) {
                                function2 = null;
                            } else {
                                function2 = function0;
                            }
                            if ((i5 & 128) != 0) {
                                mko mkoVar17 = mko.f60718a;
                                bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                                i14 &= -29360129;
                            }
                            if (i12 != 0) {
                                objM38014P = weaVar2.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = njc.m30689a();
                                    weaVar2.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i15 != 0) {
                                nko nkoVar17 = new nko();
                                nkoVar17.f63567c = uigVar3;
                                nkoVar17.f63568d = bkoVarM29833f;
                                nkoVar17.f63569e = z2;
                                function3M28694c2 = l55.m28694c(1772607063, nkoVar17, weaVar2);
                            } else {
                                function3M28694c2 = function3;
                            }
                            if (i17 != 0) {
                                pko pkoVar17 = new pko();
                                pkoVar17.f72385c = z2;
                                pkoVar17.f72386d = bkoVarM29833f;
                                i22 = i14;
                                function3M28694c = l55.m28694c(119880898, pkoVar17, weaVar2);
                            } else {
                                i22 = i14;
                                function3M28694c = function4;
                            }
                            function6 = function3M28694c2;
                            z5 = z2;
                            i20 = last;
                            q4gVar2 = q4gVar4;
                        }
                        weaVar2.m38060t();
                        Function3<? super mlo, ? super y85, ? super Integer, Unit> function15 = function6;
                        float f9 = i;
                        boolean z15 = z5;
                        ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo9 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                        if ((i22 & 112) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        Object objM38014P10 = weaVar2.m38014P();
                        obj = objM38014P10;
                        if (z6) {
                            rko rkoVar16 = new rko((byte) 0);
                            rkoVar16.f78208d = function1;
                            weaVar2.m38053p0(rkoVar16);
                            obj = rkoVar16;
                        } else {
                            rko rkoVar17 = new rko((byte) 0);
                            rkoVar17.f78208d = function1;
                            weaVar2.m38053p0(rkoVar17);
                            obj = rkoVar17;
                        }
                        int i218 = i22 >> 6;
                        z4 = z15;
                        wea weaVar19 = weaVar2;
                        q4gVar3 = q4gVar2;
                        uigVar2 = uigVar3;
                        jlo.m26457a(f9, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo9, i20, function15, function3M28694c, weaVar19, (i22 & 8064) | (i218 & 57344) | (i218 & Archive.FORMAT_AR) | (i218 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                        function5 = function15;
                        intProgression2 = intRange;
                        weaVar = weaVar19;
                    } else {
                        wea weaVar110 = weaVar2;
                        weaVar110.m38019X();
                        function2 = function0;
                        function5 = function3;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        i20 = i9;
                        uigVar2 = uigVar;
                        function3M28694c = function4;
                        weaVar = weaVar110;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        tko tkoVar9 = new tko();
                        tkoVar9.f86475c = i;
                        tkoVar9.f86476d = function1;
                        tkoVar9.f86477e = q4gVar3;
                        tkoVar9.f86478f = z4;
                        tkoVar9.f86479g = intProgression2;
                        tkoVar9.f86480h = i20;
                        tkoVar9.f86481i = function2;
                        tkoVar9.f86482j = bkoVarM29833f;
                        tkoVar9.f86483k = uigVar2;
                        tkoVar9.f86484l = function5;
                        tkoVar9.f86485m = function3M28694c;
                        tkoVar9.f86486n = i3;
                        tkoVar9.f86487o = i4;
                        tkoVar9.f86488p = i5;
                        c9lVarM38062v.f8659d = tkoVar9;
                    }
                }
                i14 |= 805306368;
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i4 | 6;
                } else if ((i4 & 6) == 0) {
                    if (weaVar2.m38038i(function4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i4 | i19;
                } else {
                    i18 = i4;
                }
                if ((i14 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar2.m38016U(i14 & 1, z3)) {
                    weaVar2.m38021Z();
                    i21 = i3 & 1;
                    w85Var = x85.f97140a;
                    if (i21 != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar18 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar18 = new nko();
                            nkoVar18.f63567c = uigVar3;
                            nkoVar18.f63568d = bkoVarM29833f;
                            nkoVar18.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar18, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar18 = new pko();
                            pkoVar18.f72385c = z2;
                            pkoVar18.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar18, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar19 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar19 = new nko();
                            nkoVar19.f63567c = uigVar3;
                            nkoVar19.f63568d = bkoVarM29833f;
                            nkoVar19.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar19, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar19 = new pko();
                            pkoVar19.f72385c = z2;
                            pkoVar19.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar19, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    }
                    weaVar2.m38060t();
                    Function3<? super mlo, ? super y85, ? super Integer, Unit> function16 = function6;
                    float f10 = i;
                    boolean z16 = z5;
                    ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo10 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                    if ((i22 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    Object objM38014P11 = weaVar2.m38014P();
                    obj = objM38014P11;
                    if (z6) {
                        rko rkoVar18 = new rko((byte) 0);
                        rkoVar18.f78208d = function1;
                        weaVar2.m38053p0(rkoVar18);
                        obj = rkoVar18;
                    } else {
                        rko rkoVar19 = new rko((byte) 0);
                        rkoVar19.f78208d = function1;
                        weaVar2.m38053p0(rkoVar19);
                        obj = rkoVar19;
                    }
                    int i219 = i22 >> 6;
                    z4 = z16;
                    wea weaVar111 = weaVar2;
                    q4gVar3 = q4gVar2;
                    uigVar2 = uigVar3;
                    jlo.m26457a(f10, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo10, i20, function16, function3M28694c, weaVar111, (i22 & 8064) | (i219 & 57344) | (i219 & Archive.FORMAT_AR) | (i219 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                    function5 = function16;
                    intProgression2 = intRange;
                    weaVar = weaVar111;
                } else {
                    wea weaVar112 = weaVar2;
                    weaVar112.m38019X();
                    function2 = function0;
                    function5 = function3;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    i20 = i9;
                    uigVar2 = uigVar;
                    function3M28694c = function4;
                    weaVar = weaVar112;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    tko tkoVar10 = new tko();
                    tkoVar10.f86475c = i;
                    tkoVar10.f86476d = function1;
                    tkoVar10.f86477e = q4gVar3;
                    tkoVar10.f86478f = z4;
                    tkoVar10.f86479g = intProgression2;
                    tkoVar10.f86480h = i20;
                    tkoVar10.f86481i = function2;
                    tkoVar10.f86482j = bkoVarM29833f;
                    tkoVar10.f86483k = uigVar2;
                    tkoVar10.f86484l = function5;
                    tkoVar10.f86485m = function3M28694c;
                    tkoVar10.f86486n = i3;
                    tkoVar10.f86487o = i4;
                    tkoVar10.f86488p = i5;
                    c9lVarM38062v.f8659d = tkoVar10;
                }
            }
            i6 |= 100663296;
            i14 = i6;
            i15 = i5 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE;
            if (i15 != 0) {
                if ((i3 & 805306368) == 0) {
                    if (weaVar2.m38038i(function3)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i4 | 6;
                } else if ((i4 & 6) == 0) {
                    if (weaVar2.m38038i(function4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i4 | i19;
                } else {
                    i18 = i4;
                }
                if ((i14 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar2.m38016U(i14 & 1, z3)) {
                    weaVar2.m38021Z();
                    i21 = i3 & 1;
                    w85Var = x85.f97140a;
                    if (i21 != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar110 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar110 = new nko();
                            nkoVar110.f63567c = uigVar3;
                            nkoVar110.f63568d = bkoVarM29833f;
                            nkoVar110.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar110, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar110 = new pko();
                            pkoVar110.f72385c = z2;
                            pkoVar110.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar110, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar111 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar111 = new nko();
                            nkoVar111.f63567c = uigVar3;
                            nkoVar111.f63568d = bkoVarM29833f;
                            nkoVar111.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar111, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar111 = new pko();
                            pkoVar111.f72385c = z2;
                            pkoVar111.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar111, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    }
                    weaVar2.m38060t();
                    Function3<? super mlo, ? super y85, ? super Integer, Unit> function17 = function6;
                    float f11 = i;
                    boolean z17 = z5;
                    ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo11 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                    if ((i22 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    Object objM38014P12 = weaVar2.m38014P();
                    obj = objM38014P12;
                    if (z6) {
                        rko rkoVar110 = new rko((byte) 0);
                        rkoVar110.f78208d = function1;
                        weaVar2.m38053p0(rkoVar110);
                        obj = rkoVar110;
                    } else {
                        rko rkoVar111 = new rko((byte) 0);
                        rkoVar111.f78208d = function1;
                        weaVar2.m38053p0(rkoVar111);
                        obj = rkoVar111;
                    }
                    int i2110 = i22 >> 6;
                    z4 = z17;
                    wea weaVar113 = weaVar2;
                    q4gVar3 = q4gVar2;
                    uigVar2 = uigVar3;
                    jlo.m26457a(f11, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo11, i20, function17, function3M28694c, weaVar113, (i22 & 8064) | (i2110 & 57344) | (i2110 & Archive.FORMAT_AR) | (i2110 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                    function5 = function17;
                    intProgression2 = intRange;
                    weaVar = weaVar113;
                } else {
                    wea weaVar114 = weaVar2;
                    weaVar114.m38019X();
                    function2 = function0;
                    function5 = function3;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    i20 = i9;
                    uigVar2 = uigVar;
                    function3M28694c = function4;
                    weaVar = weaVar114;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    tko tkoVar11 = new tko();
                    tkoVar11.f86475c = i;
                    tkoVar11.f86476d = function1;
                    tkoVar11.f86477e = q4gVar3;
                    tkoVar11.f86478f = z4;
                    tkoVar11.f86479g = intProgression2;
                    tkoVar11.f86480h = i20;
                    tkoVar11.f86481i = function2;
                    tkoVar11.f86482j = bkoVarM29833f;
                    tkoVar11.f86483k = uigVar2;
                    tkoVar11.f86484l = function5;
                    tkoVar11.f86485m = function3M28694c;
                    tkoVar11.f86486n = i3;
                    tkoVar11.f86487o = i4;
                    tkoVar11.f86488p = i5;
                    c9lVarM38062v.f8659d = tkoVar11;
                }
            }
            i14 |= 805306368;
            i17 = i5 & 1024;
            if (i17 != 0) {
                i18 = i4 | 6;
            } else if ((i4 & 6) == 0) {
                if (weaVar2.m38038i(function4)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i4 | i19;
            } else {
                i18 = i4;
            }
            if ((i14 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar2.m38016U(i14 & 1, z3)) {
                weaVar2.m38021Z();
                i21 = i3 & 1;
                w85Var = x85.f97140a;
                if (i21 != 0) {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if ((i5 & 16) != 0) {
                        intRange = new IntRange(0, 1);
                        i14 &= -57345;
                    } else {
                        intRange = intProgression2;
                    }
                    if ((i5 & 32) != 0) {
                        last = (intRange.getLast() - intRange.getFirst()) - 1;
                        i14 &= -458753;
                    } else {
                        last = i9;
                    }
                    if (i10 != 0) {
                        function2 = null;
                    } else {
                        function2 = function0;
                    }
                    if ((i5 & 128) != 0) {
                        mko mkoVar112 = mko.f60718a;
                        bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                        i14 &= -29360129;
                    }
                    if (i12 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = njc.m30689a();
                            weaVar2.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i15 != 0) {
                        nko nkoVar112 = new nko();
                        nkoVar112.f63567c = uigVar3;
                        nkoVar112.f63568d = bkoVarM29833f;
                        nkoVar112.f63569e = z2;
                        function3M28694c2 = l55.m28694c(1772607063, nkoVar112, weaVar2);
                    } else {
                        function3M28694c2 = function3;
                    }
                    if (i17 != 0) {
                        pko pkoVar112 = new pko();
                        pkoVar112.f72385c = z2;
                        pkoVar112.f72386d = bkoVarM29833f;
                        i22 = i14;
                        function3M28694c = l55.m28694c(119880898, pkoVar112, weaVar2);
                    } else {
                        i22 = i14;
                        function3M28694c = function4;
                    }
                    function6 = function3M28694c2;
                    z5 = z2;
                    i20 = last;
                    q4gVar2 = q4gVar4;
                } else {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if ((i5 & 16) != 0) {
                        intRange = new IntRange(0, 1);
                        i14 &= -57345;
                    } else {
                        intRange = intProgression2;
                    }
                    if ((i5 & 32) != 0) {
                        last = (intRange.getLast() - intRange.getFirst()) - 1;
                        i14 &= -458753;
                    } else {
                        last = i9;
                    }
                    if (i10 != 0) {
                        function2 = null;
                    } else {
                        function2 = function0;
                    }
                    if ((i5 & 128) != 0) {
                        mko mkoVar113 = mko.f60718a;
                        bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                        i14 &= -29360129;
                    }
                    if (i12 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = njc.m30689a();
                            weaVar2.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i15 != 0) {
                        nko nkoVar113 = new nko();
                        nkoVar113.f63567c = uigVar3;
                        nkoVar113.f63568d = bkoVarM29833f;
                        nkoVar113.f63569e = z2;
                        function3M28694c2 = l55.m28694c(1772607063, nkoVar113, weaVar2);
                    } else {
                        function3M28694c2 = function3;
                    }
                    if (i17 != 0) {
                        pko pkoVar113 = new pko();
                        pkoVar113.f72385c = z2;
                        pkoVar113.f72386d = bkoVarM29833f;
                        i22 = i14;
                        function3M28694c = l55.m28694c(119880898, pkoVar113, weaVar2);
                    } else {
                        i22 = i14;
                        function3M28694c = function4;
                    }
                    function6 = function3M28694c2;
                    z5 = z2;
                    i20 = last;
                    q4gVar2 = q4gVar4;
                }
                weaVar2.m38060t();
                Function3<? super mlo, ? super y85, ? super Integer, Unit> function18 = function6;
                float f12 = i;
                boolean z18 = z5;
                ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo12 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                if ((i22 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                Object objM38014P13 = weaVar2.m38014P();
                obj = objM38014P13;
                if (z6) {
                    rko rkoVar112 = new rko((byte) 0);
                    rkoVar112.f78208d = function1;
                    weaVar2.m38053p0(rkoVar112);
                    obj = rkoVar112;
                } else {
                    rko rkoVar113 = new rko((byte) 0);
                    rkoVar113.f78208d = function1;
                    weaVar2.m38053p0(rkoVar113);
                    obj = rkoVar113;
                }
                int i2111 = i22 >> 6;
                z4 = z18;
                wea weaVar115 = weaVar2;
                q4gVar3 = q4gVar2;
                uigVar2 = uigVar3;
                jlo.m26457a(f12, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo12, i20, function18, function3M28694c, weaVar115, (i22 & 8064) | (i2111 & 57344) | (i2111 & Archive.FORMAT_AR) | (i2111 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                function5 = function18;
                intProgression2 = intRange;
                weaVar = weaVar115;
            } else {
                wea weaVar116 = weaVar2;
                weaVar116.m38019X();
                function2 = function0;
                function5 = function3;
                q4gVar3 = q4gVar2;
                z4 = z2;
                i20 = i9;
                uigVar2 = uigVar;
                function3M28694c = function4;
                weaVar = weaVar116;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                tko tkoVar12 = new tko();
                tkoVar12.f86475c = i;
                tkoVar12.f86476d = function1;
                tkoVar12.f86477e = q4gVar3;
                tkoVar12.f86478f = z4;
                tkoVar12.f86479g = intProgression2;
                tkoVar12.f86480h = i20;
                tkoVar12.f86481i = function2;
                tkoVar12.f86482j = bkoVarM29833f;
                tkoVar12.f86483k = uigVar2;
                tkoVar12.f86484l = function5;
                tkoVar12.f86485m = function3M28694c;
                tkoVar12.f86486n = i3;
                tkoVar12.f86487o = i4;
                tkoVar12.f86488p = i5;
                c9lVarM38062v.f8659d = tkoVar12;
            }
        }
        i6 |= 3072;
        z2 = z;
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i5 & 16) == 0) {
                intProgression2 = intProgression;
                if (weaVar2.m38038i(intProgression2)) {
                }
                i6 |= i24;
            } else {
                intProgression2 = intProgression;
            }
            i6 |= i24;
        } else {
            intProgression2 = intProgression;
        }
        if ((196608 & i3) == 0) {
            if ((i5 & 32) == 0) {
                i9 = i2;
                if (weaVar2.m38030e(i9)) {
                }
                i6 |= i25;
            } else {
                i9 = i2;
            }
            i6 |= i25;
        } else {
            i9 = i2;
        }
        i10 = i5 & 64;
        if (i10 != 0) {
            i6 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (weaVar2.m38038i(function0)) {
                i11 = 1048576;
            } else {
                i11 = Archive.FORMAT_MTREE;
            }
            i6 |= i11;
        }
        if ((i3 & 12582912) == 0) {
            if ((i5 & 128) == 0) {
                bkoVarM29833f = bkoVar;
                if (weaVar2.m38034g(bkoVarM29833f)) {
                }
                i6 |= i26;
            } else {
                bkoVarM29833f = bkoVar;
            }
            i6 |= i26;
        } else {
            bkoVarM29833f = bkoVar;
        }
        i12 = i5 & 256;
        if (i12 != 0) {
            if ((i3 & 100663296) == 0) {
                int i2112 = i6;
                if (weaVar2.m38034g(uigVar)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i14 = i2112 | i13;
            }
            i15 = i5 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE;
            if (i15 != 0) {
                if ((i3 & 805306368) == 0) {
                    if (weaVar2.m38038i(function3)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i4 | 6;
                } else if ((i4 & 6) == 0) {
                    if (weaVar2.m38038i(function4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i4 | i19;
                } else {
                    i18 = i4;
                }
                if ((i14 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar2.m38016U(i14 & 1, z3)) {
                    weaVar2.m38021Z();
                    i21 = i3 & 1;
                    w85Var = x85.f97140a;
                    if (i21 != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar114 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar114 = new nko();
                            nkoVar114.f63567c = uigVar3;
                            nkoVar114.f63568d = bkoVarM29833f;
                            nkoVar114.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar114, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar114 = new pko();
                            pkoVar114.f72385c = z2;
                            pkoVar114.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar114, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if ((i5 & 16) != 0) {
                            intRange = new IntRange(0, 1);
                            i14 &= -57345;
                        } else {
                            intRange = intProgression2;
                        }
                        if ((i5 & 32) != 0) {
                            last = (intRange.getLast() - intRange.getFirst()) - 1;
                            i14 &= -458753;
                        } else {
                            last = i9;
                        }
                        if (i10 != 0) {
                            function2 = null;
                        } else {
                            function2 = function0;
                        }
                        if ((i5 & 128) != 0) {
                            mko mkoVar115 = mko.f60718a;
                            bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                            i14 &= -29360129;
                        }
                        if (i12 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = njc.m30689a();
                                weaVar2.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i15 != 0) {
                            nko nkoVar115 = new nko();
                            nkoVar115.f63567c = uigVar3;
                            nkoVar115.f63568d = bkoVarM29833f;
                            nkoVar115.f63569e = z2;
                            function3M28694c2 = l55.m28694c(1772607063, nkoVar115, weaVar2);
                        } else {
                            function3M28694c2 = function3;
                        }
                        if (i17 != 0) {
                            pko pkoVar115 = new pko();
                            pkoVar115.f72385c = z2;
                            pkoVar115.f72386d = bkoVarM29833f;
                            i22 = i14;
                            function3M28694c = l55.m28694c(119880898, pkoVar115, weaVar2);
                        } else {
                            i22 = i14;
                            function3M28694c = function4;
                        }
                        function6 = function3M28694c2;
                        z5 = z2;
                        i20 = last;
                        q4gVar2 = q4gVar4;
                    }
                    weaVar2.m38060t();
                    Function3<? super mlo, ? super y85, ? super Integer, Unit> function19 = function6;
                    float f13 = i;
                    boolean z19 = z5;
                    ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo13 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                    if ((i22 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    Object objM38014P14 = weaVar2.m38014P();
                    obj = objM38014P14;
                    if (z6) {
                        rko rkoVar114 = new rko((byte) 0);
                        rkoVar114.f78208d = function1;
                        weaVar2.m38053p0(rkoVar114);
                        obj = rkoVar114;
                    } else {
                        rko rkoVar115 = new rko((byte) 0);
                        rkoVar115.f78208d = function1;
                        weaVar2.m38053p0(rkoVar115);
                        obj = rkoVar115;
                    }
                    int i2113 = i22 >> 6;
                    z4 = z19;
                    wea weaVar117 = weaVar2;
                    q4gVar3 = q4gVar2;
                    uigVar2 = uigVar3;
                    jlo.m26457a(f13, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo13, i20, function19, function3M28694c, weaVar117, (i22 & 8064) | (i2113 & 57344) | (i2113 & Archive.FORMAT_AR) | (i2113 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                    function5 = function19;
                    intProgression2 = intRange;
                    weaVar = weaVar117;
                } else {
                    wea weaVar118 = weaVar2;
                    weaVar118.m38019X();
                    function2 = function0;
                    function5 = function3;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    i20 = i9;
                    uigVar2 = uigVar;
                    function3M28694c = function4;
                    weaVar = weaVar118;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    tko tkoVar13 = new tko();
                    tkoVar13.f86475c = i;
                    tkoVar13.f86476d = function1;
                    tkoVar13.f86477e = q4gVar3;
                    tkoVar13.f86478f = z4;
                    tkoVar13.f86479g = intProgression2;
                    tkoVar13.f86480h = i20;
                    tkoVar13.f86481i = function2;
                    tkoVar13.f86482j = bkoVarM29833f;
                    tkoVar13.f86483k = uigVar2;
                    tkoVar13.f86484l = function5;
                    tkoVar13.f86485m = function3M28694c;
                    tkoVar13.f86486n = i3;
                    tkoVar13.f86487o = i4;
                    tkoVar13.f86488p = i5;
                    c9lVarM38062v.f8659d = tkoVar13;
                }
            }
            i14 |= 805306368;
            i17 = i5 & 1024;
            if (i17 != 0) {
                i18 = i4 | 6;
            } else if ((i4 & 6) == 0) {
                if (weaVar2.m38038i(function4)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i4 | i19;
            } else {
                i18 = i4;
            }
            if ((i14 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar2.m38016U(i14 & 1, z3)) {
                weaVar2.m38021Z();
                i21 = i3 & 1;
                w85Var = x85.f97140a;
                if (i21 != 0) {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if ((i5 & 16) != 0) {
                        intRange = new IntRange(0, 1);
                        i14 &= -57345;
                    } else {
                        intRange = intProgression2;
                    }
                    if ((i5 & 32) != 0) {
                        last = (intRange.getLast() - intRange.getFirst()) - 1;
                        i14 &= -458753;
                    } else {
                        last = i9;
                    }
                    if (i10 != 0) {
                        function2 = null;
                    } else {
                        function2 = function0;
                    }
                    if ((i5 & 128) != 0) {
                        mko mkoVar116 = mko.f60718a;
                        bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                        i14 &= -29360129;
                    }
                    if (i12 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = njc.m30689a();
                            weaVar2.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i15 != 0) {
                        nko nkoVar116 = new nko();
                        nkoVar116.f63567c = uigVar3;
                        nkoVar116.f63568d = bkoVarM29833f;
                        nkoVar116.f63569e = z2;
                        function3M28694c2 = l55.m28694c(1772607063, nkoVar116, weaVar2);
                    } else {
                        function3M28694c2 = function3;
                    }
                    if (i17 != 0) {
                        pko pkoVar116 = new pko();
                        pkoVar116.f72385c = z2;
                        pkoVar116.f72386d = bkoVarM29833f;
                        i22 = i14;
                        function3M28694c = l55.m28694c(119880898, pkoVar116, weaVar2);
                    } else {
                        i22 = i14;
                        function3M28694c = function4;
                    }
                    function6 = function3M28694c2;
                    z5 = z2;
                    i20 = last;
                    q4gVar2 = q4gVar4;
                } else {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if ((i5 & 16) != 0) {
                        intRange = new IntRange(0, 1);
                        i14 &= -57345;
                    } else {
                        intRange = intProgression2;
                    }
                    if ((i5 & 32) != 0) {
                        last = (intRange.getLast() - intRange.getFirst()) - 1;
                        i14 &= -458753;
                    } else {
                        last = i9;
                    }
                    if (i10 != 0) {
                        function2 = null;
                    } else {
                        function2 = function0;
                    }
                    if ((i5 & 128) != 0) {
                        mko mkoVar117 = mko.f60718a;
                        bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                        i14 &= -29360129;
                    }
                    if (i12 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = njc.m30689a();
                            weaVar2.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i15 != 0) {
                        nko nkoVar117 = new nko();
                        nkoVar117.f63567c = uigVar3;
                        nkoVar117.f63568d = bkoVarM29833f;
                        nkoVar117.f63569e = z2;
                        function3M28694c2 = l55.m28694c(1772607063, nkoVar117, weaVar2);
                    } else {
                        function3M28694c2 = function3;
                    }
                    if (i17 != 0) {
                        pko pkoVar117 = new pko();
                        pkoVar117.f72385c = z2;
                        pkoVar117.f72386d = bkoVarM29833f;
                        i22 = i14;
                        function3M28694c = l55.m28694c(119880898, pkoVar117, weaVar2);
                    } else {
                        i22 = i14;
                        function3M28694c = function4;
                    }
                    function6 = function3M28694c2;
                    z5 = z2;
                    i20 = last;
                    q4gVar2 = q4gVar4;
                }
                weaVar2.m38060t();
                Function3<? super mlo, ? super y85, ? super Integer, Unit> function110 = function6;
                float f14 = i;
                boolean z110 = z5;
                ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo14 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                if ((i22 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                Object objM38014P15 = weaVar2.m38014P();
                obj = objM38014P15;
                if (z6) {
                    rko rkoVar116 = new rko((byte) 0);
                    rkoVar116.f78208d = function1;
                    weaVar2.m38053p0(rkoVar116);
                    obj = rkoVar116;
                } else {
                    rko rkoVar117 = new rko((byte) 0);
                    rkoVar117.f78208d = function1;
                    weaVar2.m38053p0(rkoVar117);
                    obj = rkoVar117;
                }
                int i2114 = i22 >> 6;
                z4 = z110;
                wea weaVar119 = weaVar2;
                q4gVar3 = q4gVar2;
                uigVar2 = uigVar3;
                jlo.m26457a(f14, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo14, i20, function110, function3M28694c, weaVar119, (i22 & 8064) | (i2114 & 57344) | (i2114 & Archive.FORMAT_AR) | (i2114 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                function5 = function110;
                intProgression2 = intRange;
                weaVar = weaVar119;
            } else {
                wea weaVar1110 = weaVar2;
                weaVar1110.m38019X();
                function2 = function0;
                function5 = function3;
                q4gVar3 = q4gVar2;
                z4 = z2;
                i20 = i9;
                uigVar2 = uigVar;
                function3M28694c = function4;
                weaVar = weaVar1110;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                tko tkoVar14 = new tko();
                tkoVar14.f86475c = i;
                tkoVar14.f86476d = function1;
                tkoVar14.f86477e = q4gVar3;
                tkoVar14.f86478f = z4;
                tkoVar14.f86479g = intProgression2;
                tkoVar14.f86480h = i20;
                tkoVar14.f86481i = function2;
                tkoVar14.f86482j = bkoVarM29833f;
                tkoVar14.f86483k = uigVar2;
                tkoVar14.f86484l = function5;
                tkoVar14.f86485m = function3M28694c;
                tkoVar14.f86486n = i3;
                tkoVar14.f86487o = i4;
                tkoVar14.f86488p = i5;
                c9lVarM38062v.f8659d = tkoVar14;
            }
        }
        i6 |= 100663296;
        i14 = i6;
        i15 = i5 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE;
        if (i15 != 0) {
            if ((i3 & 805306368) == 0) {
                if (weaVar2.m38038i(function3)) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            i17 = i5 & 1024;
            if (i17 != 0) {
                i18 = i4 | 6;
            } else if ((i4 & 6) == 0) {
                if (weaVar2.m38038i(function4)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i4 | i19;
            } else {
                i18 = i4;
            }
            if ((i14 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar2.m38016U(i14 & 1, z3)) {
                weaVar2.m38021Z();
                i21 = i3 & 1;
                w85Var = x85.f97140a;
                if (i21 != 0) {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if ((i5 & 16) != 0) {
                        intRange = new IntRange(0, 1);
                        i14 &= -57345;
                    } else {
                        intRange = intProgression2;
                    }
                    if ((i5 & 32) != 0) {
                        last = (intRange.getLast() - intRange.getFirst()) - 1;
                        i14 &= -458753;
                    } else {
                        last = i9;
                    }
                    if (i10 != 0) {
                        function2 = null;
                    } else {
                        function2 = function0;
                    }
                    if ((i5 & 128) != 0) {
                        mko mkoVar118 = mko.f60718a;
                        bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                        i14 &= -29360129;
                    }
                    if (i12 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = njc.m30689a();
                            weaVar2.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i15 != 0) {
                        nko nkoVar118 = new nko();
                        nkoVar118.f63567c = uigVar3;
                        nkoVar118.f63568d = bkoVarM29833f;
                        nkoVar118.f63569e = z2;
                        function3M28694c2 = l55.m28694c(1772607063, nkoVar118, weaVar2);
                    } else {
                        function3M28694c2 = function3;
                    }
                    if (i17 != 0) {
                        pko pkoVar118 = new pko();
                        pkoVar118.f72385c = z2;
                        pkoVar118.f72386d = bkoVarM29833f;
                        i22 = i14;
                        function3M28694c = l55.m28694c(119880898, pkoVar118, weaVar2);
                    } else {
                        i22 = i14;
                        function3M28694c = function4;
                    }
                    function6 = function3M28694c2;
                    z5 = z2;
                    i20 = last;
                    q4gVar2 = q4gVar4;
                } else {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if ((i5 & 16) != 0) {
                        intRange = new IntRange(0, 1);
                        i14 &= -57345;
                    } else {
                        intRange = intProgression2;
                    }
                    if ((i5 & 32) != 0) {
                        last = (intRange.getLast() - intRange.getFirst()) - 1;
                        i14 &= -458753;
                    } else {
                        last = i9;
                    }
                    if (i10 != 0) {
                        function2 = null;
                    } else {
                        function2 = function0;
                    }
                    if ((i5 & 128) != 0) {
                        mko mkoVar119 = mko.f60718a;
                        bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                        i14 &= -29360129;
                    }
                    if (i12 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = njc.m30689a();
                            weaVar2.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i15 != 0) {
                        nko nkoVar119 = new nko();
                        nkoVar119.f63567c = uigVar3;
                        nkoVar119.f63568d = bkoVarM29833f;
                        nkoVar119.f63569e = z2;
                        function3M28694c2 = l55.m28694c(1772607063, nkoVar119, weaVar2);
                    } else {
                        function3M28694c2 = function3;
                    }
                    if (i17 != 0) {
                        pko pkoVar119 = new pko();
                        pkoVar119.f72385c = z2;
                        pkoVar119.f72386d = bkoVarM29833f;
                        i22 = i14;
                        function3M28694c = l55.m28694c(119880898, pkoVar119, weaVar2);
                    } else {
                        i22 = i14;
                        function3M28694c = function4;
                    }
                    function6 = function3M28694c2;
                    z5 = z2;
                    i20 = last;
                    q4gVar2 = q4gVar4;
                }
                weaVar2.m38060t();
                Function3<? super mlo, ? super y85, ? super Integer, Unit> function111 = function6;
                float f15 = i;
                boolean z111 = z5;
                ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo15 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
                if ((i22 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                Object objM38014P16 = weaVar2.m38014P();
                obj = objM38014P16;
                if (z6) {
                    rko rkoVar118 = new rko((byte) 0);
                    rkoVar118.f78208d = function1;
                    weaVar2.m38053p0(rkoVar118);
                    obj = rkoVar118;
                } else {
                    rko rkoVar119 = new rko((byte) 0);
                    rkoVar119.f78208d = function1;
                    weaVar2.m38053p0(rkoVar119);
                    obj = rkoVar119;
                }
                int i2115 = i22 >> 6;
                z4 = z111;
                wea weaVar1111 = weaVar2;
                q4gVar3 = q4gVar2;
                uigVar2 = uigVar3;
                jlo.m26457a(f15, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo15, i20, function111, function3M28694c, weaVar1111, (i22 & 8064) | (i2115 & 57344) | (i2115 & Archive.FORMAT_AR) | (i2115 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
                function5 = function111;
                intProgression2 = intRange;
                weaVar = weaVar1111;
            } else {
                wea weaVar1112 = weaVar2;
                weaVar1112.m38019X();
                function2 = function0;
                function5 = function3;
                q4gVar3 = q4gVar2;
                z4 = z2;
                i20 = i9;
                uigVar2 = uigVar;
                function3M28694c = function4;
                weaVar = weaVar1112;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                tko tkoVar15 = new tko();
                tkoVar15.f86475c = i;
                tkoVar15.f86476d = function1;
                tkoVar15.f86477e = q4gVar3;
                tkoVar15.f86478f = z4;
                tkoVar15.f86479g = intProgression2;
                tkoVar15.f86480h = i20;
                tkoVar15.f86481i = function2;
                tkoVar15.f86482j = bkoVarM29833f;
                tkoVar15.f86483k = uigVar2;
                tkoVar15.f86484l = function5;
                tkoVar15.f86485m = function3M28694c;
                tkoVar15.f86486n = i3;
                tkoVar15.f86487o = i4;
                tkoVar15.f86488p = i5;
                c9lVarM38062v.f8659d = tkoVar15;
            }
        }
        i14 |= 805306368;
        i17 = i5 & 1024;
        if (i17 != 0) {
            i18 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            if (weaVar2.m38038i(function4)) {
                i19 = 4;
            } else {
                i19 = 2;
            }
            i18 = i4 | i19;
        } else {
            i18 = i4;
        }
        if ((i14 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (weaVar2.m38016U(i14 & 1, z3)) {
            weaVar2.m38021Z();
            i21 = i3 & 1;
            w85Var = x85.f97140a;
            if (i21 != 0) {
                if (i23 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i7 != 0) {
                    z2 = true;
                }
                if ((i5 & 16) != 0) {
                    intRange = new IntRange(0, 1);
                    i14 &= -57345;
                } else {
                    intRange = intProgression2;
                }
                if ((i5 & 32) != 0) {
                    last = (intRange.getLast() - intRange.getFirst()) - 1;
                    i14 &= -458753;
                } else {
                    last = i9;
                }
                if (i10 != 0) {
                    function2 = null;
                } else {
                    function2 = function0;
                }
                if ((i5 & 128) != 0) {
                    mko mkoVar1110 = mko.f60718a;
                    bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                    i14 &= -29360129;
                }
                if (i12 != 0) {
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = njc.m30689a();
                        weaVar2.m38053p0(objM38014P);
                    }
                    uigVar3 = (uig) objM38014P;
                } else {
                    uigVar3 = uigVar;
                }
                if (i15 != 0) {
                    nko nkoVar1110 = new nko();
                    nkoVar1110.f63567c = uigVar3;
                    nkoVar1110.f63568d = bkoVarM29833f;
                    nkoVar1110.f63569e = z2;
                    function3M28694c2 = l55.m28694c(1772607063, nkoVar1110, weaVar2);
                } else {
                    function3M28694c2 = function3;
                }
                if (i17 != 0) {
                    pko pkoVar1110 = new pko();
                    pkoVar1110.f72385c = z2;
                    pkoVar1110.f72386d = bkoVarM29833f;
                    i22 = i14;
                    function3M28694c = l55.m28694c(119880898, pkoVar1110, weaVar2);
                } else {
                    i22 = i14;
                    function3M28694c = function4;
                }
                function6 = function3M28694c2;
                z5 = z2;
                i20 = last;
                q4gVar2 = q4gVar4;
            } else {
                if (i23 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i7 != 0) {
                    z2 = true;
                }
                if ((i5 & 16) != 0) {
                    intRange = new IntRange(0, 1);
                    i14 &= -57345;
                } else {
                    intRange = intProgression2;
                }
                if ((i5 & 32) != 0) {
                    last = (intRange.getLast() - intRange.getFirst()) - 1;
                    i14 &= -458753;
                } else {
                    last = i9;
                }
                if (i10 != 0) {
                    function2 = null;
                } else {
                    function2 = function0;
                }
                if ((i5 & 128) != 0) {
                    mko mkoVar1111 = mko.f60718a;
                    bkoVarM29833f = mko.m29833f(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                    i14 &= -29360129;
                }
                if (i12 != 0) {
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = njc.m30689a();
                        weaVar2.m38053p0(objM38014P);
                    }
                    uigVar3 = (uig) objM38014P;
                } else {
                    uigVar3 = uigVar;
                }
                if (i15 != 0) {
                    nko nkoVar1111 = new nko();
                    nkoVar1111.f63567c = uigVar3;
                    nkoVar1111.f63568d = bkoVarM29833f;
                    nkoVar1111.f63569e = z2;
                    function3M28694c2 = l55.m28694c(1772607063, nkoVar1111, weaVar2);
                } else {
                    function3M28694c2 = function3;
                }
                if (i17 != 0) {
                    pko pkoVar1111 = new pko();
                    pkoVar1111.f72385c = z2;
                    pkoVar1111.f72386d = bkoVarM29833f;
                    i22 = i14;
                    function3M28694c = l55.m28694c(119880898, pkoVar1111, weaVar2);
                } else {
                    i22 = i14;
                    function3M28694c = function4;
                }
                function6 = function3M28694c2;
                z5 = z2;
                i20 = last;
                q4gVar2 = q4gVar4;
            }
            weaVar2.m38060t();
            Function3<? super mlo, ? super y85, ? super Integer, Unit> function112 = function6;
            float f16 = i;
            boolean z112 = z5;
            ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo16 = RangesKt.rangeTo(intRange.getFirst(), intRange.getLast());
            if ((i22 & 112) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            Object objM38014P17 = weaVar2.m38014P();
            obj = objM38014P17;
            if (z6) {
                rko rkoVar1110 = new rko((byte) 0);
                rkoVar1110.f78208d = function1;
                weaVar2.m38053p0(rkoVar1110);
                obj = rkoVar1110;
            } else {
                rko rkoVar1111 = new rko((byte) 0);
                rkoVar1111.f78208d = function1;
                weaVar2.m38053p0(rkoVar1111);
                obj = rkoVar1111;
            }
            int i2116 = i22 >> 6;
            z4 = z112;
            wea weaVar1113 = weaVar2;
            q4gVar3 = q4gVar2;
            uigVar2 = uigVar3;
            jlo.m26457a(f16, (Function1) obj, q4gVar3, z4, function2, bkoVarM29833f, uigVar2, closedFloatingPointRangeRangeTo16, i20, function112, function3M28694c, weaVar1113, (i22 & 8064) | (i2116 & 57344) | (i2116 & Archive.FORMAT_AR) | (i2116 & 3670016) | ((i22 << 9) & 234881024) | (1879048192 & i22), i18 & 14);
            function5 = function112;
            intProgression2 = intRange;
            weaVar = weaVar1113;
        } else {
            wea weaVar1114 = weaVar2;
            weaVar1114.m38019X();
            function2 = function0;
            function5 = function3;
            q4gVar3 = q4gVar2;
            z4 = z2;
            i20 = i9;
            uigVar2 = uigVar;
            function3M28694c = function4;
            weaVar = weaVar1114;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tko tkoVar16 = new tko();
            tkoVar16.f86475c = i;
            tkoVar16.f86476d = function1;
            tkoVar16.f86477e = q4gVar3;
            tkoVar16.f86478f = z4;
            tkoVar16.f86479g = intProgression2;
            tkoVar16.f86480h = i20;
            tkoVar16.f86481i = function2;
            tkoVar16.f86482j = bkoVarM29833f;
            tkoVar16.f86483k = uigVar2;
            tkoVar16.f86484l = function5;
            tkoVar16.f86485m = function3M28694c;
            tkoVar16.f86486n = i3;
            tkoVar16.f86487o = i4;
            tkoVar16.f86488p = i5;
            c9lVarM38062v.f8659d = tkoVar16;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Slider$lambda$2(uig uigVar, bko bkoVar, boolean z, mlo mloVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            mko.f60718a.m29834a(uigVar, null, bkoVar, z, 0L, weaVar, Archive.FORMAT_TAR);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Slider$lambda$3(boolean z, bko bkoVar, mlo mloVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ((wea) y85Var).m38034g(mloVar) : ((wea) y85Var).m38038i(mloVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            mko.f60718a.m29836c(mloVar, null, z, bkoVar, null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 100663304 | (i2 & 14));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Slider$lambda$5$0(Function1 function1, float f) {
        function1.invoke(Integer.valueOf(MathKt.roundToInt(f)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Slider$lambda$6(int i, Function1 function1, q4g q4gVar, boolean z, IntProgression intProgression, int i2, Function0 function0, bko bkoVar, uig uigVar, Function3 function3, Function3 function4, int i3, int i4, int i5, y85 y85Var, int i6) {
        Slider(i, function1, q4gVar, z, intProgression, i2, function0, bkoVar, uigVar, function3, function4, y85Var, d9l.m18108a(i3 | 1), d9l.m18108a(i4), i5);
        return Unit.INSTANCE;
    }
}

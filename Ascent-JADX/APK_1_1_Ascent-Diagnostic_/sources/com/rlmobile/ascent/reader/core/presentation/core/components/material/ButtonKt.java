package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.ak5;
import p000.c33;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.eu7;
import p000.f7p;
import p000.fam;
import p000.fun;
import p000.g2f;
import p000.ha5;
import p000.ham;
import p000.hjo;
import p000.irr;
import p000.kor;
import p000.l55;
import p000.lam;
import p000.m8i;
import p000.mhj;
import p000.mkk;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.njc;
import p000.o2f;
import p000.q4g;
import p000.qj3;
import p000.r8i;
import p000.t85;
import p000.tvn;
import p000.u5d;
import p000.uat;
import p000.uig;
import p000.v8i;
import p000.vj3;
import p000.wea;
import p000.wn0;
import p000.x85;
import p000.x8p;
import p000.xj3;
import p000.y85;
import p000.zj3;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\u009c\u0001\u0010\u0018\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u0010\b\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\r\u001a\u00020\f2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u0011\u001a\u00020\u00102\b\b\u0002\u0010\u0013\u001a\u00020\u00122\u0017\u0010\u0017\u001a\u0013\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010\u0014¢\u0006\u0002\b\u0016H\u0007¢\u0006\u0004\b\u0018\u0010\u0019\u001a\u009c\u0001\u0010\u001a\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u0010\b\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\r\u001a\u00020\f2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u0011\u001a\u00020\u00102\b\b\u0002\u0010\u0013\u001a\u00020\u00122\u0017\u0010\u0017\u001a\u0013\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010\u0014¢\u0006\u0002\b\u0016H\u0007¢\u0006\u0004\b\u001a\u0010\u0019¨\u0006\u001b"}, m27349d2 = {"Lkotlin/Function0;", "", "onClick", "Lq4g;", "modifier", "onLongClick", "", "enabled", "Luig;", "interactionSource", "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;", "elevation", "Lfun;", "shape", "Lc33;", "border", "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;", "colors", "Lr8i;", "contentPadding", "Lkotlin/Function1;", "Llam;", "Lkotlin/ExtensionFunctionType;", "content", "TextButton", "(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;III)V", "Button", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ButtonKt {
    /* JADX WARN: Code duplicated, block: B:100:0x0111  */
    /* JADX WARN: Code duplicated, block: B:103:0x011c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x0125  */
    /* JADX WARN: Code duplicated, block: B:110:0x012c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0132  */
    /* JADX WARN: Code duplicated, block: B:113:0x0134  */
    /* JADX WARN: Code duplicated, block: B:115:0x0138  */
    /* JADX WARN: Code duplicated, block: B:118:0x0149  */
    /* JADX WARN: Code duplicated, block: B:122:0x0151  */
    /* JADX WARN: Code duplicated, block: B:125:0x015b  */
    /* JADX WARN: Code duplicated, block: B:127:0x0170  */
    /* JADX WARN: Code duplicated, block: B:143:0x01a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:144:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:145:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:147:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:148:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:151:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:153:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:155:0x01be  */
    /* JADX WARN: Code duplicated, block: B:157:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:160:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:161:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:164:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:166:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:168:0x0203  */
    /* JADX WARN: Code duplicated, block: B:169:0x0206  */
    /* JADX WARN: Code duplicated, block: B:172:0x020c  */
    /* JADX WARN: Code duplicated, block: B:173:0x022d  */
    /* JADX WARN: Code duplicated, block: B:176:0x0238  */
    /* JADX WARN: Code duplicated, block: B:177:0x024a  */
    /* JADX WARN: Code duplicated, block: B:180:0x0280  */
    /* JADX WARN: Code duplicated, block: B:181:0x028b  */
    /* JADX WARN: Code duplicated, block: B:183:0x029d  */
    /* JADX WARN: Code duplicated, block: B:184:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:186:0x030b  */
    /* JADX WARN: Code duplicated, block: B:189:0x0324  */
    /* JADX WARN: Code duplicated, block: B:191:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:95:0x0105  */
    /* JADX WARN: Code duplicated, block: B:98:0x010d  */
    public static final void Button(Function0<Unit> function0, q4g q4gVar, Function0<Unit> function1, boolean z, uig uigVar, ButtonElevation buttonElevation, fun funVar, c33 c33Var, ButtonColors buttonColors, r8i r8iVar, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2, int i3) {
        int i4;
        q4g q4gVar2;
        int i5;
        Function0<Unit> function2;
        int i6;
        int i7;
        boolean z2;
        int i8;
        int i9;
        uig uigVar2;
        int i10;
        int i11;
        c33 c33Var2;
        int i12;
        ButtonColors buttonColors2;
        int i13;
        int i14;
        boolean z3;
        Function0<Unit> function4;
        ButtonElevation buttonElevation2;
        fun funVar2;
        ButtonColors buttonColors3;
        r8i r8iVar2;
        q4g q4gVar3;
        Function0<Unit> function5;
        boolean z4;
        uig uigVar3;
        c33 c33Var3;
        c9l c9lVarM38062v;
        f7p f7pVarShadowElevation$presentation_core;
        q4g q4gVar4;
        Function0<Unit> function6;
        boolean z5;
        uig uigVar4;
        int i15;
        ButtonElevation buttonElevationM47631buttonElevationR_JCAzs;
        fun funVarM36196b;
        int i16;
        c33 c33Var4;
        ButtonColors buttonColorsM47630buttonColorsro_MJ88;
        int i17;
        r8i r8iVar3;
        int i18;
        Function0<Unit> function7;
        ButtonColors buttonColors4;
        ButtonElevation buttonElevation3;
        Object objM38014P;
        int i19;
        float f;
        int i20;
        int i21;
        int i22;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2132723078);
        if ((i & 6) == 0) {
            i4 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i23 = i3 & 2;
        if (i23 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i4 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i & 384) == 0) {
                    function2 = function1;
                    if (weaVar.m38038i(function2)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 8;
                if (i7 != 0) {
                    if ((i & 3072) == 0) {
                        z2 = z;
                        if (weaVar.m38036h(z2)) {
                            i8 = 2048;
                        } else {
                            i8 = 1024;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 16;
                    if (i9 != 0) {
                        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                            uigVar2 = uigVar;
                            if (weaVar.m38034g(uigVar2)) {
                                i10 = 16384;
                            } else {
                                i10 = 8192;
                            }
                            i4 |= i10;
                        }
                        if ((i & Archive.FORMAT_TAR) != 0) {
                            if ((i3 & 32) == 0 || !weaVar.m38034g(buttonElevation)) {
                                i22 = 65536;
                            } else {
                                i22 = Archive.FORMAT_SHAR;
                            }
                            i4 |= i22;
                        }
                        if ((i & 1572864) != 0) {
                            if ((i3 & 64) == 0 || !weaVar.m38034g(funVar)) {
                                i21 = Archive.FORMAT_MTREE;
                            } else {
                                i21 = 1048576;
                            }
                            i4 |= i21;
                        }
                        i11 = i3 & 128;
                        if (i11 != 0) {
                            if ((i & 12582912) == 0) {
                                c33Var2 = c33Var;
                                if (weaVar.m38034g(c33Var2)) {
                                    i12 = 8388608;
                                } else {
                                    i12 = 4194304;
                                }
                                i4 |= i12;
                            }
                            if ((i & 100663296) == 0) {
                                if ((i3 & 256) == 0) {
                                    buttonColors2 = buttonColors;
                                    int i24 = weaVar.m38034g(buttonColors2) ? 67108864 : 33554432;
                                    i4 |= i24;
                                } else {
                                    buttonColors2 = buttonColors;
                                }
                                i4 |= i24;
                            } else {
                                buttonColors2 = buttonColors;
                            }
                            if ((i & 805306368) != 0) {
                                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                            }
                            i13 = i4;
                            if ((i2 & 6) == 0) {
                                if (weaVar.m38038i(function3)) {
                                    i20 = 4;
                                } else {
                                    i20 = 2;
                                }
                                i14 = i2 | i20;
                            } else {
                                i14 = i2;
                            }
                            if ((i13 & 306783379) == 306783378 || (i14 & 3) != 2) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i13 & 1, z3)) {
                                weaVar.m38021Z();
                                f7pVarShadowElevation$presentation_core = null;
                                if ((i & 1) != 0 || weaVar.m38000B()) {
                                    if (i23 != 0) {
                                        q4gVar4 = n4g.f62469c;
                                    } else {
                                        q4gVar4 = q4gVar2;
                                    }
                                    if (i5 != 0) {
                                        function6 = null;
                                    } else {
                                        function6 = function2;
                                    }
                                    z5 = i7 == 0 ? z2 : true;
                                    if (i9 != 0) {
                                        objM38014P = weaVar.m38014P();
                                        if (objM38014P == x85.f97140a) {
                                            objM38014P = njc.m30689a();
                                            weaVar.m38053p0(objM38014P);
                                        }
                                        uigVar4 = (uig) objM38014P;
                                    } else {
                                        uigVar4 = uigVar2;
                                    }
                                    if ((i3 & 32) != 0) {
                                        int i25 = i13 & (-458753);
                                        buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                        i15 = i25;
                                    } else {
                                        i15 = i13;
                                        buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                                    }
                                    if ((i3 & 64) != 0) {
                                        v8i v8iVar = qj3.f75139a;
                                        i15 &= -3670017;
                                        funVarM36196b = tvn.m36196b(weaVar, 6);
                                    } else {
                                        funVarM36196b = funVar;
                                    }
                                    i16 = i15;
                                    if (i11 != 0) {
                                        c33Var4 = null;
                                    } else {
                                        c33Var4 = c33Var;
                                    }
                                    if ((i3 & 256) != 0) {
                                        buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                        weaVar = weaVar;
                                        i17 = i16 & (-234881025);
                                    } else {
                                        buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                        i17 = i16;
                                    }
                                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                        r8iVar3 = qj3.f75139a;
                                        q4gVar2 = q4gVar4;
                                        i18 = (-1879048193) & i17;
                                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                        c33Var3 = c33Var4;
                                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                        z4 = z5;
                                        function7 = function6;
                                        uigVar3 = uigVar4;
                                    } else {
                                        q4gVar2 = q4gVar4;
                                        r8iVar3 = r8iVar;
                                        i18 = i17;
                                        c33Var3 = c33Var4;
                                        z4 = z5;
                                        function7 = function6;
                                        uigVar3 = uigVar4;
                                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                    }
                                } else {
                                    weaVar.m38019X();
                                    if ((i3 & 32) != 0) {
                                        i13 &= -458753;
                                    }
                                    if ((i3 & 64) != 0) {
                                        i13 &= -3670017;
                                    }
                                    if ((i3 & 256) != 0) {
                                        i13 &= -234881025;
                                    }
                                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                        i13 &= -1879048193;
                                    }
                                    buttonElevation3 = buttonElevation;
                                    funVarM36196b = funVar;
                                    function7 = function2;
                                    z4 = z2;
                                    uigVar3 = uigVar2;
                                    i18 = i13;
                                    c33Var3 = c33Var2;
                                    buttonColors4 = buttonColors2;
                                    r8iVar3 = r8iVar;
                                }
                                weaVar.m38060t();
                                i19 = i18 >> 9;
                                int i26 = (i19 & 14) | ((i18 >> 21) & 112);
                                long j = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i26).getValue()).f121885a;
                                long j2 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i26).getValue()).f121885a;
                                if (buttonElevation3 == null) {
                                    weaVar.m38031e0(502716592);
                                    weaVar.m38058s(false);
                                } else {
                                    weaVar.m38031e0(847500657);
                                    f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                                    weaVar.m38058s(false);
                                }
                                if (f7pVarShadowElevation$presentation_core != null) {
                                    f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                                } else {
                                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                                vj3 vj3Var = new vj3((byte) 0);
                                vj3Var.f91944d = j2;
                                vj3Var.f91945e = r8iVar3;
                                vj3Var.f91946f = function3;
                                q4gVar3 = q4gVar2;
                                r8i r8iVar4 = r8iVar3;
                                ButtonColors buttonColors5 = buttonColors4;
                                wea weaVar2 = weaVar;
                                ButtonElevation buttonElevation4 = buttonElevation3;
                                fun funVar3 = funVarM36196b;
                                function5 = function7;
                                function4 = function0;
                                SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar3, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var, weaVar), weaVar2, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                                weaVar = weaVar2;
                                funVar2 = funVar3;
                                buttonElevation2 = buttonElevation4;
                                buttonColors3 = buttonColors5;
                                r8iVar2 = r8iVar4;
                            } else {
                                function4 = function0;
                                weaVar.m38019X();
                                buttonElevation2 = buttonElevation;
                                funVar2 = funVar;
                                buttonColors3 = buttonColors;
                                r8iVar2 = r8iVar;
                                q4gVar3 = q4gVar2;
                                function5 = function2;
                                z4 = z2;
                                uigVar3 = uigVar2;
                                c33Var3 = c33Var;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                xj3 xj3Var = new xj3((byte) 0);
                                xj3Var.f97960d = function4;
                                xj3Var.f97961e = q4gVar3;
                                xj3Var.f97962f = function5;
                                xj3Var.f97963g = z4;
                                xj3Var.f97964h = uigVar3;
                                xj3Var.f97965i = buttonElevation2;
                                xj3Var.f97966j = funVar2;
                                xj3Var.f97967k = c33Var3;
                                xj3Var.f97968l = buttonColors3;
                                xj3Var.f97969m = r8iVar2;
                                xj3Var.f97970n = function3;
                                xj3Var.f97971o = i;
                                xj3Var.f97972p = i2;
                                xj3Var.f97973q = i3;
                                c9lVarM38062v.f8659d = xj3Var;
                            }
                        }
                        i4 |= 12582912;
                        c33Var2 = c33Var;
                        if ((i & 100663296) == 0) {
                            if ((i3 & 256) == 0) {
                                buttonColors2 = buttonColors;
                                if (weaVar.m38034g(buttonColors2)) {
                                }
                                i4 |= i24;
                            } else {
                                buttonColors2 = buttonColors;
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        if ((i & 805306368) != 0) {
                            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                        }
                        i13 = i4;
                        if ((i2 & 6) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i20 = 4;
                            } else {
                                i20 = 2;
                            }
                            i14 = i2 | i20;
                        } else {
                            i14 = i2;
                        }
                        if ((i13 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i13 & 1, z3)) {
                            weaVar.m38021Z();
                            f7pVarShadowElevation$presentation_core = null;
                            if ((i & 1) != 0) {
                                if (i23 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if (i5 != 0) {
                                    function6 = null;
                                } else {
                                    function6 = function2;
                                }
                                if (i7 == 0) {
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar4 = (uig) objM38014P;
                                } else {
                                    uigVar4 = uigVar2;
                                }
                                if ((i3 & 32) != 0) {
                                    int i27 = i13 & (-458753);
                                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                    i15 = i27;
                                } else {
                                    i15 = i13;
                                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar2 = qj3.f75139a;
                                    i15 &= -3670017;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                } else {
                                    funVarM36196b = funVar;
                                }
                                i16 = i15;
                                if (i11 != 0) {
                                    c33Var4 = null;
                                } else {
                                    c33Var4 = c33Var;
                                }
                                if ((i3 & 256) != 0) {
                                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                    weaVar = weaVar;
                                    i17 = i16 & (-234881025);
                                } else {
                                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                    i17 = i16;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    r8iVar3 = qj3.f75139a;
                                    q4gVar2 = q4gVar4;
                                    i18 = (-1879048193) & i17;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    c33Var3 = c33Var4;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                } else {
                                    q4gVar2 = q4gVar4;
                                    r8iVar3 = r8iVar;
                                    i18 = i17;
                                    c33Var3 = c33Var4;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                }
                            } else {
                                if (i23 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if (i5 != 0) {
                                    function6 = null;
                                } else {
                                    function6 = function2;
                                }
                                if (i7 == 0) {
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar4 = (uig) objM38014P;
                                } else {
                                    uigVar4 = uigVar2;
                                }
                                if ((i3 & 32) != 0) {
                                    int i28 = i13 & (-458753);
                                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                    i15 = i28;
                                } else {
                                    i15 = i13;
                                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar3 = qj3.f75139a;
                                    i15 &= -3670017;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                } else {
                                    funVarM36196b = funVar;
                                }
                                i16 = i15;
                                if (i11 != 0) {
                                    c33Var4 = null;
                                } else {
                                    c33Var4 = c33Var;
                                }
                                if ((i3 & 256) != 0) {
                                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                    weaVar = weaVar;
                                    i17 = i16 & (-234881025);
                                } else {
                                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                    i17 = i16;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    r8iVar3 = qj3.f75139a;
                                    q4gVar2 = q4gVar4;
                                    i18 = (-1879048193) & i17;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    c33Var3 = c33Var4;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                } else {
                                    q4gVar2 = q4gVar4;
                                    r8iVar3 = r8iVar;
                                    i18 = i17;
                                    c33Var3 = c33Var4;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                }
                            }
                            weaVar.m38060t();
                            i19 = i18 >> 9;
                            int i29 = (i19 & 14) | ((i18 >> 21) & 112);
                            long j3 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i29).getValue()).f121885a;
                            long j4 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i29).getValue()).f121885a;
                            if (buttonElevation3 == null) {
                                weaVar.m38031e0(502716592);
                                weaVar.m38058s(false);
                            } else {
                                weaVar.m38031e0(847500657);
                                f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                                weaVar.m38058s(false);
                            }
                            if (f7pVarShadowElevation$presentation_core != null) {
                                f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                            } else {
                                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            vj3 vj3Var2 = new vj3((byte) 0);
                            vj3Var2.f91944d = j4;
                            vj3Var2.f91945e = r8iVar3;
                            vj3Var2.f91946f = function3;
                            q4gVar3 = q4gVar2;
                            r8i r8iVar5 = r8iVar3;
                            ButtonColors buttonColors6 = buttonColors4;
                            wea weaVar3 = weaVar;
                            ButtonElevation buttonElevation5 = buttonElevation3;
                            fun funVar4 = funVarM36196b;
                            function5 = function7;
                            function4 = function0;
                            SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar4, j3, j4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var2, weaVar), weaVar3, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                            weaVar = weaVar3;
                            funVar2 = funVar4;
                            buttonElevation2 = buttonElevation5;
                            buttonColors3 = buttonColors6;
                            r8iVar2 = r8iVar5;
                        } else {
                            function4 = function0;
                            weaVar.m38019X();
                            buttonElevation2 = buttonElevation;
                            funVar2 = funVar;
                            buttonColors3 = buttonColors;
                            r8iVar2 = r8iVar;
                            q4gVar3 = q4gVar2;
                            function5 = function2;
                            z4 = z2;
                            uigVar3 = uigVar2;
                            c33Var3 = c33Var;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            xj3 xj3Var2 = new xj3((byte) 0);
                            xj3Var2.f97960d = function4;
                            xj3Var2.f97961e = q4gVar3;
                            xj3Var2.f97962f = function5;
                            xj3Var2.f97963g = z4;
                            xj3Var2.f97964h = uigVar3;
                            xj3Var2.f97965i = buttonElevation2;
                            xj3Var2.f97966j = funVar2;
                            xj3Var2.f97967k = c33Var3;
                            xj3Var2.f97968l = buttonColors3;
                            xj3Var2.f97969m = r8iVar2;
                            xj3Var2.f97970n = function3;
                            xj3Var2.f97971o = i;
                            xj3Var2.f97972p = i2;
                            xj3Var2.f97973q = i3;
                            c9lVarM38062v.f8659d = xj3Var2;
                        }
                    }
                    i4 |= ArchiveEntry.AE_IFBLK;
                    uigVar2 = uigVar;
                    if ((i & Archive.FORMAT_TAR) != 0) {
                        if ((i3 & 32) == 0) {
                            i22 = 65536;
                        } else {
                            i22 = 65536;
                        }
                        i4 |= i22;
                    }
                    if ((i & 1572864) != 0) {
                        if ((i3 & 64) == 0) {
                            i21 = Archive.FORMAT_MTREE;
                        } else {
                            i21 = Archive.FORMAT_MTREE;
                        }
                        i4 |= i21;
                    }
                    i11 = i3 & 128;
                    if (i11 != 0) {
                        if ((i & 12582912) == 0) {
                            c33Var2 = c33Var;
                            if (weaVar.m38034g(c33Var2)) {
                                i12 = 8388608;
                            } else {
                                i12 = 4194304;
                            }
                            i4 |= i12;
                        }
                        if ((i & 100663296) == 0) {
                            if ((i3 & 256) == 0) {
                                buttonColors2 = buttonColors;
                                if (weaVar.m38034g(buttonColors2)) {
                                }
                                i4 |= i24;
                            } else {
                                buttonColors2 = buttonColors;
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        if ((i & 805306368) != 0) {
                            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                        }
                        i13 = i4;
                        if ((i2 & 6) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i20 = 4;
                            } else {
                                i20 = 2;
                            }
                            i14 = i2 | i20;
                        } else {
                            i14 = i2;
                        }
                        if ((i13 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i13 & 1, z3)) {
                            weaVar.m38021Z();
                            f7pVarShadowElevation$presentation_core = null;
                            if ((i & 1) != 0) {
                                if (i23 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if (i5 != 0) {
                                    function6 = null;
                                } else {
                                    function6 = function2;
                                }
                                if (i7 == 0) {
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar4 = (uig) objM38014P;
                                } else {
                                    uigVar4 = uigVar2;
                                }
                                if ((i3 & 32) != 0) {
                                    int i210 = i13 & (-458753);
                                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                    i15 = i210;
                                } else {
                                    i15 = i13;
                                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar4 = qj3.f75139a;
                                    i15 &= -3670017;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                } else {
                                    funVarM36196b = funVar;
                                }
                                i16 = i15;
                                if (i11 != 0) {
                                    c33Var4 = null;
                                } else {
                                    c33Var4 = c33Var;
                                }
                                if ((i3 & 256) != 0) {
                                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                    weaVar = weaVar;
                                    i17 = i16 & (-234881025);
                                } else {
                                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                    i17 = i16;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    r8iVar3 = qj3.f75139a;
                                    q4gVar2 = q4gVar4;
                                    i18 = (-1879048193) & i17;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    c33Var3 = c33Var4;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                } else {
                                    q4gVar2 = q4gVar4;
                                    r8iVar3 = r8iVar;
                                    i18 = i17;
                                    c33Var3 = c33Var4;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                }
                            } else {
                                if (i23 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if (i5 != 0) {
                                    function6 = null;
                                } else {
                                    function6 = function2;
                                }
                                if (i7 == 0) {
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar4 = (uig) objM38014P;
                                } else {
                                    uigVar4 = uigVar2;
                                }
                                if ((i3 & 32) != 0) {
                                    int i211 = i13 & (-458753);
                                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                    i15 = i211;
                                } else {
                                    i15 = i13;
                                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar5 = qj3.f75139a;
                                    i15 &= -3670017;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                } else {
                                    funVarM36196b = funVar;
                                }
                                i16 = i15;
                                if (i11 != 0) {
                                    c33Var4 = null;
                                } else {
                                    c33Var4 = c33Var;
                                }
                                if ((i3 & 256) != 0) {
                                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                    weaVar = weaVar;
                                    i17 = i16 & (-234881025);
                                } else {
                                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                    i17 = i16;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    r8iVar3 = qj3.f75139a;
                                    q4gVar2 = q4gVar4;
                                    i18 = (-1879048193) & i17;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    c33Var3 = c33Var4;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                } else {
                                    q4gVar2 = q4gVar4;
                                    r8iVar3 = r8iVar;
                                    i18 = i17;
                                    c33Var3 = c33Var4;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                }
                            }
                            weaVar.m38060t();
                            i19 = i18 >> 9;
                            int i212 = (i19 & 14) | ((i18 >> 21) & 112);
                            long j5 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i212).getValue()).f121885a;
                            long j6 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i212).getValue()).f121885a;
                            if (buttonElevation3 == null) {
                                weaVar.m38031e0(502716592);
                                weaVar.m38058s(false);
                            } else {
                                weaVar.m38031e0(847500657);
                                f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                                weaVar.m38058s(false);
                            }
                            if (f7pVarShadowElevation$presentation_core != null) {
                                f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                            } else {
                                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            vj3 vj3Var3 = new vj3((byte) 0);
                            vj3Var3.f91944d = j6;
                            vj3Var3.f91945e = r8iVar3;
                            vj3Var3.f91946f = function3;
                            q4gVar3 = q4gVar2;
                            r8i r8iVar6 = r8iVar3;
                            ButtonColors buttonColors7 = buttonColors4;
                            wea weaVar4 = weaVar;
                            ButtonElevation buttonElevation6 = buttonElevation3;
                            fun funVar5 = funVarM36196b;
                            function5 = function7;
                            function4 = function0;
                            SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar5, j5, j6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var3, weaVar), weaVar4, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                            weaVar = weaVar4;
                            funVar2 = funVar5;
                            buttonElevation2 = buttonElevation6;
                            buttonColors3 = buttonColors7;
                            r8iVar2 = r8iVar6;
                        } else {
                            function4 = function0;
                            weaVar.m38019X();
                            buttonElevation2 = buttonElevation;
                            funVar2 = funVar;
                            buttonColors3 = buttonColors;
                            r8iVar2 = r8iVar;
                            q4gVar3 = q4gVar2;
                            function5 = function2;
                            z4 = z2;
                            uigVar3 = uigVar2;
                            c33Var3 = c33Var;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            xj3 xj3Var3 = new xj3((byte) 0);
                            xj3Var3.f97960d = function4;
                            xj3Var3.f97961e = q4gVar3;
                            xj3Var3.f97962f = function5;
                            xj3Var3.f97963g = z4;
                            xj3Var3.f97964h = uigVar3;
                            xj3Var3.f97965i = buttonElevation2;
                            xj3Var3.f97966j = funVar2;
                            xj3Var3.f97967k = c33Var3;
                            xj3Var3.f97968l = buttonColors3;
                            xj3Var3.f97969m = r8iVar2;
                            xj3Var3.f97970n = function3;
                            xj3Var3.f97971o = i;
                            xj3Var3.f97972p = i2;
                            xj3Var3.f97973q = i3;
                            c9lVarM38062v.f8659d = xj3Var3;
                        }
                    }
                    i4 |= 12582912;
                    c33Var2 = c33Var;
                    if ((i & 100663296) == 0) {
                        if ((i3 & 256) == 0) {
                            buttonColors2 = buttonColors;
                            if (weaVar.m38034g(buttonColors2)) {
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    i13 = i4;
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i14 = i2 | i20;
                    } else {
                        i14 = i2;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i13 & 1, z3)) {
                        weaVar.m38021Z();
                        f7pVarShadowElevation$presentation_core = null;
                        if ((i & 1) != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i213 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i213;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar6 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i214 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i214;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar7 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        }
                        weaVar.m38060t();
                        i19 = i18 >> 9;
                        int i215 = (i19 & 14) | ((i18 >> 21) & 112);
                        long j7 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i215).getValue()).f121885a;
                        long j8 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i215).getValue()).f121885a;
                        if (buttonElevation3 == null) {
                            weaVar.m38031e0(502716592);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(847500657);
                            f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                            weaVar.m38058s(false);
                        }
                        if (f7pVarShadowElevation$presentation_core != null) {
                            f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                        } else {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        vj3 vj3Var4 = new vj3((byte) 0);
                        vj3Var4.f91944d = j8;
                        vj3Var4.f91945e = r8iVar3;
                        vj3Var4.f91946f = function3;
                        q4gVar3 = q4gVar2;
                        r8i r8iVar7 = r8iVar3;
                        ButtonColors buttonColors8 = buttonColors4;
                        wea weaVar5 = weaVar;
                        ButtonElevation buttonElevation7 = buttonElevation3;
                        fun funVar6 = funVarM36196b;
                        function5 = function7;
                        function4 = function0;
                        SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar6, j7, j8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var4, weaVar), weaVar5, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                        weaVar = weaVar5;
                        funVar2 = funVar6;
                        buttonElevation2 = buttonElevation7;
                        buttonColors3 = buttonColors8;
                        r8iVar2 = r8iVar7;
                    } else {
                        function4 = function0;
                        weaVar.m38019X();
                        buttonElevation2 = buttonElevation;
                        funVar2 = funVar;
                        buttonColors3 = buttonColors;
                        r8iVar2 = r8iVar;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        uigVar3 = uigVar2;
                        c33Var3 = c33Var;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var4 = new xj3((byte) 0);
                        xj3Var4.f97960d = function4;
                        xj3Var4.f97961e = q4gVar3;
                        xj3Var4.f97962f = function5;
                        xj3Var4.f97963g = z4;
                        xj3Var4.f97964h = uigVar3;
                        xj3Var4.f97965i = buttonElevation2;
                        xj3Var4.f97966j = funVar2;
                        xj3Var4.f97967k = c33Var3;
                        xj3Var4.f97968l = buttonColors3;
                        xj3Var4.f97969m = r8iVar2;
                        xj3Var4.f97970n = function3;
                        xj3Var4.f97971o = i;
                        xj3Var4.f97972p = i2;
                        xj3Var4.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var4;
                    }
                }
                i4 |= 3072;
                z2 = z;
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        uigVar2 = uigVar;
                        if (weaVar.m38034g(uigVar2)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i4 |= i10;
                    }
                    if ((i & Archive.FORMAT_TAR) != 0) {
                        if ((i3 & 32) == 0) {
                            i22 = 65536;
                        } else {
                            i22 = 65536;
                        }
                        i4 |= i22;
                    }
                    if ((i & 1572864) != 0) {
                        if ((i3 & 64) == 0) {
                            i21 = Archive.FORMAT_MTREE;
                        } else {
                            i21 = Archive.FORMAT_MTREE;
                        }
                        i4 |= i21;
                    }
                    i11 = i3 & 128;
                    if (i11 != 0) {
                        if ((i & 12582912) == 0) {
                            c33Var2 = c33Var;
                            if (weaVar.m38034g(c33Var2)) {
                                i12 = 8388608;
                            } else {
                                i12 = 4194304;
                            }
                            i4 |= i12;
                        }
                        if ((i & 100663296) == 0) {
                            if ((i3 & 256) == 0) {
                                buttonColors2 = buttonColors;
                                if (weaVar.m38034g(buttonColors2)) {
                                }
                                i4 |= i24;
                            } else {
                                buttonColors2 = buttonColors;
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        if ((i & 805306368) != 0) {
                            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                        }
                        i13 = i4;
                        if ((i2 & 6) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i20 = 4;
                            } else {
                                i20 = 2;
                            }
                            i14 = i2 | i20;
                        } else {
                            i14 = i2;
                        }
                        if ((i13 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i13 & 1, z3)) {
                            weaVar.m38021Z();
                            f7pVarShadowElevation$presentation_core = null;
                            if ((i & 1) != 0) {
                                if (i23 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if (i5 != 0) {
                                    function6 = null;
                                } else {
                                    function6 = function2;
                                }
                                if (i7 == 0) {
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar4 = (uig) objM38014P;
                                } else {
                                    uigVar4 = uigVar2;
                                }
                                if ((i3 & 32) != 0) {
                                    int i216 = i13 & (-458753);
                                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                    i15 = i216;
                                } else {
                                    i15 = i13;
                                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar8 = qj3.f75139a;
                                    i15 &= -3670017;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                } else {
                                    funVarM36196b = funVar;
                                }
                                i16 = i15;
                                if (i11 != 0) {
                                    c33Var4 = null;
                                } else {
                                    c33Var4 = c33Var;
                                }
                                if ((i3 & 256) != 0) {
                                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                    weaVar = weaVar;
                                    i17 = i16 & (-234881025);
                                } else {
                                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                    i17 = i16;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    r8iVar3 = qj3.f75139a;
                                    q4gVar2 = q4gVar4;
                                    i18 = (-1879048193) & i17;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    c33Var3 = c33Var4;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                } else {
                                    q4gVar2 = q4gVar4;
                                    r8iVar3 = r8iVar;
                                    i18 = i17;
                                    c33Var3 = c33Var4;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                }
                            } else {
                                if (i23 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if (i5 != 0) {
                                    function6 = null;
                                } else {
                                    function6 = function2;
                                }
                                if (i7 == 0) {
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar4 = (uig) objM38014P;
                                } else {
                                    uigVar4 = uigVar2;
                                }
                                if ((i3 & 32) != 0) {
                                    int i217 = i13 & (-458753);
                                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                    i15 = i217;
                                } else {
                                    i15 = i13;
                                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar9 = qj3.f75139a;
                                    i15 &= -3670017;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                } else {
                                    funVarM36196b = funVar;
                                }
                                i16 = i15;
                                if (i11 != 0) {
                                    c33Var4 = null;
                                } else {
                                    c33Var4 = c33Var;
                                }
                                if ((i3 & 256) != 0) {
                                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                    weaVar = weaVar;
                                    i17 = i16 & (-234881025);
                                } else {
                                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                    i17 = i16;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    r8iVar3 = qj3.f75139a;
                                    q4gVar2 = q4gVar4;
                                    i18 = (-1879048193) & i17;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    c33Var3 = c33Var4;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                } else {
                                    q4gVar2 = q4gVar4;
                                    r8iVar3 = r8iVar;
                                    i18 = i17;
                                    c33Var3 = c33Var4;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                }
                            }
                            weaVar.m38060t();
                            i19 = i18 >> 9;
                            int i218 = (i19 & 14) | ((i18 >> 21) & 112);
                            long j9 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i218).getValue()).f121885a;
                            long j10 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i218).getValue()).f121885a;
                            if (buttonElevation3 == null) {
                                weaVar.m38031e0(502716592);
                                weaVar.m38058s(false);
                            } else {
                                weaVar.m38031e0(847500657);
                                f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                                weaVar.m38058s(false);
                            }
                            if (f7pVarShadowElevation$presentation_core != null) {
                                f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                            } else {
                                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            vj3 vj3Var5 = new vj3((byte) 0);
                            vj3Var5.f91944d = j10;
                            vj3Var5.f91945e = r8iVar3;
                            vj3Var5.f91946f = function3;
                            q4gVar3 = q4gVar2;
                            r8i r8iVar8 = r8iVar3;
                            ButtonColors buttonColors9 = buttonColors4;
                            wea weaVar6 = weaVar;
                            ButtonElevation buttonElevation8 = buttonElevation3;
                            fun funVar7 = funVarM36196b;
                            function5 = function7;
                            function4 = function0;
                            SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar7, j9, j10, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var5, weaVar), weaVar6, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                            weaVar = weaVar6;
                            funVar2 = funVar7;
                            buttonElevation2 = buttonElevation8;
                            buttonColors3 = buttonColors9;
                            r8iVar2 = r8iVar8;
                        } else {
                            function4 = function0;
                            weaVar.m38019X();
                            buttonElevation2 = buttonElevation;
                            funVar2 = funVar;
                            buttonColors3 = buttonColors;
                            r8iVar2 = r8iVar;
                            q4gVar3 = q4gVar2;
                            function5 = function2;
                            z4 = z2;
                            uigVar3 = uigVar2;
                            c33Var3 = c33Var;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            xj3 xj3Var5 = new xj3((byte) 0);
                            xj3Var5.f97960d = function4;
                            xj3Var5.f97961e = q4gVar3;
                            xj3Var5.f97962f = function5;
                            xj3Var5.f97963g = z4;
                            xj3Var5.f97964h = uigVar3;
                            xj3Var5.f97965i = buttonElevation2;
                            xj3Var5.f97966j = funVar2;
                            xj3Var5.f97967k = c33Var3;
                            xj3Var5.f97968l = buttonColors3;
                            xj3Var5.f97969m = r8iVar2;
                            xj3Var5.f97970n = function3;
                            xj3Var5.f97971o = i;
                            xj3Var5.f97972p = i2;
                            xj3Var5.f97973q = i3;
                            c9lVarM38062v.f8659d = xj3Var5;
                        }
                    }
                    i4 |= 12582912;
                    c33Var2 = c33Var;
                    if ((i & 100663296) == 0) {
                        if ((i3 & 256) == 0) {
                            buttonColors2 = buttonColors;
                            if (weaVar.m38034g(buttonColors2)) {
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    i13 = i4;
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i14 = i2 | i20;
                    } else {
                        i14 = i2;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i13 & 1, z3)) {
                        weaVar.m38021Z();
                        f7pVarShadowElevation$presentation_core = null;
                        if ((i & 1) != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i219 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i219;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar10 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i2110 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i2110;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar11 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        }
                        weaVar.m38060t();
                        i19 = i18 >> 9;
                        int i2111 = (i19 & 14) | ((i18 >> 21) & 112);
                        long j11 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i2111).getValue()).f121885a;
                        long j12 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i2111).getValue()).f121885a;
                        if (buttonElevation3 == null) {
                            weaVar.m38031e0(502716592);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(847500657);
                            f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                            weaVar.m38058s(false);
                        }
                        if (f7pVarShadowElevation$presentation_core != null) {
                            f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                        } else {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        vj3 vj3Var6 = new vj3((byte) 0);
                        vj3Var6.f91944d = j12;
                        vj3Var6.f91945e = r8iVar3;
                        vj3Var6.f91946f = function3;
                        q4gVar3 = q4gVar2;
                        r8i r8iVar9 = r8iVar3;
                        ButtonColors buttonColors10 = buttonColors4;
                        wea weaVar7 = weaVar;
                        ButtonElevation buttonElevation9 = buttonElevation3;
                        fun funVar8 = funVarM36196b;
                        function5 = function7;
                        function4 = function0;
                        SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar8, j11, j12, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var6, weaVar), weaVar7, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                        weaVar = weaVar7;
                        funVar2 = funVar8;
                        buttonElevation2 = buttonElevation9;
                        buttonColors3 = buttonColors10;
                        r8iVar2 = r8iVar9;
                    } else {
                        function4 = function0;
                        weaVar.m38019X();
                        buttonElevation2 = buttonElevation;
                        funVar2 = funVar;
                        buttonColors3 = buttonColors;
                        r8iVar2 = r8iVar;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        uigVar3 = uigVar2;
                        c33Var3 = c33Var;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var6 = new xj3((byte) 0);
                        xj3Var6.f97960d = function4;
                        xj3Var6.f97961e = q4gVar3;
                        xj3Var6.f97962f = function5;
                        xj3Var6.f97963g = z4;
                        xj3Var6.f97964h = uigVar3;
                        xj3Var6.f97965i = buttonElevation2;
                        xj3Var6.f97966j = funVar2;
                        xj3Var6.f97967k = c33Var3;
                        xj3Var6.f97968l = buttonColors3;
                        xj3Var6.f97969m = r8iVar2;
                        xj3Var6.f97970n = function3;
                        xj3Var6.f97971o = i;
                        xj3Var6.f97972p = i2;
                        xj3Var6.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var6;
                    }
                }
                i4 |= ArchiveEntry.AE_IFBLK;
                uigVar2 = uigVar;
                if ((i & Archive.FORMAT_TAR) != 0) {
                    if ((i3 & 32) == 0) {
                        i22 = 65536;
                    } else {
                        i22 = 65536;
                    }
                    i4 |= i22;
                }
                if ((i & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    if ((i & 12582912) == 0) {
                        c33Var2 = c33Var;
                        if (weaVar.m38034g(c33Var2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                    if ((i & 100663296) == 0) {
                        if ((i3 & 256) == 0) {
                            buttonColors2 = buttonColors;
                            if (weaVar.m38034g(buttonColors2)) {
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    i13 = i4;
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i14 = i2 | i20;
                    } else {
                        i14 = i2;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i13 & 1, z3)) {
                        weaVar.m38021Z();
                        f7pVarShadowElevation$presentation_core = null;
                        if ((i & 1) != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i2112 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i2112;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar12 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i2113 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i2113;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar13 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        }
                        weaVar.m38060t();
                        i19 = i18 >> 9;
                        int i2114 = (i19 & 14) | ((i18 >> 21) & 112);
                        long j13 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i2114).getValue()).f121885a;
                        long j14 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i2114).getValue()).f121885a;
                        if (buttonElevation3 == null) {
                            weaVar.m38031e0(502716592);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(847500657);
                            f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                            weaVar.m38058s(false);
                        }
                        if (f7pVarShadowElevation$presentation_core != null) {
                            f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                        } else {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        vj3 vj3Var7 = new vj3((byte) 0);
                        vj3Var7.f91944d = j14;
                        vj3Var7.f91945e = r8iVar3;
                        vj3Var7.f91946f = function3;
                        q4gVar3 = q4gVar2;
                        r8i r8iVar10 = r8iVar3;
                        ButtonColors buttonColors11 = buttonColors4;
                        wea weaVar8 = weaVar;
                        ButtonElevation buttonElevation10 = buttonElevation3;
                        fun funVar9 = funVarM36196b;
                        function5 = function7;
                        function4 = function0;
                        SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar9, j13, j14, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var7, weaVar), weaVar8, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                        weaVar = weaVar8;
                        funVar2 = funVar9;
                        buttonElevation2 = buttonElevation10;
                        buttonColors3 = buttonColors11;
                        r8iVar2 = r8iVar10;
                    } else {
                        function4 = function0;
                        weaVar.m38019X();
                        buttonElevation2 = buttonElevation;
                        funVar2 = funVar;
                        buttonColors3 = buttonColors;
                        r8iVar2 = r8iVar;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        uigVar3 = uigVar2;
                        c33Var3 = c33Var;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var7 = new xj3((byte) 0);
                        xj3Var7.f97960d = function4;
                        xj3Var7.f97961e = q4gVar3;
                        xj3Var7.f97962f = function5;
                        xj3Var7.f97963g = z4;
                        xj3Var7.f97964h = uigVar3;
                        xj3Var7.f97965i = buttonElevation2;
                        xj3Var7.f97966j = funVar2;
                        xj3Var7.f97967k = c33Var3;
                        xj3Var7.f97968l = buttonColors3;
                        xj3Var7.f97969m = r8iVar2;
                        xj3Var7.f97970n = function3;
                        xj3Var7.f97971o = i;
                        xj3Var7.f97972p = i2;
                        xj3Var7.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var7;
                    }
                }
                i4 |= 12582912;
                c33Var2 = c33Var;
                if ((i & 100663296) == 0) {
                    if ((i3 & 256) == 0) {
                        buttonColors2 = buttonColors;
                        if (weaVar.m38034g(buttonColors2)) {
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                i13 = i4;
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i14 = i2 | i20;
                } else {
                    i14 = i2;
                }
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i13 & 1, z3)) {
                    weaVar.m38021Z();
                    f7pVarShadowElevation$presentation_core = null;
                    if ((i & 1) != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i2115 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i2115;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar14 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i2116 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i2116;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar15 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    }
                    weaVar.m38060t();
                    i19 = i18 >> 9;
                    int i2117 = (i19 & 14) | ((i18 >> 21) & 112);
                    long j15 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i2117).getValue()).f121885a;
                    long j16 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i2117).getValue()).f121885a;
                    if (buttonElevation3 == null) {
                        weaVar.m38031e0(502716592);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(847500657);
                        f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                        weaVar.m38058s(false);
                    }
                    if (f7pVarShadowElevation$presentation_core != null) {
                        f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    vj3 vj3Var8 = new vj3((byte) 0);
                    vj3Var8.f91944d = j16;
                    vj3Var8.f91945e = r8iVar3;
                    vj3Var8.f91946f = function3;
                    q4gVar3 = q4gVar2;
                    r8i r8iVar11 = r8iVar3;
                    ButtonColors buttonColors12 = buttonColors4;
                    wea weaVar9 = weaVar;
                    ButtonElevation buttonElevation11 = buttonElevation3;
                    fun funVar10 = funVarM36196b;
                    function5 = function7;
                    function4 = function0;
                    SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar10, j15, j16, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var8, weaVar), weaVar9, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                    weaVar = weaVar9;
                    funVar2 = funVar10;
                    buttonElevation2 = buttonElevation11;
                    buttonColors3 = buttonColors12;
                    r8iVar2 = r8iVar11;
                } else {
                    function4 = function0;
                    weaVar.m38019X();
                    buttonElevation2 = buttonElevation;
                    funVar2 = funVar;
                    buttonColors3 = buttonColors;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    uigVar3 = uigVar2;
                    c33Var3 = c33Var;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var8 = new xj3((byte) 0);
                    xj3Var8.f97960d = function4;
                    xj3Var8.f97961e = q4gVar3;
                    xj3Var8.f97962f = function5;
                    xj3Var8.f97963g = z4;
                    xj3Var8.f97964h = uigVar3;
                    xj3Var8.f97965i = buttonElevation2;
                    xj3Var8.f97966j = funVar2;
                    xj3Var8.f97967k = c33Var3;
                    xj3Var8.f97968l = buttonColors3;
                    xj3Var8.f97969m = r8iVar2;
                    xj3Var8.f97970n = function3;
                    xj3Var8.f97971o = i;
                    xj3Var8.f97972p = i2;
                    xj3Var8.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var8;
                }
            }
            i4 |= 384;
            function2 = function1;
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        uigVar2 = uigVar;
                        if (weaVar.m38034g(uigVar2)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i4 |= i10;
                    }
                    if ((i & Archive.FORMAT_TAR) != 0) {
                        if ((i3 & 32) == 0) {
                            i22 = 65536;
                        } else {
                            i22 = 65536;
                        }
                        i4 |= i22;
                    }
                    if ((i & 1572864) != 0) {
                        if ((i3 & 64) == 0) {
                            i21 = Archive.FORMAT_MTREE;
                        } else {
                            i21 = Archive.FORMAT_MTREE;
                        }
                        i4 |= i21;
                    }
                    i11 = i3 & 128;
                    if (i11 != 0) {
                        if ((i & 12582912) == 0) {
                            c33Var2 = c33Var;
                            if (weaVar.m38034g(c33Var2)) {
                                i12 = 8388608;
                            } else {
                                i12 = 4194304;
                            }
                            i4 |= i12;
                        }
                        if ((i & 100663296) == 0) {
                            if ((i3 & 256) == 0) {
                                buttonColors2 = buttonColors;
                                if (weaVar.m38034g(buttonColors2)) {
                                }
                                i4 |= i24;
                            } else {
                                buttonColors2 = buttonColors;
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        if ((i & 805306368) != 0) {
                            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                        }
                        i13 = i4;
                        if ((i2 & 6) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i20 = 4;
                            } else {
                                i20 = 2;
                            }
                            i14 = i2 | i20;
                        } else {
                            i14 = i2;
                        }
                        if ((i13 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i13 & 1, z3)) {
                            weaVar.m38021Z();
                            f7pVarShadowElevation$presentation_core = null;
                            if ((i & 1) != 0) {
                                if (i23 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if (i5 != 0) {
                                    function6 = null;
                                } else {
                                    function6 = function2;
                                }
                                if (i7 == 0) {
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar4 = (uig) objM38014P;
                                } else {
                                    uigVar4 = uigVar2;
                                }
                                if ((i3 & 32) != 0) {
                                    int i2118 = i13 & (-458753);
                                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                    i15 = i2118;
                                } else {
                                    i15 = i13;
                                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar16 = qj3.f75139a;
                                    i15 &= -3670017;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                } else {
                                    funVarM36196b = funVar;
                                }
                                i16 = i15;
                                if (i11 != 0) {
                                    c33Var4 = null;
                                } else {
                                    c33Var4 = c33Var;
                                }
                                if ((i3 & 256) != 0) {
                                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                    weaVar = weaVar;
                                    i17 = i16 & (-234881025);
                                } else {
                                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                    i17 = i16;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    r8iVar3 = qj3.f75139a;
                                    q4gVar2 = q4gVar4;
                                    i18 = (-1879048193) & i17;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    c33Var3 = c33Var4;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                } else {
                                    q4gVar2 = q4gVar4;
                                    r8iVar3 = r8iVar;
                                    i18 = i17;
                                    c33Var3 = c33Var4;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                }
                            } else {
                                if (i23 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if (i5 != 0) {
                                    function6 = null;
                                } else {
                                    function6 = function2;
                                }
                                if (i7 == 0) {
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar4 = (uig) objM38014P;
                                } else {
                                    uigVar4 = uigVar2;
                                }
                                if ((i3 & 32) != 0) {
                                    int i2119 = i13 & (-458753);
                                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                    i15 = i2119;
                                } else {
                                    i15 = i13;
                                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar17 = qj3.f75139a;
                                    i15 &= -3670017;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                } else {
                                    funVarM36196b = funVar;
                                }
                                i16 = i15;
                                if (i11 != 0) {
                                    c33Var4 = null;
                                } else {
                                    c33Var4 = c33Var;
                                }
                                if ((i3 & 256) != 0) {
                                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                    weaVar = weaVar;
                                    i17 = i16 & (-234881025);
                                } else {
                                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                    i17 = i16;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    r8iVar3 = qj3.f75139a;
                                    q4gVar2 = q4gVar4;
                                    i18 = (-1879048193) & i17;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    c33Var3 = c33Var4;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                } else {
                                    q4gVar2 = q4gVar4;
                                    r8iVar3 = r8iVar;
                                    i18 = i17;
                                    c33Var3 = c33Var4;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                }
                            }
                            weaVar.m38060t();
                            i19 = i18 >> 9;
                            int i21110 = (i19 & 14) | ((i18 >> 21) & 112);
                            long j17 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21110).getValue()).f121885a;
                            long j18 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21110).getValue()).f121885a;
                            if (buttonElevation3 == null) {
                                weaVar.m38031e0(502716592);
                                weaVar.m38058s(false);
                            } else {
                                weaVar.m38031e0(847500657);
                                f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                                weaVar.m38058s(false);
                            }
                            if (f7pVarShadowElevation$presentation_core != null) {
                                f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                            } else {
                                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            vj3 vj3Var9 = new vj3((byte) 0);
                            vj3Var9.f91944d = j18;
                            vj3Var9.f91945e = r8iVar3;
                            vj3Var9.f91946f = function3;
                            q4gVar3 = q4gVar2;
                            r8i r8iVar12 = r8iVar3;
                            ButtonColors buttonColors13 = buttonColors4;
                            wea weaVar10 = weaVar;
                            ButtonElevation buttonElevation12 = buttonElevation3;
                            fun funVar11 = funVarM36196b;
                            function5 = function7;
                            function4 = function0;
                            SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar11, j17, j18, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var9, weaVar), weaVar10, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                            weaVar = weaVar10;
                            funVar2 = funVar11;
                            buttonElevation2 = buttonElevation12;
                            buttonColors3 = buttonColors13;
                            r8iVar2 = r8iVar12;
                        } else {
                            function4 = function0;
                            weaVar.m38019X();
                            buttonElevation2 = buttonElevation;
                            funVar2 = funVar;
                            buttonColors3 = buttonColors;
                            r8iVar2 = r8iVar;
                            q4gVar3 = q4gVar2;
                            function5 = function2;
                            z4 = z2;
                            uigVar3 = uigVar2;
                            c33Var3 = c33Var;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            xj3 xj3Var9 = new xj3((byte) 0);
                            xj3Var9.f97960d = function4;
                            xj3Var9.f97961e = q4gVar3;
                            xj3Var9.f97962f = function5;
                            xj3Var9.f97963g = z4;
                            xj3Var9.f97964h = uigVar3;
                            xj3Var9.f97965i = buttonElevation2;
                            xj3Var9.f97966j = funVar2;
                            xj3Var9.f97967k = c33Var3;
                            xj3Var9.f97968l = buttonColors3;
                            xj3Var9.f97969m = r8iVar2;
                            xj3Var9.f97970n = function3;
                            xj3Var9.f97971o = i;
                            xj3Var9.f97972p = i2;
                            xj3Var9.f97973q = i3;
                            c9lVarM38062v.f8659d = xj3Var9;
                        }
                    }
                    i4 |= 12582912;
                    c33Var2 = c33Var;
                    if ((i & 100663296) == 0) {
                        if ((i3 & 256) == 0) {
                            buttonColors2 = buttonColors;
                            if (weaVar.m38034g(buttonColors2)) {
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    i13 = i4;
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i14 = i2 | i20;
                    } else {
                        i14 = i2;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i13 & 1, z3)) {
                        weaVar.m38021Z();
                        f7pVarShadowElevation$presentation_core = null;
                        if ((i & 1) != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i21111 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i21111;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar18 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i21112 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i21112;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar19 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        }
                        weaVar.m38060t();
                        i19 = i18 >> 9;
                        int i21113 = (i19 & 14) | ((i18 >> 21) & 112);
                        long j19 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21113).getValue()).f121885a;
                        long j110 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21113).getValue()).f121885a;
                        if (buttonElevation3 == null) {
                            weaVar.m38031e0(502716592);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(847500657);
                            f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                            weaVar.m38058s(false);
                        }
                        if (f7pVarShadowElevation$presentation_core != null) {
                            f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                        } else {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        vj3 vj3Var10 = new vj3((byte) 0);
                        vj3Var10.f91944d = j110;
                        vj3Var10.f91945e = r8iVar3;
                        vj3Var10.f91946f = function3;
                        q4gVar3 = q4gVar2;
                        r8i r8iVar13 = r8iVar3;
                        ButtonColors buttonColors14 = buttonColors4;
                        wea weaVar11 = weaVar;
                        ButtonElevation buttonElevation13 = buttonElevation3;
                        fun funVar12 = funVarM36196b;
                        function5 = function7;
                        function4 = function0;
                        SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar12, j19, j110, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var10, weaVar), weaVar11, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                        weaVar = weaVar11;
                        funVar2 = funVar12;
                        buttonElevation2 = buttonElevation13;
                        buttonColors3 = buttonColors14;
                        r8iVar2 = r8iVar13;
                    } else {
                        function4 = function0;
                        weaVar.m38019X();
                        buttonElevation2 = buttonElevation;
                        funVar2 = funVar;
                        buttonColors3 = buttonColors;
                        r8iVar2 = r8iVar;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        uigVar3 = uigVar2;
                        c33Var3 = c33Var;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var10 = new xj3((byte) 0);
                        xj3Var10.f97960d = function4;
                        xj3Var10.f97961e = q4gVar3;
                        xj3Var10.f97962f = function5;
                        xj3Var10.f97963g = z4;
                        xj3Var10.f97964h = uigVar3;
                        xj3Var10.f97965i = buttonElevation2;
                        xj3Var10.f97966j = funVar2;
                        xj3Var10.f97967k = c33Var3;
                        xj3Var10.f97968l = buttonColors3;
                        xj3Var10.f97969m = r8iVar2;
                        xj3Var10.f97970n = function3;
                        xj3Var10.f97971o = i;
                        xj3Var10.f97972p = i2;
                        xj3Var10.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var10;
                    }
                }
                i4 |= ArchiveEntry.AE_IFBLK;
                uigVar2 = uigVar;
                if ((i & Archive.FORMAT_TAR) != 0) {
                    if ((i3 & 32) == 0) {
                        i22 = 65536;
                    } else {
                        i22 = 65536;
                    }
                    i4 |= i22;
                }
                if ((i & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    if ((i & 12582912) == 0) {
                        c33Var2 = c33Var;
                        if (weaVar.m38034g(c33Var2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                    if ((i & 100663296) == 0) {
                        if ((i3 & 256) == 0) {
                            buttonColors2 = buttonColors;
                            if (weaVar.m38034g(buttonColors2)) {
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    i13 = i4;
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i14 = i2 | i20;
                    } else {
                        i14 = i2;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i13 & 1, z3)) {
                        weaVar.m38021Z();
                        f7pVarShadowElevation$presentation_core = null;
                        if ((i & 1) != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i21114 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i21114;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar110 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i21115 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i21115;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar111 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        }
                        weaVar.m38060t();
                        i19 = i18 >> 9;
                        int i21116 = (i19 & 14) | ((i18 >> 21) & 112);
                        long j111 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21116).getValue()).f121885a;
                        long j112 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21116).getValue()).f121885a;
                        if (buttonElevation3 == null) {
                            weaVar.m38031e0(502716592);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(847500657);
                            f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                            weaVar.m38058s(false);
                        }
                        if (f7pVarShadowElevation$presentation_core != null) {
                            f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                        } else {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        vj3 vj3Var11 = new vj3((byte) 0);
                        vj3Var11.f91944d = j112;
                        vj3Var11.f91945e = r8iVar3;
                        vj3Var11.f91946f = function3;
                        q4gVar3 = q4gVar2;
                        r8i r8iVar14 = r8iVar3;
                        ButtonColors buttonColors15 = buttonColors4;
                        wea weaVar12 = weaVar;
                        ButtonElevation buttonElevation14 = buttonElevation3;
                        fun funVar13 = funVarM36196b;
                        function5 = function7;
                        function4 = function0;
                        SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar13, j111, j112, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var11, weaVar), weaVar12, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                        weaVar = weaVar12;
                        funVar2 = funVar13;
                        buttonElevation2 = buttonElevation14;
                        buttonColors3 = buttonColors15;
                        r8iVar2 = r8iVar14;
                    } else {
                        function4 = function0;
                        weaVar.m38019X();
                        buttonElevation2 = buttonElevation;
                        funVar2 = funVar;
                        buttonColors3 = buttonColors;
                        r8iVar2 = r8iVar;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        uigVar3 = uigVar2;
                        c33Var3 = c33Var;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var11 = new xj3((byte) 0);
                        xj3Var11.f97960d = function4;
                        xj3Var11.f97961e = q4gVar3;
                        xj3Var11.f97962f = function5;
                        xj3Var11.f97963g = z4;
                        xj3Var11.f97964h = uigVar3;
                        xj3Var11.f97965i = buttonElevation2;
                        xj3Var11.f97966j = funVar2;
                        xj3Var11.f97967k = c33Var3;
                        xj3Var11.f97968l = buttonColors3;
                        xj3Var11.f97969m = r8iVar2;
                        xj3Var11.f97970n = function3;
                        xj3Var11.f97971o = i;
                        xj3Var11.f97972p = i2;
                        xj3Var11.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var11;
                    }
                }
                i4 |= 12582912;
                c33Var2 = c33Var;
                if ((i & 100663296) == 0) {
                    if ((i3 & 256) == 0) {
                        buttonColors2 = buttonColors;
                        if (weaVar.m38034g(buttonColors2)) {
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                i13 = i4;
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i14 = i2 | i20;
                } else {
                    i14 = i2;
                }
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i13 & 1, z3)) {
                    weaVar.m38021Z();
                    f7pVarShadowElevation$presentation_core = null;
                    if ((i & 1) != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i21117 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i21117;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar112 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i21118 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i21118;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar113 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    }
                    weaVar.m38060t();
                    i19 = i18 >> 9;
                    int i21119 = (i19 & 14) | ((i18 >> 21) & 112);
                    long j113 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21119).getValue()).f121885a;
                    long j114 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21119).getValue()).f121885a;
                    if (buttonElevation3 == null) {
                        weaVar.m38031e0(502716592);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(847500657);
                        f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                        weaVar.m38058s(false);
                    }
                    if (f7pVarShadowElevation$presentation_core != null) {
                        f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    vj3 vj3Var12 = new vj3((byte) 0);
                    vj3Var12.f91944d = j114;
                    vj3Var12.f91945e = r8iVar3;
                    vj3Var12.f91946f = function3;
                    q4gVar3 = q4gVar2;
                    r8i r8iVar15 = r8iVar3;
                    ButtonColors buttonColors16 = buttonColors4;
                    wea weaVar13 = weaVar;
                    ButtonElevation buttonElevation15 = buttonElevation3;
                    fun funVar14 = funVarM36196b;
                    function5 = function7;
                    function4 = function0;
                    SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar14, j113, j114, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var12, weaVar), weaVar13, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                    weaVar = weaVar13;
                    funVar2 = funVar14;
                    buttonElevation2 = buttonElevation15;
                    buttonColors3 = buttonColors16;
                    r8iVar2 = r8iVar15;
                } else {
                    function4 = function0;
                    weaVar.m38019X();
                    buttonElevation2 = buttonElevation;
                    funVar2 = funVar;
                    buttonColors3 = buttonColors;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    uigVar3 = uigVar2;
                    c33Var3 = c33Var;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var12 = new xj3((byte) 0);
                    xj3Var12.f97960d = function4;
                    xj3Var12.f97961e = q4gVar3;
                    xj3Var12.f97962f = function5;
                    xj3Var12.f97963g = z4;
                    xj3Var12.f97964h = uigVar3;
                    xj3Var12.f97965i = buttonElevation2;
                    xj3Var12.f97966j = funVar2;
                    xj3Var12.f97967k = c33Var3;
                    xj3Var12.f97968l = buttonColors3;
                    xj3Var12.f97969m = r8iVar2;
                    xj3Var12.f97970n = function3;
                    xj3Var12.f97971o = i;
                    xj3Var12.f97972p = i2;
                    xj3Var12.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var12;
                }
            }
            i4 |= 3072;
            z2 = z;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    uigVar2 = uigVar;
                    if (weaVar.m38034g(uigVar2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i4 |= i10;
                }
                if ((i & Archive.FORMAT_TAR) != 0) {
                    if ((i3 & 32) == 0) {
                        i22 = 65536;
                    } else {
                        i22 = 65536;
                    }
                    i4 |= i22;
                }
                if ((i & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    if ((i & 12582912) == 0) {
                        c33Var2 = c33Var;
                        if (weaVar.m38034g(c33Var2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                    if ((i & 100663296) == 0) {
                        if ((i3 & 256) == 0) {
                            buttonColors2 = buttonColors;
                            if (weaVar.m38034g(buttonColors2)) {
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    i13 = i4;
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i14 = i2 | i20;
                    } else {
                        i14 = i2;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i13 & 1, z3)) {
                        weaVar.m38021Z();
                        f7pVarShadowElevation$presentation_core = null;
                        if ((i & 1) != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i211110 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i211110;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar114 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i211111 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i211111;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar115 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        }
                        weaVar.m38060t();
                        i19 = i18 >> 9;
                        int i211112 = (i19 & 14) | ((i18 >> 21) & 112);
                        long j115 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i211112).getValue()).f121885a;
                        long j116 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i211112).getValue()).f121885a;
                        if (buttonElevation3 == null) {
                            weaVar.m38031e0(502716592);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(847500657);
                            f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                            weaVar.m38058s(false);
                        }
                        if (f7pVarShadowElevation$presentation_core != null) {
                            f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                        } else {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        vj3 vj3Var13 = new vj3((byte) 0);
                        vj3Var13.f91944d = j116;
                        vj3Var13.f91945e = r8iVar3;
                        vj3Var13.f91946f = function3;
                        q4gVar3 = q4gVar2;
                        r8i r8iVar16 = r8iVar3;
                        ButtonColors buttonColors17 = buttonColors4;
                        wea weaVar14 = weaVar;
                        ButtonElevation buttonElevation16 = buttonElevation3;
                        fun funVar15 = funVarM36196b;
                        function5 = function7;
                        function4 = function0;
                        SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar15, j115, j116, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var13, weaVar), weaVar14, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                        weaVar = weaVar14;
                        funVar2 = funVar15;
                        buttonElevation2 = buttonElevation16;
                        buttonColors3 = buttonColors17;
                        r8iVar2 = r8iVar16;
                    } else {
                        function4 = function0;
                        weaVar.m38019X();
                        buttonElevation2 = buttonElevation;
                        funVar2 = funVar;
                        buttonColors3 = buttonColors;
                        r8iVar2 = r8iVar;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        uigVar3 = uigVar2;
                        c33Var3 = c33Var;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var13 = new xj3((byte) 0);
                        xj3Var13.f97960d = function4;
                        xj3Var13.f97961e = q4gVar3;
                        xj3Var13.f97962f = function5;
                        xj3Var13.f97963g = z4;
                        xj3Var13.f97964h = uigVar3;
                        xj3Var13.f97965i = buttonElevation2;
                        xj3Var13.f97966j = funVar2;
                        xj3Var13.f97967k = c33Var3;
                        xj3Var13.f97968l = buttonColors3;
                        xj3Var13.f97969m = r8iVar2;
                        xj3Var13.f97970n = function3;
                        xj3Var13.f97971o = i;
                        xj3Var13.f97972p = i2;
                        xj3Var13.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var13;
                    }
                }
                i4 |= 12582912;
                c33Var2 = c33Var;
                if ((i & 100663296) == 0) {
                    if ((i3 & 256) == 0) {
                        buttonColors2 = buttonColors;
                        if (weaVar.m38034g(buttonColors2)) {
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                i13 = i4;
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i14 = i2 | i20;
                } else {
                    i14 = i2;
                }
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i13 & 1, z3)) {
                    weaVar.m38021Z();
                    f7pVarShadowElevation$presentation_core = null;
                    if ((i & 1) != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i211113 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i211113;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar116 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i211114 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i211114;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar117 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    }
                    weaVar.m38060t();
                    i19 = i18 >> 9;
                    int i211115 = (i19 & 14) | ((i18 >> 21) & 112);
                    long j117 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i211115).getValue()).f121885a;
                    long j118 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i211115).getValue()).f121885a;
                    if (buttonElevation3 == null) {
                        weaVar.m38031e0(502716592);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(847500657);
                        f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                        weaVar.m38058s(false);
                    }
                    if (f7pVarShadowElevation$presentation_core != null) {
                        f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    vj3 vj3Var14 = new vj3((byte) 0);
                    vj3Var14.f91944d = j118;
                    vj3Var14.f91945e = r8iVar3;
                    vj3Var14.f91946f = function3;
                    q4gVar3 = q4gVar2;
                    r8i r8iVar17 = r8iVar3;
                    ButtonColors buttonColors18 = buttonColors4;
                    wea weaVar15 = weaVar;
                    ButtonElevation buttonElevation17 = buttonElevation3;
                    fun funVar16 = funVarM36196b;
                    function5 = function7;
                    function4 = function0;
                    SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar16, j117, j118, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var14, weaVar), weaVar15, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                    weaVar = weaVar15;
                    funVar2 = funVar16;
                    buttonElevation2 = buttonElevation17;
                    buttonColors3 = buttonColors18;
                    r8iVar2 = r8iVar17;
                } else {
                    function4 = function0;
                    weaVar.m38019X();
                    buttonElevation2 = buttonElevation;
                    funVar2 = funVar;
                    buttonColors3 = buttonColors;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    uigVar3 = uigVar2;
                    c33Var3 = c33Var;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var14 = new xj3((byte) 0);
                    xj3Var14.f97960d = function4;
                    xj3Var14.f97961e = q4gVar3;
                    xj3Var14.f97962f = function5;
                    xj3Var14.f97963g = z4;
                    xj3Var14.f97964h = uigVar3;
                    xj3Var14.f97965i = buttonElevation2;
                    xj3Var14.f97966j = funVar2;
                    xj3Var14.f97967k = c33Var3;
                    xj3Var14.f97968l = buttonColors3;
                    xj3Var14.f97969m = r8iVar2;
                    xj3Var14.f97970n = function3;
                    xj3Var14.f97971o = i;
                    xj3Var14.f97972p = i2;
                    xj3Var14.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var14;
                }
            }
            i4 |= ArchiveEntry.AE_IFBLK;
            uigVar2 = uigVar;
            if ((i & Archive.FORMAT_TAR) != 0) {
                if ((i3 & 32) == 0) {
                    i22 = 65536;
                } else {
                    i22 = 65536;
                }
                i4 |= i22;
            }
            if ((i & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i21 = Archive.FORMAT_MTREE;
                } else {
                    i21 = Archive.FORMAT_MTREE;
                }
                i4 |= i21;
            }
            i11 = i3 & 128;
            if (i11 != 0) {
                if ((i & 12582912) == 0) {
                    c33Var2 = c33Var;
                    if (weaVar.m38034g(c33Var2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
                if ((i & 100663296) == 0) {
                    if ((i3 & 256) == 0) {
                        buttonColors2 = buttonColors;
                        if (weaVar.m38034g(buttonColors2)) {
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                i13 = i4;
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i14 = i2 | i20;
                } else {
                    i14 = i2;
                }
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i13 & 1, z3)) {
                    weaVar.m38021Z();
                    f7pVarShadowElevation$presentation_core = null;
                    if ((i & 1) != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i211116 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i211116;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar118 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i211117 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i211117;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar119 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    }
                    weaVar.m38060t();
                    i19 = i18 >> 9;
                    int i211118 = (i19 & 14) | ((i18 >> 21) & 112);
                    long j119 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i211118).getValue()).f121885a;
                    long j1110 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i211118).getValue()).f121885a;
                    if (buttonElevation3 == null) {
                        weaVar.m38031e0(502716592);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(847500657);
                        f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                        weaVar.m38058s(false);
                    }
                    if (f7pVarShadowElevation$presentation_core != null) {
                        f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    vj3 vj3Var15 = new vj3((byte) 0);
                    vj3Var15.f91944d = j1110;
                    vj3Var15.f91945e = r8iVar3;
                    vj3Var15.f91946f = function3;
                    q4gVar3 = q4gVar2;
                    r8i r8iVar18 = r8iVar3;
                    ButtonColors buttonColors19 = buttonColors4;
                    wea weaVar16 = weaVar;
                    ButtonElevation buttonElevation18 = buttonElevation3;
                    fun funVar17 = funVarM36196b;
                    function5 = function7;
                    function4 = function0;
                    SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar17, j119, j1110, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var15, weaVar), weaVar16, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                    weaVar = weaVar16;
                    funVar2 = funVar17;
                    buttonElevation2 = buttonElevation18;
                    buttonColors3 = buttonColors19;
                    r8iVar2 = r8iVar18;
                } else {
                    function4 = function0;
                    weaVar.m38019X();
                    buttonElevation2 = buttonElevation;
                    funVar2 = funVar;
                    buttonColors3 = buttonColors;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    uigVar3 = uigVar2;
                    c33Var3 = c33Var;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var15 = new xj3((byte) 0);
                    xj3Var15.f97960d = function4;
                    xj3Var15.f97961e = q4gVar3;
                    xj3Var15.f97962f = function5;
                    xj3Var15.f97963g = z4;
                    xj3Var15.f97964h = uigVar3;
                    xj3Var15.f97965i = buttonElevation2;
                    xj3Var15.f97966j = funVar2;
                    xj3Var15.f97967k = c33Var3;
                    xj3Var15.f97968l = buttonColors3;
                    xj3Var15.f97969m = r8iVar2;
                    xj3Var15.f97970n = function3;
                    xj3Var15.f97971o = i;
                    xj3Var15.f97972p = i2;
                    xj3Var15.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var15;
                }
            }
            i4 |= 12582912;
            c33Var2 = c33Var;
            if ((i & 100663296) == 0) {
                if ((i3 & 256) == 0) {
                    buttonColors2 = buttonColors;
                    if (weaVar.m38034g(buttonColors2)) {
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                i4 |= i24;
            } else {
                buttonColors2 = buttonColors;
            }
            if ((i & 805306368) != 0) {
                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
            }
            i13 = i4;
            if ((i2 & 6) == 0) {
                if (weaVar.m38038i(function3)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i14 = i2 | i20;
            } else {
                i14 = i2;
            }
            if ((i13 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i13 & 1, z3)) {
                weaVar.m38021Z();
                f7pVarShadowElevation$presentation_core = null;
                if ((i & 1) != 0) {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 != 0) {
                        function6 = null;
                    } else {
                        function6 = function2;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar4 = (uig) objM38014P;
                    } else {
                        uigVar4 = uigVar2;
                    }
                    if ((i3 & 32) != 0) {
                        int i211119 = i13 & (-458753);
                        buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                        i15 = i211119;
                    } else {
                        i15 = i13;
                        buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar1110 = qj3.f75139a;
                        i15 &= -3670017;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    } else {
                        funVarM36196b = funVar;
                    }
                    i16 = i15;
                    if (i11 != 0) {
                        c33Var4 = null;
                    } else {
                        c33Var4 = c33Var;
                    }
                    if ((i3 & 256) != 0) {
                        buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                        weaVar = weaVar;
                        i17 = i16 & (-234881025);
                    } else {
                        buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                        i17 = i16;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        r8iVar3 = qj3.f75139a;
                        q4gVar2 = q4gVar4;
                        i18 = (-1879048193) & i17;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        c33Var3 = c33Var4;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                    } else {
                        q4gVar2 = q4gVar4;
                        r8iVar3 = r8iVar;
                        i18 = i17;
                        c33Var3 = c33Var4;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    }
                } else {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 != 0) {
                        function6 = null;
                    } else {
                        function6 = function2;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar4 = (uig) objM38014P;
                    } else {
                        uigVar4 = uigVar2;
                    }
                    if ((i3 & 32) != 0) {
                        int i2111110 = i13 & (-458753);
                        buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                        i15 = i2111110;
                    } else {
                        i15 = i13;
                        buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar1111 = qj3.f75139a;
                        i15 &= -3670017;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    } else {
                        funVarM36196b = funVar;
                    }
                    i16 = i15;
                    if (i11 != 0) {
                        c33Var4 = null;
                    } else {
                        c33Var4 = c33Var;
                    }
                    if ((i3 & 256) != 0) {
                        buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                        weaVar = weaVar;
                        i17 = i16 & (-234881025);
                    } else {
                        buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                        i17 = i16;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        r8iVar3 = qj3.f75139a;
                        q4gVar2 = q4gVar4;
                        i18 = (-1879048193) & i17;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        c33Var3 = c33Var4;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                    } else {
                        q4gVar2 = q4gVar4;
                        r8iVar3 = r8iVar;
                        i18 = i17;
                        c33Var3 = c33Var4;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    }
                }
                weaVar.m38060t();
                i19 = i18 >> 9;
                int i2111111 = (i19 & 14) | ((i18 >> 21) & 112);
                long j1111 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i2111111).getValue()).f121885a;
                long j1112 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i2111111).getValue()).f121885a;
                if (buttonElevation3 == null) {
                    weaVar.m38031e0(502716592);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(847500657);
                    f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                    weaVar.m38058s(false);
                }
                if (f7pVarShadowElevation$presentation_core != null) {
                    f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                } else {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                vj3 vj3Var16 = new vj3((byte) 0);
                vj3Var16.f91944d = j1112;
                vj3Var16.f91945e = r8iVar3;
                vj3Var16.f91946f = function3;
                q4gVar3 = q4gVar2;
                r8i r8iVar19 = r8iVar3;
                ButtonColors buttonColors110 = buttonColors4;
                wea weaVar17 = weaVar;
                ButtonElevation buttonElevation19 = buttonElevation3;
                fun funVar18 = funVarM36196b;
                function5 = function7;
                function4 = function0;
                SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar18, j1111, j1112, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var16, weaVar), weaVar17, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                weaVar = weaVar17;
                funVar2 = funVar18;
                buttonElevation2 = buttonElevation19;
                buttonColors3 = buttonColors110;
                r8iVar2 = r8iVar19;
            } else {
                function4 = function0;
                weaVar.m38019X();
                buttonElevation2 = buttonElevation;
                funVar2 = funVar;
                buttonColors3 = buttonColors;
                r8iVar2 = r8iVar;
                q4gVar3 = q4gVar2;
                function5 = function2;
                z4 = z2;
                uigVar3 = uigVar2;
                c33Var3 = c33Var;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xj3 xj3Var16 = new xj3((byte) 0);
                xj3Var16.f97960d = function4;
                xj3Var16.f97961e = q4gVar3;
                xj3Var16.f97962f = function5;
                xj3Var16.f97963g = z4;
                xj3Var16.f97964h = uigVar3;
                xj3Var16.f97965i = buttonElevation2;
                xj3Var16.f97966j = funVar2;
                xj3Var16.f97967k = c33Var3;
                xj3Var16.f97968l = buttonColors3;
                xj3Var16.f97969m = r8iVar2;
                xj3Var16.f97970n = function3;
                xj3Var16.f97971o = i;
                xj3Var16.f97972p = i2;
                xj3Var16.f97973q = i3;
                c9lVarM38062v.f8659d = xj3Var16;
            }
        }
        i4 |= 48;
        q4gVar2 = q4gVar;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i & 384) == 0) {
                function2 = function1;
                if (weaVar.m38038i(function2)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        uigVar2 = uigVar;
                        if (weaVar.m38034g(uigVar2)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i4 |= i10;
                    }
                    if ((i & Archive.FORMAT_TAR) != 0) {
                        if ((i3 & 32) == 0) {
                            i22 = 65536;
                        } else {
                            i22 = 65536;
                        }
                        i4 |= i22;
                    }
                    if ((i & 1572864) != 0) {
                        if ((i3 & 64) == 0) {
                            i21 = Archive.FORMAT_MTREE;
                        } else {
                            i21 = Archive.FORMAT_MTREE;
                        }
                        i4 |= i21;
                    }
                    i11 = i3 & 128;
                    if (i11 != 0) {
                        if ((i & 12582912) == 0) {
                            c33Var2 = c33Var;
                            if (weaVar.m38034g(c33Var2)) {
                                i12 = 8388608;
                            } else {
                                i12 = 4194304;
                            }
                            i4 |= i12;
                        }
                        if ((i & 100663296) == 0) {
                            if ((i3 & 256) == 0) {
                                buttonColors2 = buttonColors;
                                if (weaVar.m38034g(buttonColors2)) {
                                }
                                i4 |= i24;
                            } else {
                                buttonColors2 = buttonColors;
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        if ((i & 805306368) != 0) {
                            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                        }
                        i13 = i4;
                        if ((i2 & 6) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i20 = 4;
                            } else {
                                i20 = 2;
                            }
                            i14 = i2 | i20;
                        } else {
                            i14 = i2;
                        }
                        if ((i13 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i13 & 1, z3)) {
                            weaVar.m38021Z();
                            f7pVarShadowElevation$presentation_core = null;
                            if ((i & 1) != 0) {
                                if (i23 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if (i5 != 0) {
                                    function6 = null;
                                } else {
                                    function6 = function2;
                                }
                                if (i7 == 0) {
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar4 = (uig) objM38014P;
                                } else {
                                    uigVar4 = uigVar2;
                                }
                                if ((i3 & 32) != 0) {
                                    int i2111112 = i13 & (-458753);
                                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                    i15 = i2111112;
                                } else {
                                    i15 = i13;
                                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar1112 = qj3.f75139a;
                                    i15 &= -3670017;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                } else {
                                    funVarM36196b = funVar;
                                }
                                i16 = i15;
                                if (i11 != 0) {
                                    c33Var4 = null;
                                } else {
                                    c33Var4 = c33Var;
                                }
                                if ((i3 & 256) != 0) {
                                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                    weaVar = weaVar;
                                    i17 = i16 & (-234881025);
                                } else {
                                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                    i17 = i16;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    r8iVar3 = qj3.f75139a;
                                    q4gVar2 = q4gVar4;
                                    i18 = (-1879048193) & i17;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    c33Var3 = c33Var4;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                } else {
                                    q4gVar2 = q4gVar4;
                                    r8iVar3 = r8iVar;
                                    i18 = i17;
                                    c33Var3 = c33Var4;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                }
                            } else {
                                if (i23 != 0) {
                                    q4gVar4 = n4g.f62469c;
                                } else {
                                    q4gVar4 = q4gVar2;
                                }
                                if (i5 != 0) {
                                    function6 = null;
                                } else {
                                    function6 = function2;
                                }
                                if (i7 == 0) {
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar4 = (uig) objM38014P;
                                } else {
                                    uigVar4 = uigVar2;
                                }
                                if ((i3 & 32) != 0) {
                                    int i2111113 = i13 & (-458753);
                                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                    i15 = i2111113;
                                } else {
                                    i15 = i13;
                                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar1113 = qj3.f75139a;
                                    i15 &= -3670017;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                } else {
                                    funVarM36196b = funVar;
                                }
                                i16 = i15;
                                if (i11 != 0) {
                                    c33Var4 = null;
                                } else {
                                    c33Var4 = c33Var;
                                }
                                if ((i3 & 256) != 0) {
                                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                    weaVar = weaVar;
                                    i17 = i16 & (-234881025);
                                } else {
                                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                    i17 = i16;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    r8iVar3 = qj3.f75139a;
                                    q4gVar2 = q4gVar4;
                                    i18 = (-1879048193) & i17;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    c33Var3 = c33Var4;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                } else {
                                    q4gVar2 = q4gVar4;
                                    r8iVar3 = r8iVar;
                                    i18 = i17;
                                    c33Var3 = c33Var4;
                                    z4 = z5;
                                    function7 = function6;
                                    uigVar3 = uigVar4;
                                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                }
                            }
                            weaVar.m38060t();
                            i19 = i18 >> 9;
                            int i2111114 = (i19 & 14) | ((i18 >> 21) & 112);
                            long j1113 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i2111114).getValue()).f121885a;
                            long j1114 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i2111114).getValue()).f121885a;
                            if (buttonElevation3 == null) {
                                weaVar.m38031e0(502716592);
                                weaVar.m38058s(false);
                            } else {
                                weaVar.m38031e0(847500657);
                                f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                                weaVar.m38058s(false);
                            }
                            if (f7pVarShadowElevation$presentation_core != null) {
                                f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                            } else {
                                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            vj3 vj3Var17 = new vj3((byte) 0);
                            vj3Var17.f91944d = j1114;
                            vj3Var17.f91945e = r8iVar3;
                            vj3Var17.f91946f = function3;
                            q4gVar3 = q4gVar2;
                            r8i r8iVar110 = r8iVar3;
                            ButtonColors buttonColors111 = buttonColors4;
                            wea weaVar18 = weaVar;
                            ButtonElevation buttonElevation110 = buttonElevation3;
                            fun funVar19 = funVarM36196b;
                            function5 = function7;
                            function4 = function0;
                            SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar19, j1113, j1114, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var17, weaVar), weaVar18, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                            weaVar = weaVar18;
                            funVar2 = funVar19;
                            buttonElevation2 = buttonElevation110;
                            buttonColors3 = buttonColors111;
                            r8iVar2 = r8iVar110;
                        } else {
                            function4 = function0;
                            weaVar.m38019X();
                            buttonElevation2 = buttonElevation;
                            funVar2 = funVar;
                            buttonColors3 = buttonColors;
                            r8iVar2 = r8iVar;
                            q4gVar3 = q4gVar2;
                            function5 = function2;
                            z4 = z2;
                            uigVar3 = uigVar2;
                            c33Var3 = c33Var;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            xj3 xj3Var17 = new xj3((byte) 0);
                            xj3Var17.f97960d = function4;
                            xj3Var17.f97961e = q4gVar3;
                            xj3Var17.f97962f = function5;
                            xj3Var17.f97963g = z4;
                            xj3Var17.f97964h = uigVar3;
                            xj3Var17.f97965i = buttonElevation2;
                            xj3Var17.f97966j = funVar2;
                            xj3Var17.f97967k = c33Var3;
                            xj3Var17.f97968l = buttonColors3;
                            xj3Var17.f97969m = r8iVar2;
                            xj3Var17.f97970n = function3;
                            xj3Var17.f97971o = i;
                            xj3Var17.f97972p = i2;
                            xj3Var17.f97973q = i3;
                            c9lVarM38062v.f8659d = xj3Var17;
                        }
                    }
                    i4 |= 12582912;
                    c33Var2 = c33Var;
                    if ((i & 100663296) == 0) {
                        if ((i3 & 256) == 0) {
                            buttonColors2 = buttonColors;
                            if (weaVar.m38034g(buttonColors2)) {
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    i13 = i4;
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i14 = i2 | i20;
                    } else {
                        i14 = i2;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i13 & 1, z3)) {
                        weaVar.m38021Z();
                        f7pVarShadowElevation$presentation_core = null;
                        if ((i & 1) != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i2111115 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i2111115;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar1114 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i2111116 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i2111116;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar1115 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        }
                        weaVar.m38060t();
                        i19 = i18 >> 9;
                        int i2111117 = (i19 & 14) | ((i18 >> 21) & 112);
                        long j1115 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i2111117).getValue()).f121885a;
                        long j1116 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i2111117).getValue()).f121885a;
                        if (buttonElevation3 == null) {
                            weaVar.m38031e0(502716592);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(847500657);
                            f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                            weaVar.m38058s(false);
                        }
                        if (f7pVarShadowElevation$presentation_core != null) {
                            f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                        } else {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        vj3 vj3Var18 = new vj3((byte) 0);
                        vj3Var18.f91944d = j1116;
                        vj3Var18.f91945e = r8iVar3;
                        vj3Var18.f91946f = function3;
                        q4gVar3 = q4gVar2;
                        r8i r8iVar111 = r8iVar3;
                        ButtonColors buttonColors112 = buttonColors4;
                        wea weaVar19 = weaVar;
                        ButtonElevation buttonElevation111 = buttonElevation3;
                        fun funVar110 = funVarM36196b;
                        function5 = function7;
                        function4 = function0;
                        SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar110, j1115, j1116, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var18, weaVar), weaVar19, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                        weaVar = weaVar19;
                        funVar2 = funVar110;
                        buttonElevation2 = buttonElevation111;
                        buttonColors3 = buttonColors112;
                        r8iVar2 = r8iVar111;
                    } else {
                        function4 = function0;
                        weaVar.m38019X();
                        buttonElevation2 = buttonElevation;
                        funVar2 = funVar;
                        buttonColors3 = buttonColors;
                        r8iVar2 = r8iVar;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        uigVar3 = uigVar2;
                        c33Var3 = c33Var;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var18 = new xj3((byte) 0);
                        xj3Var18.f97960d = function4;
                        xj3Var18.f97961e = q4gVar3;
                        xj3Var18.f97962f = function5;
                        xj3Var18.f97963g = z4;
                        xj3Var18.f97964h = uigVar3;
                        xj3Var18.f97965i = buttonElevation2;
                        xj3Var18.f97966j = funVar2;
                        xj3Var18.f97967k = c33Var3;
                        xj3Var18.f97968l = buttonColors3;
                        xj3Var18.f97969m = r8iVar2;
                        xj3Var18.f97970n = function3;
                        xj3Var18.f97971o = i;
                        xj3Var18.f97972p = i2;
                        xj3Var18.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var18;
                    }
                }
                i4 |= ArchiveEntry.AE_IFBLK;
                uigVar2 = uigVar;
                if ((i & Archive.FORMAT_TAR) != 0) {
                    if ((i3 & 32) == 0) {
                        i22 = 65536;
                    } else {
                        i22 = 65536;
                    }
                    i4 |= i22;
                }
                if ((i & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    if ((i & 12582912) == 0) {
                        c33Var2 = c33Var;
                        if (weaVar.m38034g(c33Var2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                    if ((i & 100663296) == 0) {
                        if ((i3 & 256) == 0) {
                            buttonColors2 = buttonColors;
                            if (weaVar.m38034g(buttonColors2)) {
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    i13 = i4;
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i14 = i2 | i20;
                    } else {
                        i14 = i2;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i13 & 1, z3)) {
                        weaVar.m38021Z();
                        f7pVarShadowElevation$presentation_core = null;
                        if ((i & 1) != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i2111118 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i2111118;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar1116 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i2111119 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i2111119;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar1117 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        }
                        weaVar.m38060t();
                        i19 = i18 >> 9;
                        int i21111110 = (i19 & 14) | ((i18 >> 21) & 112);
                        long j1117 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21111110).getValue()).f121885a;
                        long j1118 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21111110).getValue()).f121885a;
                        if (buttonElevation3 == null) {
                            weaVar.m38031e0(502716592);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(847500657);
                            f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                            weaVar.m38058s(false);
                        }
                        if (f7pVarShadowElevation$presentation_core != null) {
                            f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                        } else {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        vj3 vj3Var19 = new vj3((byte) 0);
                        vj3Var19.f91944d = j1118;
                        vj3Var19.f91945e = r8iVar3;
                        vj3Var19.f91946f = function3;
                        q4gVar3 = q4gVar2;
                        r8i r8iVar112 = r8iVar3;
                        ButtonColors buttonColors113 = buttonColors4;
                        wea weaVar110 = weaVar;
                        ButtonElevation buttonElevation112 = buttonElevation3;
                        fun funVar111 = funVarM36196b;
                        function5 = function7;
                        function4 = function0;
                        SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar111, j1117, j1118, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var19, weaVar), weaVar110, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                        weaVar = weaVar110;
                        funVar2 = funVar111;
                        buttonElevation2 = buttonElevation112;
                        buttonColors3 = buttonColors113;
                        r8iVar2 = r8iVar112;
                    } else {
                        function4 = function0;
                        weaVar.m38019X();
                        buttonElevation2 = buttonElevation;
                        funVar2 = funVar;
                        buttonColors3 = buttonColors;
                        r8iVar2 = r8iVar;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        uigVar3 = uigVar2;
                        c33Var3 = c33Var;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var19 = new xj3((byte) 0);
                        xj3Var19.f97960d = function4;
                        xj3Var19.f97961e = q4gVar3;
                        xj3Var19.f97962f = function5;
                        xj3Var19.f97963g = z4;
                        xj3Var19.f97964h = uigVar3;
                        xj3Var19.f97965i = buttonElevation2;
                        xj3Var19.f97966j = funVar2;
                        xj3Var19.f97967k = c33Var3;
                        xj3Var19.f97968l = buttonColors3;
                        xj3Var19.f97969m = r8iVar2;
                        xj3Var19.f97970n = function3;
                        xj3Var19.f97971o = i;
                        xj3Var19.f97972p = i2;
                        xj3Var19.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var19;
                    }
                }
                i4 |= 12582912;
                c33Var2 = c33Var;
                if ((i & 100663296) == 0) {
                    if ((i3 & 256) == 0) {
                        buttonColors2 = buttonColors;
                        if (weaVar.m38034g(buttonColors2)) {
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                i13 = i4;
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i14 = i2 | i20;
                } else {
                    i14 = i2;
                }
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i13 & 1, z3)) {
                    weaVar.m38021Z();
                    f7pVarShadowElevation$presentation_core = null;
                    if ((i & 1) != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i21111111 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i21111111;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar1118 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i21111112 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i21111112;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar1119 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    }
                    weaVar.m38060t();
                    i19 = i18 >> 9;
                    int i21111113 = (i19 & 14) | ((i18 >> 21) & 112);
                    long j1119 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21111113).getValue()).f121885a;
                    long j11110 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21111113).getValue()).f121885a;
                    if (buttonElevation3 == null) {
                        weaVar.m38031e0(502716592);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(847500657);
                        f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                        weaVar.m38058s(false);
                    }
                    if (f7pVarShadowElevation$presentation_core != null) {
                        f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    vj3 vj3Var110 = new vj3((byte) 0);
                    vj3Var110.f91944d = j11110;
                    vj3Var110.f91945e = r8iVar3;
                    vj3Var110.f91946f = function3;
                    q4gVar3 = q4gVar2;
                    r8i r8iVar113 = r8iVar3;
                    ButtonColors buttonColors114 = buttonColors4;
                    wea weaVar111 = weaVar;
                    ButtonElevation buttonElevation113 = buttonElevation3;
                    fun funVar112 = funVarM36196b;
                    function5 = function7;
                    function4 = function0;
                    SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar112, j1119, j11110, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var110, weaVar), weaVar111, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                    weaVar = weaVar111;
                    funVar2 = funVar112;
                    buttonElevation2 = buttonElevation113;
                    buttonColors3 = buttonColors114;
                    r8iVar2 = r8iVar113;
                } else {
                    function4 = function0;
                    weaVar.m38019X();
                    buttonElevation2 = buttonElevation;
                    funVar2 = funVar;
                    buttonColors3 = buttonColors;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    uigVar3 = uigVar2;
                    c33Var3 = c33Var;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var110 = new xj3((byte) 0);
                    xj3Var110.f97960d = function4;
                    xj3Var110.f97961e = q4gVar3;
                    xj3Var110.f97962f = function5;
                    xj3Var110.f97963g = z4;
                    xj3Var110.f97964h = uigVar3;
                    xj3Var110.f97965i = buttonElevation2;
                    xj3Var110.f97966j = funVar2;
                    xj3Var110.f97967k = c33Var3;
                    xj3Var110.f97968l = buttonColors3;
                    xj3Var110.f97969m = r8iVar2;
                    xj3Var110.f97970n = function3;
                    xj3Var110.f97971o = i;
                    xj3Var110.f97972p = i2;
                    xj3Var110.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var110;
                }
            }
            i4 |= 3072;
            z2 = z;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    uigVar2 = uigVar;
                    if (weaVar.m38034g(uigVar2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i4 |= i10;
                }
                if ((i & Archive.FORMAT_TAR) != 0) {
                    if ((i3 & 32) == 0) {
                        i22 = 65536;
                    } else {
                        i22 = 65536;
                    }
                    i4 |= i22;
                }
                if ((i & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    if ((i & 12582912) == 0) {
                        c33Var2 = c33Var;
                        if (weaVar.m38034g(c33Var2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                    if ((i & 100663296) == 0) {
                        if ((i3 & 256) == 0) {
                            buttonColors2 = buttonColors;
                            if (weaVar.m38034g(buttonColors2)) {
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    i13 = i4;
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i14 = i2 | i20;
                    } else {
                        i14 = i2;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i13 & 1, z3)) {
                        weaVar.m38021Z();
                        f7pVarShadowElevation$presentation_core = null;
                        if ((i & 1) != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i21111114 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i21111114;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar11110 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i21111115 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i21111115;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar11111 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        }
                        weaVar.m38060t();
                        i19 = i18 >> 9;
                        int i21111116 = (i19 & 14) | ((i18 >> 21) & 112);
                        long j11111 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21111116).getValue()).f121885a;
                        long j11112 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21111116).getValue()).f121885a;
                        if (buttonElevation3 == null) {
                            weaVar.m38031e0(502716592);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(847500657);
                            f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                            weaVar.m38058s(false);
                        }
                        if (f7pVarShadowElevation$presentation_core != null) {
                            f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                        } else {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        vj3 vj3Var111 = new vj3((byte) 0);
                        vj3Var111.f91944d = j11112;
                        vj3Var111.f91945e = r8iVar3;
                        vj3Var111.f91946f = function3;
                        q4gVar3 = q4gVar2;
                        r8i r8iVar114 = r8iVar3;
                        ButtonColors buttonColors115 = buttonColors4;
                        wea weaVar112 = weaVar;
                        ButtonElevation buttonElevation114 = buttonElevation3;
                        fun funVar113 = funVarM36196b;
                        function5 = function7;
                        function4 = function0;
                        SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar113, j11111, j11112, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var111, weaVar), weaVar112, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                        weaVar = weaVar112;
                        funVar2 = funVar113;
                        buttonElevation2 = buttonElevation114;
                        buttonColors3 = buttonColors115;
                        r8iVar2 = r8iVar114;
                    } else {
                        function4 = function0;
                        weaVar.m38019X();
                        buttonElevation2 = buttonElevation;
                        funVar2 = funVar;
                        buttonColors3 = buttonColors;
                        r8iVar2 = r8iVar;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        uigVar3 = uigVar2;
                        c33Var3 = c33Var;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var111 = new xj3((byte) 0);
                        xj3Var111.f97960d = function4;
                        xj3Var111.f97961e = q4gVar3;
                        xj3Var111.f97962f = function5;
                        xj3Var111.f97963g = z4;
                        xj3Var111.f97964h = uigVar3;
                        xj3Var111.f97965i = buttonElevation2;
                        xj3Var111.f97966j = funVar2;
                        xj3Var111.f97967k = c33Var3;
                        xj3Var111.f97968l = buttonColors3;
                        xj3Var111.f97969m = r8iVar2;
                        xj3Var111.f97970n = function3;
                        xj3Var111.f97971o = i;
                        xj3Var111.f97972p = i2;
                        xj3Var111.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var111;
                    }
                }
                i4 |= 12582912;
                c33Var2 = c33Var;
                if ((i & 100663296) == 0) {
                    if ((i3 & 256) == 0) {
                        buttonColors2 = buttonColors;
                        if (weaVar.m38034g(buttonColors2)) {
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                i13 = i4;
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i14 = i2 | i20;
                } else {
                    i14 = i2;
                }
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i13 & 1, z3)) {
                    weaVar.m38021Z();
                    f7pVarShadowElevation$presentation_core = null;
                    if ((i & 1) != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i21111117 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i21111117;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar11112 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i21111118 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i21111118;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar11113 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    }
                    weaVar.m38060t();
                    i19 = i18 >> 9;
                    int i21111119 = (i19 & 14) | ((i18 >> 21) & 112);
                    long j11113 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21111119).getValue()).f121885a;
                    long j11114 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21111119).getValue()).f121885a;
                    if (buttonElevation3 == null) {
                        weaVar.m38031e0(502716592);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(847500657);
                        f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                        weaVar.m38058s(false);
                    }
                    if (f7pVarShadowElevation$presentation_core != null) {
                        f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    vj3 vj3Var112 = new vj3((byte) 0);
                    vj3Var112.f91944d = j11114;
                    vj3Var112.f91945e = r8iVar3;
                    vj3Var112.f91946f = function3;
                    q4gVar3 = q4gVar2;
                    r8i r8iVar115 = r8iVar3;
                    ButtonColors buttonColors116 = buttonColors4;
                    wea weaVar113 = weaVar;
                    ButtonElevation buttonElevation115 = buttonElevation3;
                    fun funVar114 = funVarM36196b;
                    function5 = function7;
                    function4 = function0;
                    SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar114, j11113, j11114, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var112, weaVar), weaVar113, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                    weaVar = weaVar113;
                    funVar2 = funVar114;
                    buttonElevation2 = buttonElevation115;
                    buttonColors3 = buttonColors116;
                    r8iVar2 = r8iVar115;
                } else {
                    function4 = function0;
                    weaVar.m38019X();
                    buttonElevation2 = buttonElevation;
                    funVar2 = funVar;
                    buttonColors3 = buttonColors;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    uigVar3 = uigVar2;
                    c33Var3 = c33Var;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var112 = new xj3((byte) 0);
                    xj3Var112.f97960d = function4;
                    xj3Var112.f97961e = q4gVar3;
                    xj3Var112.f97962f = function5;
                    xj3Var112.f97963g = z4;
                    xj3Var112.f97964h = uigVar3;
                    xj3Var112.f97965i = buttonElevation2;
                    xj3Var112.f97966j = funVar2;
                    xj3Var112.f97967k = c33Var3;
                    xj3Var112.f97968l = buttonColors3;
                    xj3Var112.f97969m = r8iVar2;
                    xj3Var112.f97970n = function3;
                    xj3Var112.f97971o = i;
                    xj3Var112.f97972p = i2;
                    xj3Var112.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var112;
                }
            }
            i4 |= ArchiveEntry.AE_IFBLK;
            uigVar2 = uigVar;
            if ((i & Archive.FORMAT_TAR) != 0) {
                if ((i3 & 32) == 0) {
                    i22 = 65536;
                } else {
                    i22 = 65536;
                }
                i4 |= i22;
            }
            if ((i & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i21 = Archive.FORMAT_MTREE;
                } else {
                    i21 = Archive.FORMAT_MTREE;
                }
                i4 |= i21;
            }
            i11 = i3 & 128;
            if (i11 != 0) {
                if ((i & 12582912) == 0) {
                    c33Var2 = c33Var;
                    if (weaVar.m38034g(c33Var2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
                if ((i & 100663296) == 0) {
                    if ((i3 & 256) == 0) {
                        buttonColors2 = buttonColors;
                        if (weaVar.m38034g(buttonColors2)) {
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                i13 = i4;
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i14 = i2 | i20;
                } else {
                    i14 = i2;
                }
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i13 & 1, z3)) {
                    weaVar.m38021Z();
                    f7pVarShadowElevation$presentation_core = null;
                    if ((i & 1) != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i211111110 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i211111110;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar11114 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i211111111 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i211111111;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar11115 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    }
                    weaVar.m38060t();
                    i19 = i18 >> 9;
                    int i211111112 = (i19 & 14) | ((i18 >> 21) & 112);
                    long j11115 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i211111112).getValue()).f121885a;
                    long j11116 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i211111112).getValue()).f121885a;
                    if (buttonElevation3 == null) {
                        weaVar.m38031e0(502716592);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(847500657);
                        f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                        weaVar.m38058s(false);
                    }
                    if (f7pVarShadowElevation$presentation_core != null) {
                        f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    vj3 vj3Var113 = new vj3((byte) 0);
                    vj3Var113.f91944d = j11116;
                    vj3Var113.f91945e = r8iVar3;
                    vj3Var113.f91946f = function3;
                    q4gVar3 = q4gVar2;
                    r8i r8iVar116 = r8iVar3;
                    ButtonColors buttonColors117 = buttonColors4;
                    wea weaVar114 = weaVar;
                    ButtonElevation buttonElevation116 = buttonElevation3;
                    fun funVar115 = funVarM36196b;
                    function5 = function7;
                    function4 = function0;
                    SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar115, j11115, j11116, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var113, weaVar), weaVar114, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                    weaVar = weaVar114;
                    funVar2 = funVar115;
                    buttonElevation2 = buttonElevation116;
                    buttonColors3 = buttonColors117;
                    r8iVar2 = r8iVar116;
                } else {
                    function4 = function0;
                    weaVar.m38019X();
                    buttonElevation2 = buttonElevation;
                    funVar2 = funVar;
                    buttonColors3 = buttonColors;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    uigVar3 = uigVar2;
                    c33Var3 = c33Var;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var113 = new xj3((byte) 0);
                    xj3Var113.f97960d = function4;
                    xj3Var113.f97961e = q4gVar3;
                    xj3Var113.f97962f = function5;
                    xj3Var113.f97963g = z4;
                    xj3Var113.f97964h = uigVar3;
                    xj3Var113.f97965i = buttonElevation2;
                    xj3Var113.f97966j = funVar2;
                    xj3Var113.f97967k = c33Var3;
                    xj3Var113.f97968l = buttonColors3;
                    xj3Var113.f97969m = r8iVar2;
                    xj3Var113.f97970n = function3;
                    xj3Var113.f97971o = i;
                    xj3Var113.f97972p = i2;
                    xj3Var113.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var113;
                }
            }
            i4 |= 12582912;
            c33Var2 = c33Var;
            if ((i & 100663296) == 0) {
                if ((i3 & 256) == 0) {
                    buttonColors2 = buttonColors;
                    if (weaVar.m38034g(buttonColors2)) {
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                i4 |= i24;
            } else {
                buttonColors2 = buttonColors;
            }
            if ((i & 805306368) != 0) {
                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
            }
            i13 = i4;
            if ((i2 & 6) == 0) {
                if (weaVar.m38038i(function3)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i14 = i2 | i20;
            } else {
                i14 = i2;
            }
            if ((i13 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i13 & 1, z3)) {
                weaVar.m38021Z();
                f7pVarShadowElevation$presentation_core = null;
                if ((i & 1) != 0) {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 != 0) {
                        function6 = null;
                    } else {
                        function6 = function2;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar4 = (uig) objM38014P;
                    } else {
                        uigVar4 = uigVar2;
                    }
                    if ((i3 & 32) != 0) {
                        int i211111113 = i13 & (-458753);
                        buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                        i15 = i211111113;
                    } else {
                        i15 = i13;
                        buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar11116 = qj3.f75139a;
                        i15 &= -3670017;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    } else {
                        funVarM36196b = funVar;
                    }
                    i16 = i15;
                    if (i11 != 0) {
                        c33Var4 = null;
                    } else {
                        c33Var4 = c33Var;
                    }
                    if ((i3 & 256) != 0) {
                        buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                        weaVar = weaVar;
                        i17 = i16 & (-234881025);
                    } else {
                        buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                        i17 = i16;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        r8iVar3 = qj3.f75139a;
                        q4gVar2 = q4gVar4;
                        i18 = (-1879048193) & i17;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        c33Var3 = c33Var4;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                    } else {
                        q4gVar2 = q4gVar4;
                        r8iVar3 = r8iVar;
                        i18 = i17;
                        c33Var3 = c33Var4;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    }
                } else {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 != 0) {
                        function6 = null;
                    } else {
                        function6 = function2;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar4 = (uig) objM38014P;
                    } else {
                        uigVar4 = uigVar2;
                    }
                    if ((i3 & 32) != 0) {
                        int i211111114 = i13 & (-458753);
                        buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                        i15 = i211111114;
                    } else {
                        i15 = i13;
                        buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar11117 = qj3.f75139a;
                        i15 &= -3670017;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    } else {
                        funVarM36196b = funVar;
                    }
                    i16 = i15;
                    if (i11 != 0) {
                        c33Var4 = null;
                    } else {
                        c33Var4 = c33Var;
                    }
                    if ((i3 & 256) != 0) {
                        buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                        weaVar = weaVar;
                        i17 = i16 & (-234881025);
                    } else {
                        buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                        i17 = i16;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        r8iVar3 = qj3.f75139a;
                        q4gVar2 = q4gVar4;
                        i18 = (-1879048193) & i17;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        c33Var3 = c33Var4;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                    } else {
                        q4gVar2 = q4gVar4;
                        r8iVar3 = r8iVar;
                        i18 = i17;
                        c33Var3 = c33Var4;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    }
                }
                weaVar.m38060t();
                i19 = i18 >> 9;
                int i211111115 = (i19 & 14) | ((i18 >> 21) & 112);
                long j11117 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i211111115).getValue()).f121885a;
                long j11118 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i211111115).getValue()).f121885a;
                if (buttonElevation3 == null) {
                    weaVar.m38031e0(502716592);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(847500657);
                    f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                    weaVar.m38058s(false);
                }
                if (f7pVarShadowElevation$presentation_core != null) {
                    f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                } else {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                vj3 vj3Var114 = new vj3((byte) 0);
                vj3Var114.f91944d = j11118;
                vj3Var114.f91945e = r8iVar3;
                vj3Var114.f91946f = function3;
                q4gVar3 = q4gVar2;
                r8i r8iVar117 = r8iVar3;
                ButtonColors buttonColors118 = buttonColors4;
                wea weaVar115 = weaVar;
                ButtonElevation buttonElevation117 = buttonElevation3;
                fun funVar116 = funVarM36196b;
                function5 = function7;
                function4 = function0;
                SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar116, j11117, j11118, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var114, weaVar), weaVar115, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                weaVar = weaVar115;
                funVar2 = funVar116;
                buttonElevation2 = buttonElevation117;
                buttonColors3 = buttonColors118;
                r8iVar2 = r8iVar117;
            } else {
                function4 = function0;
                weaVar.m38019X();
                buttonElevation2 = buttonElevation;
                funVar2 = funVar;
                buttonColors3 = buttonColors;
                r8iVar2 = r8iVar;
                q4gVar3 = q4gVar2;
                function5 = function2;
                z4 = z2;
                uigVar3 = uigVar2;
                c33Var3 = c33Var;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xj3 xj3Var114 = new xj3((byte) 0);
                xj3Var114.f97960d = function4;
                xj3Var114.f97961e = q4gVar3;
                xj3Var114.f97962f = function5;
                xj3Var114.f97963g = z4;
                xj3Var114.f97964h = uigVar3;
                xj3Var114.f97965i = buttonElevation2;
                xj3Var114.f97966j = funVar2;
                xj3Var114.f97967k = c33Var3;
                xj3Var114.f97968l = buttonColors3;
                xj3Var114.f97969m = r8iVar2;
                xj3Var114.f97970n = function3;
                xj3Var114.f97971o = i;
                xj3Var114.f97972p = i2;
                xj3Var114.f97973q = i3;
                c9lVarM38062v.f8659d = xj3Var114;
            }
        }
        i4 |= 384;
        function2 = function1;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i4 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    uigVar2 = uigVar;
                    if (weaVar.m38034g(uigVar2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i4 |= i10;
                }
                if ((i & Archive.FORMAT_TAR) != 0) {
                    if ((i3 & 32) == 0) {
                        i22 = 65536;
                    } else {
                        i22 = 65536;
                    }
                    i4 |= i22;
                }
                if ((i & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    if ((i & 12582912) == 0) {
                        c33Var2 = c33Var;
                        if (weaVar.m38034g(c33Var2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                    if ((i & 100663296) == 0) {
                        if ((i3 & 256) == 0) {
                            buttonColors2 = buttonColors;
                            if (weaVar.m38034g(buttonColors2)) {
                            }
                            i4 |= i24;
                        } else {
                            buttonColors2 = buttonColors;
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    i13 = i4;
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i14 = i2 | i20;
                    } else {
                        i14 = i2;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i13 & 1, z3)) {
                        weaVar.m38021Z();
                        f7pVarShadowElevation$presentation_core = null;
                        if ((i & 1) != 0) {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i211111116 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i211111116;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar11118 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        } else {
                            if (i23 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i5 != 0) {
                                function6 = null;
                            } else {
                                function6 = function2;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar4 = (uig) objM38014P;
                            } else {
                                uigVar4 = uigVar2;
                            }
                            if ((i3 & 32) != 0) {
                                int i211111117 = i13 & (-458753);
                                buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                                i15 = i211111117;
                            } else {
                                i15 = i13;
                                buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar11119 = qj3.f75139a;
                                i15 &= -3670017;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                            } else {
                                funVarM36196b = funVar;
                            }
                            i16 = i15;
                            if (i11 != 0) {
                                c33Var4 = null;
                            } else {
                                c33Var4 = c33Var;
                            }
                            if ((i3 & 256) != 0) {
                                buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                                weaVar = weaVar;
                                i17 = i16 & (-234881025);
                            } else {
                                buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                                i17 = i16;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                r8iVar3 = qj3.f75139a;
                                q4gVar2 = q4gVar4;
                                i18 = (-1879048193) & i17;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                c33Var3 = c33Var4;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                            } else {
                                q4gVar2 = q4gVar4;
                                r8iVar3 = r8iVar;
                                i18 = i17;
                                c33Var3 = c33Var4;
                                z4 = z5;
                                function7 = function6;
                                uigVar3 = uigVar4;
                                buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                                buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            }
                        }
                        weaVar.m38060t();
                        i19 = i18 >> 9;
                        int i211111118 = (i19 & 14) | ((i18 >> 21) & 112);
                        long j11119 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i211111118).getValue()).f121885a;
                        long j111110 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i211111118).getValue()).f121885a;
                        if (buttonElevation3 == null) {
                            weaVar.m38031e0(502716592);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(847500657);
                            f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                            weaVar.m38058s(false);
                        }
                        if (f7pVarShadowElevation$presentation_core != null) {
                            f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                        } else {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        vj3 vj3Var115 = new vj3((byte) 0);
                        vj3Var115.f91944d = j111110;
                        vj3Var115.f91945e = r8iVar3;
                        vj3Var115.f91946f = function3;
                        q4gVar3 = q4gVar2;
                        r8i r8iVar118 = r8iVar3;
                        ButtonColors buttonColors119 = buttonColors4;
                        wea weaVar116 = weaVar;
                        ButtonElevation buttonElevation118 = buttonElevation3;
                        fun funVar117 = funVarM36196b;
                        function5 = function7;
                        function4 = function0;
                        SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar117, j11119, j111110, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var115, weaVar), weaVar116, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                        weaVar = weaVar116;
                        funVar2 = funVar117;
                        buttonElevation2 = buttonElevation118;
                        buttonColors3 = buttonColors119;
                        r8iVar2 = r8iVar118;
                    } else {
                        function4 = function0;
                        weaVar.m38019X();
                        buttonElevation2 = buttonElevation;
                        funVar2 = funVar;
                        buttonColors3 = buttonColors;
                        r8iVar2 = r8iVar;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        uigVar3 = uigVar2;
                        c33Var3 = c33Var;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var115 = new xj3((byte) 0);
                        xj3Var115.f97960d = function4;
                        xj3Var115.f97961e = q4gVar3;
                        xj3Var115.f97962f = function5;
                        xj3Var115.f97963g = z4;
                        xj3Var115.f97964h = uigVar3;
                        xj3Var115.f97965i = buttonElevation2;
                        xj3Var115.f97966j = funVar2;
                        xj3Var115.f97967k = c33Var3;
                        xj3Var115.f97968l = buttonColors3;
                        xj3Var115.f97969m = r8iVar2;
                        xj3Var115.f97970n = function3;
                        xj3Var115.f97971o = i;
                        xj3Var115.f97972p = i2;
                        xj3Var115.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var115;
                    }
                }
                i4 |= 12582912;
                c33Var2 = c33Var;
                if ((i & 100663296) == 0) {
                    if ((i3 & 256) == 0) {
                        buttonColors2 = buttonColors;
                        if (weaVar.m38034g(buttonColors2)) {
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                i13 = i4;
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i14 = i2 | i20;
                } else {
                    i14 = i2;
                }
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i13 & 1, z3)) {
                    weaVar.m38021Z();
                    f7pVarShadowElevation$presentation_core = null;
                    if ((i & 1) != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i211111119 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i211111119;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111110 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i2111111110 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i2111111110;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111111 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    }
                    weaVar.m38060t();
                    i19 = i18 >> 9;
                    int i2111111111 = (i19 & 14) | ((i18 >> 21) & 112);
                    long j111111 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i2111111111).getValue()).f121885a;
                    long j111112 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i2111111111).getValue()).f121885a;
                    if (buttonElevation3 == null) {
                        weaVar.m38031e0(502716592);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(847500657);
                        f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                        weaVar.m38058s(false);
                    }
                    if (f7pVarShadowElevation$presentation_core != null) {
                        f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    vj3 vj3Var116 = new vj3((byte) 0);
                    vj3Var116.f91944d = j111112;
                    vj3Var116.f91945e = r8iVar3;
                    vj3Var116.f91946f = function3;
                    q4gVar3 = q4gVar2;
                    r8i r8iVar119 = r8iVar3;
                    ButtonColors buttonColors1110 = buttonColors4;
                    wea weaVar117 = weaVar;
                    ButtonElevation buttonElevation119 = buttonElevation3;
                    fun funVar118 = funVarM36196b;
                    function5 = function7;
                    function4 = function0;
                    SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar118, j111111, j111112, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var116, weaVar), weaVar117, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                    weaVar = weaVar117;
                    funVar2 = funVar118;
                    buttonElevation2 = buttonElevation119;
                    buttonColors3 = buttonColors1110;
                    r8iVar2 = r8iVar119;
                } else {
                    function4 = function0;
                    weaVar.m38019X();
                    buttonElevation2 = buttonElevation;
                    funVar2 = funVar;
                    buttonColors3 = buttonColors;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    uigVar3 = uigVar2;
                    c33Var3 = c33Var;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var116 = new xj3((byte) 0);
                    xj3Var116.f97960d = function4;
                    xj3Var116.f97961e = q4gVar3;
                    xj3Var116.f97962f = function5;
                    xj3Var116.f97963g = z4;
                    xj3Var116.f97964h = uigVar3;
                    xj3Var116.f97965i = buttonElevation2;
                    xj3Var116.f97966j = funVar2;
                    xj3Var116.f97967k = c33Var3;
                    xj3Var116.f97968l = buttonColors3;
                    xj3Var116.f97969m = r8iVar2;
                    xj3Var116.f97970n = function3;
                    xj3Var116.f97971o = i;
                    xj3Var116.f97972p = i2;
                    xj3Var116.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var116;
                }
            }
            i4 |= ArchiveEntry.AE_IFBLK;
            uigVar2 = uigVar;
            if ((i & Archive.FORMAT_TAR) != 0) {
                if ((i3 & 32) == 0) {
                    i22 = 65536;
                } else {
                    i22 = 65536;
                }
                i4 |= i22;
            }
            if ((i & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i21 = Archive.FORMAT_MTREE;
                } else {
                    i21 = Archive.FORMAT_MTREE;
                }
                i4 |= i21;
            }
            i11 = i3 & 128;
            if (i11 != 0) {
                if ((i & 12582912) == 0) {
                    c33Var2 = c33Var;
                    if (weaVar.m38034g(c33Var2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
                if ((i & 100663296) == 0) {
                    if ((i3 & 256) == 0) {
                        buttonColors2 = buttonColors;
                        if (weaVar.m38034g(buttonColors2)) {
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                i13 = i4;
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i14 = i2 | i20;
                } else {
                    i14 = i2;
                }
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i13 & 1, z3)) {
                    weaVar.m38021Z();
                    f7pVarShadowElevation$presentation_core = null;
                    if ((i & 1) != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i2111111112 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i2111111112;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111112 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i2111111113 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i2111111113;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111113 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    }
                    weaVar.m38060t();
                    i19 = i18 >> 9;
                    int i2111111114 = (i19 & 14) | ((i18 >> 21) & 112);
                    long j111113 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i2111111114).getValue()).f121885a;
                    long j111114 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i2111111114).getValue()).f121885a;
                    if (buttonElevation3 == null) {
                        weaVar.m38031e0(502716592);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(847500657);
                        f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                        weaVar.m38058s(false);
                    }
                    if (f7pVarShadowElevation$presentation_core != null) {
                        f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    vj3 vj3Var117 = new vj3((byte) 0);
                    vj3Var117.f91944d = j111114;
                    vj3Var117.f91945e = r8iVar3;
                    vj3Var117.f91946f = function3;
                    q4gVar3 = q4gVar2;
                    r8i r8iVar1110 = r8iVar3;
                    ButtonColors buttonColors1111 = buttonColors4;
                    wea weaVar118 = weaVar;
                    ButtonElevation buttonElevation1110 = buttonElevation3;
                    fun funVar119 = funVarM36196b;
                    function5 = function7;
                    function4 = function0;
                    SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar119, j111113, j111114, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var117, weaVar), weaVar118, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                    weaVar = weaVar118;
                    funVar2 = funVar119;
                    buttonElevation2 = buttonElevation1110;
                    buttonColors3 = buttonColors1111;
                    r8iVar2 = r8iVar1110;
                } else {
                    function4 = function0;
                    weaVar.m38019X();
                    buttonElevation2 = buttonElevation;
                    funVar2 = funVar;
                    buttonColors3 = buttonColors;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    uigVar3 = uigVar2;
                    c33Var3 = c33Var;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var117 = new xj3((byte) 0);
                    xj3Var117.f97960d = function4;
                    xj3Var117.f97961e = q4gVar3;
                    xj3Var117.f97962f = function5;
                    xj3Var117.f97963g = z4;
                    xj3Var117.f97964h = uigVar3;
                    xj3Var117.f97965i = buttonElevation2;
                    xj3Var117.f97966j = funVar2;
                    xj3Var117.f97967k = c33Var3;
                    xj3Var117.f97968l = buttonColors3;
                    xj3Var117.f97969m = r8iVar2;
                    xj3Var117.f97970n = function3;
                    xj3Var117.f97971o = i;
                    xj3Var117.f97972p = i2;
                    xj3Var117.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var117;
                }
            }
            i4 |= 12582912;
            c33Var2 = c33Var;
            if ((i & 100663296) == 0) {
                if ((i3 & 256) == 0) {
                    buttonColors2 = buttonColors;
                    if (weaVar.m38034g(buttonColors2)) {
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                i4 |= i24;
            } else {
                buttonColors2 = buttonColors;
            }
            if ((i & 805306368) != 0) {
                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
            }
            i13 = i4;
            if ((i2 & 6) == 0) {
                if (weaVar.m38038i(function3)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i14 = i2 | i20;
            } else {
                i14 = i2;
            }
            if ((i13 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i13 & 1, z3)) {
                weaVar.m38021Z();
                f7pVarShadowElevation$presentation_core = null;
                if ((i & 1) != 0) {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 != 0) {
                        function6 = null;
                    } else {
                        function6 = function2;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar4 = (uig) objM38014P;
                    } else {
                        uigVar4 = uigVar2;
                    }
                    if ((i3 & 32) != 0) {
                        int i2111111115 = i13 & (-458753);
                        buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                        i15 = i2111111115;
                    } else {
                        i15 = i13;
                        buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar111114 = qj3.f75139a;
                        i15 &= -3670017;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    } else {
                        funVarM36196b = funVar;
                    }
                    i16 = i15;
                    if (i11 != 0) {
                        c33Var4 = null;
                    } else {
                        c33Var4 = c33Var;
                    }
                    if ((i3 & 256) != 0) {
                        buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                        weaVar = weaVar;
                        i17 = i16 & (-234881025);
                    } else {
                        buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                        i17 = i16;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        r8iVar3 = qj3.f75139a;
                        q4gVar2 = q4gVar4;
                        i18 = (-1879048193) & i17;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        c33Var3 = c33Var4;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                    } else {
                        q4gVar2 = q4gVar4;
                        r8iVar3 = r8iVar;
                        i18 = i17;
                        c33Var3 = c33Var4;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    }
                } else {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 != 0) {
                        function6 = null;
                    } else {
                        function6 = function2;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar4 = (uig) objM38014P;
                    } else {
                        uigVar4 = uigVar2;
                    }
                    if ((i3 & 32) != 0) {
                        int i2111111116 = i13 & (-458753);
                        buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                        i15 = i2111111116;
                    } else {
                        i15 = i13;
                        buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar111115 = qj3.f75139a;
                        i15 &= -3670017;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    } else {
                        funVarM36196b = funVar;
                    }
                    i16 = i15;
                    if (i11 != 0) {
                        c33Var4 = null;
                    } else {
                        c33Var4 = c33Var;
                    }
                    if ((i3 & 256) != 0) {
                        buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                        weaVar = weaVar;
                        i17 = i16 & (-234881025);
                    } else {
                        buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                        i17 = i16;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        r8iVar3 = qj3.f75139a;
                        q4gVar2 = q4gVar4;
                        i18 = (-1879048193) & i17;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        c33Var3 = c33Var4;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                    } else {
                        q4gVar2 = q4gVar4;
                        r8iVar3 = r8iVar;
                        i18 = i17;
                        c33Var3 = c33Var4;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    }
                }
                weaVar.m38060t();
                i19 = i18 >> 9;
                int i2111111117 = (i19 & 14) | ((i18 >> 21) & 112);
                long j111115 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i2111111117).getValue()).f121885a;
                long j111116 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i2111111117).getValue()).f121885a;
                if (buttonElevation3 == null) {
                    weaVar.m38031e0(502716592);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(847500657);
                    f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                    weaVar.m38058s(false);
                }
                if (f7pVarShadowElevation$presentation_core != null) {
                    f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                } else {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                vj3 vj3Var118 = new vj3((byte) 0);
                vj3Var118.f91944d = j111116;
                vj3Var118.f91945e = r8iVar3;
                vj3Var118.f91946f = function3;
                q4gVar3 = q4gVar2;
                r8i r8iVar1111 = r8iVar3;
                ButtonColors buttonColors1112 = buttonColors4;
                wea weaVar119 = weaVar;
                ButtonElevation buttonElevation1111 = buttonElevation3;
                fun funVar1110 = funVarM36196b;
                function5 = function7;
                function4 = function0;
                SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar1110, j111115, j111116, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var118, weaVar), weaVar119, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                weaVar = weaVar119;
                funVar2 = funVar1110;
                buttonElevation2 = buttonElevation1111;
                buttonColors3 = buttonColors1112;
                r8iVar2 = r8iVar1111;
            } else {
                function4 = function0;
                weaVar.m38019X();
                buttonElevation2 = buttonElevation;
                funVar2 = funVar;
                buttonColors3 = buttonColors;
                r8iVar2 = r8iVar;
                q4gVar3 = q4gVar2;
                function5 = function2;
                z4 = z2;
                uigVar3 = uigVar2;
                c33Var3 = c33Var;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xj3 xj3Var118 = new xj3((byte) 0);
                xj3Var118.f97960d = function4;
                xj3Var118.f97961e = q4gVar3;
                xj3Var118.f97962f = function5;
                xj3Var118.f97963g = z4;
                xj3Var118.f97964h = uigVar3;
                xj3Var118.f97965i = buttonElevation2;
                xj3Var118.f97966j = funVar2;
                xj3Var118.f97967k = c33Var3;
                xj3Var118.f97968l = buttonColors3;
                xj3Var118.f97969m = r8iVar2;
                xj3Var118.f97970n = function3;
                xj3Var118.f97971o = i;
                xj3Var118.f97972p = i2;
                xj3Var118.f97973q = i3;
                c9lVarM38062v.f8659d = xj3Var118;
            }
        }
        i4 |= 3072;
        z2 = z;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                uigVar2 = uigVar;
                if (weaVar.m38034g(uigVar2)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i4 |= i10;
            }
            if ((i & Archive.FORMAT_TAR) != 0) {
                if ((i3 & 32) == 0) {
                    i22 = 65536;
                } else {
                    i22 = 65536;
                }
                i4 |= i22;
            }
            if ((i & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i21 = Archive.FORMAT_MTREE;
                } else {
                    i21 = Archive.FORMAT_MTREE;
                }
                i4 |= i21;
            }
            i11 = i3 & 128;
            if (i11 != 0) {
                if ((i & 12582912) == 0) {
                    c33Var2 = c33Var;
                    if (weaVar.m38034g(c33Var2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
                if ((i & 100663296) == 0) {
                    if ((i3 & 256) == 0) {
                        buttonColors2 = buttonColors;
                        if (weaVar.m38034g(buttonColors2)) {
                        }
                        i4 |= i24;
                    } else {
                        buttonColors2 = buttonColors;
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                i13 = i4;
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i14 = i2 | i20;
                } else {
                    i14 = i2;
                }
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i13 & 1, z3)) {
                    weaVar.m38021Z();
                    f7pVarShadowElevation$presentation_core = null;
                    if ((i & 1) != 0) {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i2111111118 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i2111111118;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111116 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    } else {
                        if (i23 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i5 != 0) {
                            function6 = null;
                        } else {
                            function6 = function2;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar4 = (uig) objM38014P;
                        } else {
                            uigVar4 = uigVar2;
                        }
                        if ((i3 & 32) != 0) {
                            int i2111111119 = i13 & (-458753);
                            buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                            i15 = i2111111119;
                        } else {
                            i15 = i13;
                            buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111117 = qj3.f75139a;
                            i15 &= -3670017;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        } else {
                            funVarM36196b = funVar;
                        }
                        i16 = i15;
                        if (i11 != 0) {
                            c33Var4 = null;
                        } else {
                            c33Var4 = c33Var;
                        }
                        if ((i3 & 256) != 0) {
                            buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                            weaVar = weaVar;
                            i17 = i16 & (-234881025);
                        } else {
                            buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                            i17 = i16;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            r8iVar3 = qj3.f75139a;
                            q4gVar2 = q4gVar4;
                            i18 = (-1879048193) & i17;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            c33Var3 = c33Var4;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                        } else {
                            q4gVar2 = q4gVar4;
                            r8iVar3 = r8iVar;
                            i18 = i17;
                            c33Var3 = c33Var4;
                            z4 = z5;
                            function7 = function6;
                            uigVar3 = uigVar4;
                            buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                            buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        }
                    }
                    weaVar.m38060t();
                    i19 = i18 >> 9;
                    int i21111111110 = (i19 & 14) | ((i18 >> 21) & 112);
                    long j111117 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21111111110).getValue()).f121885a;
                    long j111118 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21111111110).getValue()).f121885a;
                    if (buttonElevation3 == null) {
                        weaVar.m38031e0(502716592);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(847500657);
                        f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                        weaVar.m38058s(false);
                    }
                    if (f7pVarShadowElevation$presentation_core != null) {
                        f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    vj3 vj3Var119 = new vj3((byte) 0);
                    vj3Var119.f91944d = j111118;
                    vj3Var119.f91945e = r8iVar3;
                    vj3Var119.f91946f = function3;
                    q4gVar3 = q4gVar2;
                    r8i r8iVar1112 = r8iVar3;
                    ButtonColors buttonColors1113 = buttonColors4;
                    wea weaVar1110 = weaVar;
                    ButtonElevation buttonElevation1112 = buttonElevation3;
                    fun funVar1111 = funVarM36196b;
                    function5 = function7;
                    function4 = function0;
                    SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar1111, j111117, j111118, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var119, weaVar), weaVar1110, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                    weaVar = weaVar1110;
                    funVar2 = funVar1111;
                    buttonElevation2 = buttonElevation1112;
                    buttonColors3 = buttonColors1113;
                    r8iVar2 = r8iVar1112;
                } else {
                    function4 = function0;
                    weaVar.m38019X();
                    buttonElevation2 = buttonElevation;
                    funVar2 = funVar;
                    buttonColors3 = buttonColors;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    uigVar3 = uigVar2;
                    c33Var3 = c33Var;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var119 = new xj3((byte) 0);
                    xj3Var119.f97960d = function4;
                    xj3Var119.f97961e = q4gVar3;
                    xj3Var119.f97962f = function5;
                    xj3Var119.f97963g = z4;
                    xj3Var119.f97964h = uigVar3;
                    xj3Var119.f97965i = buttonElevation2;
                    xj3Var119.f97966j = funVar2;
                    xj3Var119.f97967k = c33Var3;
                    xj3Var119.f97968l = buttonColors3;
                    xj3Var119.f97969m = r8iVar2;
                    xj3Var119.f97970n = function3;
                    xj3Var119.f97971o = i;
                    xj3Var119.f97972p = i2;
                    xj3Var119.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var119;
                }
            }
            i4 |= 12582912;
            c33Var2 = c33Var;
            if ((i & 100663296) == 0) {
                if ((i3 & 256) == 0) {
                    buttonColors2 = buttonColors;
                    if (weaVar.m38034g(buttonColors2)) {
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                i4 |= i24;
            } else {
                buttonColors2 = buttonColors;
            }
            if ((i & 805306368) != 0) {
                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
            }
            i13 = i4;
            if ((i2 & 6) == 0) {
                if (weaVar.m38038i(function3)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i14 = i2 | i20;
            } else {
                i14 = i2;
            }
            if ((i13 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i13 & 1, z3)) {
                weaVar.m38021Z();
                f7pVarShadowElevation$presentation_core = null;
                if ((i & 1) != 0) {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 != 0) {
                        function6 = null;
                    } else {
                        function6 = function2;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar4 = (uig) objM38014P;
                    } else {
                        uigVar4 = uigVar2;
                    }
                    if ((i3 & 32) != 0) {
                        int i21111111111 = i13 & (-458753);
                        buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                        i15 = i21111111111;
                    } else {
                        i15 = i13;
                        buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar111118 = qj3.f75139a;
                        i15 &= -3670017;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    } else {
                        funVarM36196b = funVar;
                    }
                    i16 = i15;
                    if (i11 != 0) {
                        c33Var4 = null;
                    } else {
                        c33Var4 = c33Var;
                    }
                    if ((i3 & 256) != 0) {
                        buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                        weaVar = weaVar;
                        i17 = i16 & (-234881025);
                    } else {
                        buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                        i17 = i16;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        r8iVar3 = qj3.f75139a;
                        q4gVar2 = q4gVar4;
                        i18 = (-1879048193) & i17;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        c33Var3 = c33Var4;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                    } else {
                        q4gVar2 = q4gVar4;
                        r8iVar3 = r8iVar;
                        i18 = i17;
                        c33Var3 = c33Var4;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    }
                } else {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 != 0) {
                        function6 = null;
                    } else {
                        function6 = function2;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar4 = (uig) objM38014P;
                    } else {
                        uigVar4 = uigVar2;
                    }
                    if ((i3 & 32) != 0) {
                        int i21111111112 = i13 & (-458753);
                        buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                        i15 = i21111111112;
                    } else {
                        i15 = i13;
                        buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar111119 = qj3.f75139a;
                        i15 &= -3670017;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    } else {
                        funVarM36196b = funVar;
                    }
                    i16 = i15;
                    if (i11 != 0) {
                        c33Var4 = null;
                    } else {
                        c33Var4 = c33Var;
                    }
                    if ((i3 & 256) != 0) {
                        buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                        weaVar = weaVar;
                        i17 = i16 & (-234881025);
                    } else {
                        buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                        i17 = i16;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        r8iVar3 = qj3.f75139a;
                        q4gVar2 = q4gVar4;
                        i18 = (-1879048193) & i17;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        c33Var3 = c33Var4;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                    } else {
                        q4gVar2 = q4gVar4;
                        r8iVar3 = r8iVar;
                        i18 = i17;
                        c33Var3 = c33Var4;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    }
                }
                weaVar.m38060t();
                i19 = i18 >> 9;
                int i21111111113 = (i19 & 14) | ((i18 >> 21) & 112);
                long j111119 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21111111113).getValue()).f121885a;
                long j1111110 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21111111113).getValue()).f121885a;
                if (buttonElevation3 == null) {
                    weaVar.m38031e0(502716592);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(847500657);
                    f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                    weaVar.m38058s(false);
                }
                if (f7pVarShadowElevation$presentation_core != null) {
                    f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                } else {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                vj3 vj3Var1110 = new vj3((byte) 0);
                vj3Var1110.f91944d = j1111110;
                vj3Var1110.f91945e = r8iVar3;
                vj3Var1110.f91946f = function3;
                q4gVar3 = q4gVar2;
                r8i r8iVar1113 = r8iVar3;
                ButtonColors buttonColors1114 = buttonColors4;
                wea weaVar1111 = weaVar;
                ButtonElevation buttonElevation1113 = buttonElevation3;
                fun funVar1112 = funVarM36196b;
                function5 = function7;
                function4 = function0;
                SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar1112, j111119, j1111110, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var1110, weaVar), weaVar1111, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                weaVar = weaVar1111;
                funVar2 = funVar1112;
                buttonElevation2 = buttonElevation1113;
                buttonColors3 = buttonColors1114;
                r8iVar2 = r8iVar1113;
            } else {
                function4 = function0;
                weaVar.m38019X();
                buttonElevation2 = buttonElevation;
                funVar2 = funVar;
                buttonColors3 = buttonColors;
                r8iVar2 = r8iVar;
                q4gVar3 = q4gVar2;
                function5 = function2;
                z4 = z2;
                uigVar3 = uigVar2;
                c33Var3 = c33Var;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xj3 xj3Var1110 = new xj3((byte) 0);
                xj3Var1110.f97960d = function4;
                xj3Var1110.f97961e = q4gVar3;
                xj3Var1110.f97962f = function5;
                xj3Var1110.f97963g = z4;
                xj3Var1110.f97964h = uigVar3;
                xj3Var1110.f97965i = buttonElevation2;
                xj3Var1110.f97966j = funVar2;
                xj3Var1110.f97967k = c33Var3;
                xj3Var1110.f97968l = buttonColors3;
                xj3Var1110.f97969m = r8iVar2;
                xj3Var1110.f97970n = function3;
                xj3Var1110.f97971o = i;
                xj3Var1110.f97972p = i2;
                xj3Var1110.f97973q = i3;
                c9lVarM38062v.f8659d = xj3Var1110;
            }
        }
        i4 |= ArchiveEntry.AE_IFBLK;
        uigVar2 = uigVar;
        if ((i & Archive.FORMAT_TAR) != 0) {
            if ((i3 & 32) == 0) {
                i22 = 65536;
            } else {
                i22 = 65536;
            }
            i4 |= i22;
        }
        if ((i & 1572864) != 0) {
            if ((i3 & 64) == 0) {
                i21 = Archive.FORMAT_MTREE;
            } else {
                i21 = Archive.FORMAT_MTREE;
            }
            i4 |= i21;
        }
        i11 = i3 & 128;
        if (i11 != 0) {
            if ((i & 12582912) == 0) {
                c33Var2 = c33Var;
                if (weaVar.m38034g(c33Var2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i4 |= i12;
            }
            if ((i & 100663296) == 0) {
                if ((i3 & 256) == 0) {
                    buttonColors2 = buttonColors;
                    if (weaVar.m38034g(buttonColors2)) {
                    }
                    i4 |= i24;
                } else {
                    buttonColors2 = buttonColors;
                }
                i4 |= i24;
            } else {
                buttonColors2 = buttonColors;
            }
            if ((i & 805306368) != 0) {
                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
            }
            i13 = i4;
            if ((i2 & 6) == 0) {
                if (weaVar.m38038i(function3)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i14 = i2 | i20;
            } else {
                i14 = i2;
            }
            if ((i13 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i13 & 1, z3)) {
                weaVar.m38021Z();
                f7pVarShadowElevation$presentation_core = null;
                if ((i & 1) != 0) {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 != 0) {
                        function6 = null;
                    } else {
                        function6 = function2;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar4 = (uig) objM38014P;
                    } else {
                        uigVar4 = uigVar2;
                    }
                    if ((i3 & 32) != 0) {
                        int i21111111114 = i13 & (-458753);
                        buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                        i15 = i21111111114;
                    } else {
                        i15 = i13;
                        buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar1111110 = qj3.f75139a;
                        i15 &= -3670017;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    } else {
                        funVarM36196b = funVar;
                    }
                    i16 = i15;
                    if (i11 != 0) {
                        c33Var4 = null;
                    } else {
                        c33Var4 = c33Var;
                    }
                    if ((i3 & 256) != 0) {
                        buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                        weaVar = weaVar;
                        i17 = i16 & (-234881025);
                    } else {
                        buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                        i17 = i16;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        r8iVar3 = qj3.f75139a;
                        q4gVar2 = q4gVar4;
                        i18 = (-1879048193) & i17;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        c33Var3 = c33Var4;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                    } else {
                        q4gVar2 = q4gVar4;
                        r8iVar3 = r8iVar;
                        i18 = i17;
                        c33Var3 = c33Var4;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    }
                } else {
                    if (i23 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 != 0) {
                        function6 = null;
                    } else {
                        function6 = function2;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar4 = (uig) objM38014P;
                    } else {
                        uigVar4 = uigVar2;
                    }
                    if ((i3 & 32) != 0) {
                        int i21111111115 = i13 & (-458753);
                        buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                        i15 = i21111111115;
                    } else {
                        i15 = i13;
                        buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar1111111 = qj3.f75139a;
                        i15 &= -3670017;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    } else {
                        funVarM36196b = funVar;
                    }
                    i16 = i15;
                    if (i11 != 0) {
                        c33Var4 = null;
                    } else {
                        c33Var4 = c33Var;
                    }
                    if ((i3 & 256) != 0) {
                        buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                        weaVar = weaVar;
                        i17 = i16 & (-234881025);
                    } else {
                        buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                        i17 = i16;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        r8iVar3 = qj3.f75139a;
                        q4gVar2 = q4gVar4;
                        i18 = (-1879048193) & i17;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        c33Var3 = c33Var4;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                    } else {
                        q4gVar2 = q4gVar4;
                        r8iVar3 = r8iVar;
                        i18 = i17;
                        c33Var3 = c33Var4;
                        z4 = z5;
                        function7 = function6;
                        uigVar3 = uigVar4;
                        buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                        buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    }
                }
                weaVar.m38060t();
                i19 = i18 >> 9;
                int i21111111116 = (i19 & 14) | ((i18 >> 21) & 112);
                long j1111111 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21111111116).getValue()).f121885a;
                long j1111112 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21111111116).getValue()).f121885a;
                if (buttonElevation3 == null) {
                    weaVar.m38031e0(502716592);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(847500657);
                    f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                    weaVar.m38058s(false);
                }
                if (f7pVarShadowElevation$presentation_core != null) {
                    f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
                } else {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                vj3 vj3Var1111 = new vj3((byte) 0);
                vj3Var1111.f91944d = j1111112;
                vj3Var1111.f91945e = r8iVar3;
                vj3Var1111.f91946f = function3;
                q4gVar3 = q4gVar2;
                r8i r8iVar1114 = r8iVar3;
                ButtonColors buttonColors1115 = buttonColors4;
                wea weaVar1112 = weaVar;
                ButtonElevation buttonElevation1114 = buttonElevation3;
                fun funVar1113 = funVarM36196b;
                function5 = function7;
                function4 = function0;
                SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar1113, j1111111, j1111112, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var1111, weaVar), weaVar1112, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
                weaVar = weaVar1112;
                funVar2 = funVar1113;
                buttonElevation2 = buttonElevation1114;
                buttonColors3 = buttonColors1115;
                r8iVar2 = r8iVar1114;
            } else {
                function4 = function0;
                weaVar.m38019X();
                buttonElevation2 = buttonElevation;
                funVar2 = funVar;
                buttonColors3 = buttonColors;
                r8iVar2 = r8iVar;
                q4gVar3 = q4gVar2;
                function5 = function2;
                z4 = z2;
                uigVar3 = uigVar2;
                c33Var3 = c33Var;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xj3 xj3Var1111 = new xj3((byte) 0);
                xj3Var1111.f97960d = function4;
                xj3Var1111.f97961e = q4gVar3;
                xj3Var1111.f97962f = function5;
                xj3Var1111.f97963g = z4;
                xj3Var1111.f97964h = uigVar3;
                xj3Var1111.f97965i = buttonElevation2;
                xj3Var1111.f97966j = funVar2;
                xj3Var1111.f97967k = c33Var3;
                xj3Var1111.f97968l = buttonColors3;
                xj3Var1111.f97969m = r8iVar2;
                xj3Var1111.f97970n = function3;
                xj3Var1111.f97971o = i;
                xj3Var1111.f97972p = i2;
                xj3Var1111.f97973q = i3;
                c9lVarM38062v.f8659d = xj3Var1111;
            }
        }
        i4 |= 12582912;
        c33Var2 = c33Var;
        if ((i & 100663296) == 0) {
            if ((i3 & 256) == 0) {
                buttonColors2 = buttonColors;
                if (weaVar.m38034g(buttonColors2)) {
                }
                i4 |= i24;
            } else {
                buttonColors2 = buttonColors;
            }
            i4 |= i24;
        } else {
            buttonColors2 = buttonColors;
        }
        if ((i & 805306368) != 0) {
            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
        }
        i13 = i4;
        if ((i2 & 6) == 0) {
            if (weaVar.m38038i(function3)) {
                i20 = 4;
            } else {
                i20 = 2;
            }
            i14 = i2 | i20;
        } else {
            i14 = i2;
        }
        if ((i13 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (weaVar.m38016U(i13 & 1, z3)) {
            weaVar.m38021Z();
            f7pVarShadowElevation$presentation_core = null;
            if ((i & 1) != 0) {
                if (i23 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i5 != 0) {
                    function6 = null;
                } else {
                    function6 = function2;
                }
                if (i7 == 0) {
                }
                if (i9 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = njc.m30689a();
                        weaVar.m38053p0(objM38014P);
                    }
                    uigVar4 = (uig) objM38014P;
                } else {
                    uigVar4 = uigVar2;
                }
                if ((i3 & 32) != 0) {
                    int i21111111117 = i13 & (-458753);
                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                    i15 = i21111111117;
                } else {
                    i15 = i13;
                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                }
                if ((i3 & 64) != 0) {
                    v8i v8iVar1111112 = qj3.f75139a;
                    i15 &= -3670017;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                } else {
                    funVarM36196b = funVar;
                }
                i16 = i15;
                if (i11 != 0) {
                    c33Var4 = null;
                } else {
                    c33Var4 = c33Var;
                }
                if ((i3 & 256) != 0) {
                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                    weaVar = weaVar;
                    i17 = i16 & (-234881025);
                } else {
                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                    i17 = i16;
                }
                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                    r8iVar3 = qj3.f75139a;
                    q4gVar2 = q4gVar4;
                    i18 = (-1879048193) & i17;
                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                    c33Var3 = c33Var4;
                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    z4 = z5;
                    function7 = function6;
                    uigVar3 = uigVar4;
                } else {
                    q4gVar2 = q4gVar4;
                    r8iVar3 = r8iVar;
                    i18 = i17;
                    c33Var3 = c33Var4;
                    z4 = z5;
                    function7 = function6;
                    uigVar3 = uigVar4;
                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                }
            } else {
                if (i23 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i5 != 0) {
                    function6 = null;
                } else {
                    function6 = function2;
                }
                if (i7 == 0) {
                }
                if (i9 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = njc.m30689a();
                        weaVar.m38053p0(objM38014P);
                    }
                    uigVar4 = (uig) objM38014P;
                } else {
                    uigVar4 = uigVar2;
                }
                if ((i3 & 32) != 0) {
                    int i21111111118 = i13 & (-458753);
                    buttonElevationM47631buttonElevationR_JCAzs = ButtonDefaults.INSTANCE.m47631buttonElevationR_JCAzs(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, Archive.FORMAT_TAR, 31);
                    i15 = i21111111118;
                } else {
                    i15 = i13;
                    buttonElevationM47631buttonElevationR_JCAzs = buttonElevation;
                }
                if ((i3 & 64) != 0) {
                    v8i v8iVar1111113 = qj3.f75139a;
                    i15 &= -3670017;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                } else {
                    funVarM36196b = funVar;
                }
                i16 = i15;
                if (i11 != 0) {
                    c33Var4 = null;
                } else {
                    c33Var4 = c33Var;
                }
                if ((i3 & 256) != 0) {
                    buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, 0L, 0L, 0L, weaVar, ArchiveEntry.AE_IFBLK, 15);
                    weaVar = weaVar;
                    i17 = i16 & (-234881025);
                } else {
                    buttonColorsM47630buttonColorsro_MJ88 = buttonColors;
                    i17 = i16;
                }
                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                    r8iVar3 = qj3.f75139a;
                    q4gVar2 = q4gVar4;
                    i18 = (-1879048193) & i17;
                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                    c33Var3 = c33Var4;
                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                    z4 = z5;
                    function7 = function6;
                    uigVar3 = uigVar4;
                } else {
                    q4gVar2 = q4gVar4;
                    r8iVar3 = r8iVar;
                    i18 = i17;
                    c33Var3 = c33Var4;
                    z4 = z5;
                    function7 = function6;
                    uigVar3 = uigVar4;
                    buttonColors4 = buttonColorsM47630buttonColorsro_MJ88;
                    buttonElevation3 = buttonElevationM47631buttonElevationR_JCAzs;
                }
            }
            weaVar.m38060t();
            i19 = i18 >> 9;
            int i21111111119 = (i19 & 14) | ((i18 >> 21) & 112);
            long j1111113 = ((zs4) buttonColors4.containerColor$presentation_core(z4, weaVar, i21111111119).getValue()).f121885a;
            long j1111114 = ((zs4) buttonColors4.contentColor$presentation_core(z4, weaVar, i21111111119).getValue()).f121885a;
            if (buttonElevation3 == null) {
                weaVar.m38031e0(502716592);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(847500657);
                f7pVarShadowElevation$presentation_core = buttonElevation3.shadowElevation$presentation_core(z4, uigVar3, weaVar, i19 & 1022);
                weaVar.m38058s(false);
            }
            if (f7pVarShadowElevation$presentation_core != null) {
                f = ((eu7) ((wn0) f7pVarShadowElevation$presentation_core).f95169d.getValue()).f27867c;
            } else {
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            vj3 vj3Var1112 = new vj3((byte) 0);
            vj3Var1112.f91944d = j1111114;
            vj3Var1112.f91945e = r8iVar3;
            vj3Var1112.f91946f = function3;
            q4gVar3 = q4gVar2;
            r8i r8iVar1115 = r8iVar3;
            ButtonColors buttonColors1116 = buttonColors4;
            wea weaVar1113 = weaVar;
            ButtonElevation buttonElevation1115 = buttonElevation3;
            fun funVar1114 = funVarM36196b;
            function5 = function7;
            function4 = function0;
            SurfaceKt.m47646Surfaced85dljk(function4, q4gVar3, function5, z4, funVar1114, j1111113, j1111114, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var3, uigVar3, l55.m28694c(1880418460, vj3Var1112, weaVar), weaVar1113, (i18 & 8190) | ((i18 >> 6) & 57344) | ((i18 << 6) & 1879048192), ((i18 >> 12) & 14) | 48, 128);
            weaVar = weaVar1113;
            funVar2 = funVar1114;
            buttonElevation2 = buttonElevation1115;
            buttonColors3 = buttonColors1116;
            r8iVar2 = r8iVar1115;
        } else {
            function4 = function0;
            weaVar.m38019X();
            buttonElevation2 = buttonElevation;
            funVar2 = funVar;
            buttonColors3 = buttonColors;
            r8iVar2 = r8iVar;
            q4gVar3 = q4gVar2;
            function5 = function2;
            z4 = z2;
            uigVar3 = uigVar2;
            c33Var3 = c33Var;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xj3 xj3Var1112 = new xj3((byte) 0);
            xj3Var1112.f97960d = function4;
            xj3Var1112.f97961e = q4gVar3;
            xj3Var1112.f97962f = function5;
            xj3Var1112.f97963g = z4;
            xj3Var1112.f97964h = uigVar3;
            xj3Var1112.f97965i = buttonElevation2;
            xj3Var1112.f97966j = funVar2;
            xj3Var1112.f97967k = c33Var3;
            xj3Var1112.f97968l = buttonColors3;
            xj3Var1112.f97969m = r8iVar2;
            xj3Var1112.f97970n = function3;
            xj3Var1112.f97971o = i;
            xj3Var1112.f97972p = i2;
            xj3Var1112.f97973q = i3;
            c9lVarM38062v.f8659d = xj3Var1112;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Button$lambda$1(long j, r8i r8iVar, Function3 function3, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            mkk mkkVarMo20295a = ak5.f2560a.mo20295a(zs4.m46942a(j));
            zj3 zj3Var = new zj3(b);
            zj3Var.f121198d = r8iVar;
            zj3Var.f121199e = function3;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(570051548, zj3Var, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Button$lambda$1$0(r8i r8iVar, Function3 function3, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            irr irrVar = ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28494m;
            zj3 zj3Var = new zj3(b);
            zj3Var.f121198d = r8iVar;
            zj3Var.f121199e = function3;
            kor.m27331a(irrVar, l55.m28694c(1461481931, zj3Var, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Button$lambda$1$0$0(r8i r8iVar, Function3 function3, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM29621e = m8i.m29621e(hjo.m22296a(n4g.f62469c, qj3.f75141c, qj3.m33992f()), r8iVar);
            ham hamVarM20323b = fam.m20323b(na1.f62904e, C8055du.f24963k, weaVar, 54);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29621e);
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
            function3.invoke(nam.f62932a, weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Button$lambda$2(Function0 function0, q4g q4gVar, Function0 function1, boolean z, uig uigVar, ButtonElevation buttonElevation, fun funVar, c33 c33Var, ButtonColors buttonColors, r8i r8iVar, Function3 function3, int i, int i2, int i3, y85 y85Var, int i4) {
        Button(function0, q4gVar, function1, z, uigVar, buttonElevation, funVar, c33Var, buttonColors, r8iVar, function3, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0113  */
    /* JADX WARN: Code duplicated, block: B:103:0x011e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x0125  */
    /* JADX WARN: Code duplicated, block: B:109:0x012b  */
    /* JADX WARN: Code duplicated, block: B:111:0x0131  */
    /* JADX WARN: Code duplicated, block: B:112:0x0134  */
    /* JADX WARN: Code duplicated, block: B:114:0x0139  */
    /* JADX WARN: Code duplicated, block: B:117:0x0147  */
    /* JADX WARN: Code duplicated, block: B:121:0x014f  */
    /* JADX WARN: Code duplicated, block: B:124:0x0158  */
    /* JADX WARN: Code duplicated, block: B:126:0x0168  */
    /* JADX WARN: Code duplicated, block: B:140:0x0195 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x0197  */
    /* JADX WARN: Code duplicated, block: B:144:0x019d  */
    /* JADX WARN: Code duplicated, block: B:146:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:148:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:150:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:152:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:154:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:157:0x01be  */
    /* JADX WARN: Code duplicated, block: B:158:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:161:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:164:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:165:0x0204  */
    /* JADX WARN: Code duplicated, block: B:168:0x020f  */
    /* JADX WARN: Code duplicated, block: B:170:0x021f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0237  */
    /* JADX WARN: Code duplicated, block: B:175:0x0250  */
    /* JADX WARN: Code duplicated, block: B:177:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00da  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:92:0x0100 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x0107  */
    /* JADX WARN: Code duplicated, block: B:98:0x010f  */
    public static final void TextButton(Function0<Unit> function0, q4g q4gVar, Function0<Unit> function1, boolean z, uig uigVar, ButtonElevation buttonElevation, fun funVar, c33 c33Var, ButtonColors buttonColors, r8i r8iVar, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2, int i3) {
        int i4;
        q4g q4gVar2;
        int i5;
        Function0<Unit> function2;
        int i6;
        int i7;
        boolean z2;
        int i8;
        int i9;
        int i10;
        int i11;
        ButtonElevation buttonElevation2;
        int i12;
        fun funVarM36196b;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z3;
        byte b;
        Function0<Unit> function4;
        c33 c33Var2;
        r8i r8iVar2;
        ButtonElevation buttonElevation3;
        q4g q4gVar3;
        Function0<Unit> function5;
        boolean z4;
        ButtonColors buttonColors2;
        fun funVar2;
        uig uigVar2;
        c9l c9lVarM38062v;
        uig uigVar3;
        int i17;
        ButtonColors buttonColors3;
        int i18;
        fun funVar3;
        int i19;
        Object objM38014P;
        int i20;
        int i21;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(597832531);
        if ((i & 6) == 0) {
            i4 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i22 = i3 & 2;
        if (i22 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i4 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i & 384) == 0) {
                    function2 = function1;
                    if (weaVar.m38038i(function2)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 8;
                if (i7 != 0) {
                    if ((i & 3072) == 0) {
                        z2 = z;
                        if (weaVar.m38036h(z2)) {
                            i8 = 2048;
                        } else {
                            i8 = 1024;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 16;
                    if (i9 != 0) {
                        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                            if (weaVar.m38034g(uigVar)) {
                                i10 = 16384;
                            } else {
                                i10 = 8192;
                            }
                            i4 |= i10;
                        }
                        i11 = i3 & 32;
                        if (i11 != 0) {
                            i4 |= Archive.FORMAT_TAR;
                            buttonElevation2 = buttonElevation;
                        } else {
                            buttonElevation2 = buttonElevation;
                            if ((i & Archive.FORMAT_TAR) == 0) {
                                if (weaVar.m38034g(buttonElevation2)) {
                                    i12 = Archive.FORMAT_SHAR;
                                } else {
                                    i12 = 65536;
                                }
                                i4 |= i12;
                            }
                        }
                        if ((i & 1572864) == 0) {
                            funVarM36196b = funVar;
                            if ((i3 & 64) == 0 || !weaVar.m38034g(funVarM36196b)) {
                                i21 = Archive.FORMAT_MTREE;
                            } else {
                                i21 = 1048576;
                            }
                            i4 |= i21;
                        } else {
                            funVarM36196b = funVar;
                        }
                        i13 = i3 & 128;
                        if (i13 != 0) {
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38034g(c33Var)) {
                                    i14 = 8388608;
                                } else {
                                    i14 = 4194304;
                                }
                                i4 |= i14;
                            }
                            if ((i & 100663296) != 0) {
                                i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                            }
                            if ((i & 805306368) != 0) {
                                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                            }
                            if ((i2 & 6) == 0) {
                                if (weaVar.m38038i(function3)) {
                                    i20 = 4;
                                } else {
                                    i20 = 2;
                                }
                                i15 = i2 | i20;
                            } else {
                                i15 = i2;
                            }
                            i16 = i4;
                            if ((i4 & 306783379) == 306783378 || (i15 & 3) != 2) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i16 & 1, z3)) {
                                weaVar.m38021Z();
                                if ((i & 1) != 0 || weaVar.m38000B()) {
                                    if (i22 != 0) {
                                        q4gVar2 = n4g.f62469c;
                                    }
                                    if (i5 != 0) {
                                        function2 = null;
                                    }
                                    if (i7 != 0) {
                                        z2 = true;
                                    }
                                    if (i9 != 0) {
                                        objM38014P = weaVar.m38014P();
                                        if (objM38014P == x85.f97140a) {
                                            objM38014P = njc.m30689a();
                                            weaVar.m38053p0(objM38014P);
                                        }
                                        uigVar3 = (uig) objM38014P;
                                    } else {
                                        uigVar3 = uigVar;
                                    }
                                    if (i11 != 0) {
                                        buttonElevation2 = null;
                                    }
                                    if ((i3 & 64) != 0) {
                                        v8i v8iVar = qj3.f75139a;
                                        funVarM36196b = tvn.m36196b(weaVar, 6);
                                        i17 = i16 & (-3670017);
                                    } else {
                                        i17 = i16;
                                    }
                                    c33Var2 = i13 == 0 ? c33Var : null;
                                    if ((i3 & 256) != 0) {
                                        x8p x8pVar = o2f.f65171b;
                                        buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q, 0.38f), null);
                                        i18 = i17 & (-234881025);
                                    } else {
                                        buttonColors3 = buttonColors;
                                        i18 = i17;
                                    }
                                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                        i18 &= -1879048193;
                                        r8iVar2 = qj3.f75140b;
                                    } else {
                                        r8iVar2 = r8iVar;
                                    }
                                    funVar3 = funVarM36196b;
                                    uigVar2 = uigVar3;
                                    z4 = z2;
                                    buttonElevation3 = buttonElevation2;
                                    i19 = i18;
                                    function5 = function2;
                                    buttonColors2 = buttonColors3;
                                } else {
                                    weaVar.m38019X();
                                    int i23 = (i3 & 64) != 0 ? i16 & (-3670017) : i16;
                                    if ((i3 & 256) != 0) {
                                        i23 &= -234881025;
                                    }
                                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                        i23 &= -1879048193;
                                    }
                                    c33Var2 = c33Var;
                                    r8iVar2 = r8iVar;
                                    buttonElevation3 = buttonElevation2;
                                    function5 = function2;
                                    z4 = z2;
                                    buttonColors2 = buttonColors;
                                    i19 = i23;
                                    funVar3 = funVarM36196b;
                                    uigVar2 = uigVar;
                                }
                                weaVar.m38060t();
                                b = 1;
                                q4gVar3 = q4gVar2;
                                funVar2 = funVar3;
                                function4 = function0;
                                Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                            } else {
                                b = 1;
                                function4 = function0;
                                weaVar.m38019X();
                                c33Var2 = c33Var;
                                r8iVar2 = r8iVar;
                                buttonElevation3 = buttonElevation2;
                                q4gVar3 = q4gVar2;
                                function5 = function2;
                                z4 = z2;
                                buttonColors2 = buttonColors;
                                funVar2 = funVarM36196b;
                                uigVar2 = uigVar;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                xj3 xj3Var = new xj3(b);
                                xj3Var.f97960d = function4;
                                xj3Var.f97961e = q4gVar3;
                                xj3Var.f97962f = function5;
                                xj3Var.f97963g = z4;
                                xj3Var.f97964h = uigVar2;
                                xj3Var.f97965i = buttonElevation3;
                                xj3Var.f97966j = funVar2;
                                xj3Var.f97967k = c33Var2;
                                xj3Var.f97968l = buttonColors2;
                                xj3Var.f97969m = r8iVar2;
                                xj3Var.f97970n = function3;
                                xj3Var.f97971o = i;
                                xj3Var.f97972p = i2;
                                xj3Var.f97973q = i3;
                                c9lVarM38062v.f8659d = xj3Var;
                            }
                        }
                        i4 |= 12582912;
                        if ((i & 100663296) != 0) {
                            i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                        }
                        if ((i & 805306368) != 0) {
                            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                        }
                        if ((i2 & 6) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i20 = 4;
                            } else {
                                i20 = 2;
                            }
                            i15 = i2 | i20;
                        } else {
                            i15 = i2;
                        }
                        i16 = i4;
                        if ((i4 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i16 & 1, z3)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0) {
                                if (i22 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i5 != 0) {
                                    function2 = null;
                                }
                                if (i7 != 0) {
                                    z2 = true;
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar3 = (uig) objM38014P;
                                } else {
                                    uigVar3 = uigVar;
                                }
                                if (i11 != 0) {
                                    buttonElevation2 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar2 = qj3.f75139a;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                    i17 = i16 & (-3670017);
                                } else {
                                    i17 = i16;
                                }
                                if (i13 == 0) {
                                }
                                if ((i3 & 256) != 0) {
                                    x8p x8pVar2 = o2f.f65171b;
                                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119108q, 0.38f), null);
                                    i18 = i17 & (-234881025);
                                } else {
                                    buttonColors3 = buttonColors;
                                    i18 = i17;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    i18 &= -1879048193;
                                    r8iVar2 = qj3.f75140b;
                                } else {
                                    r8iVar2 = r8iVar;
                                }
                                funVar3 = funVarM36196b;
                                uigVar2 = uigVar3;
                                z4 = z2;
                                buttonElevation3 = buttonElevation2;
                                i19 = i18;
                                function5 = function2;
                                buttonColors2 = buttonColors3;
                            } else {
                                if (i22 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i5 != 0) {
                                    function2 = null;
                                }
                                if (i7 != 0) {
                                    z2 = true;
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar3 = (uig) objM38014P;
                                } else {
                                    uigVar3 = uigVar;
                                }
                                if (i11 != 0) {
                                    buttonElevation2 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar3 = qj3.f75139a;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                    i17 = i16 & (-3670017);
                                } else {
                                    i17 = i16;
                                }
                                if (i13 == 0) {
                                }
                                if ((i3 & 256) != 0) {
                                    x8p x8pVar3 = o2f.f65171b;
                                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar3)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar3)).f31277a.f119108q, 0.38f), null);
                                    i18 = i17 & (-234881025);
                                } else {
                                    buttonColors3 = buttonColors;
                                    i18 = i17;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    i18 &= -1879048193;
                                    r8iVar2 = qj3.f75140b;
                                } else {
                                    r8iVar2 = r8iVar;
                                }
                                funVar3 = funVarM36196b;
                                uigVar2 = uigVar3;
                                z4 = z2;
                                buttonElevation3 = buttonElevation2;
                                i19 = i18;
                                function5 = function2;
                                buttonColors2 = buttonColors3;
                            }
                            weaVar.m38060t();
                            b = 1;
                            q4gVar3 = q4gVar2;
                            funVar2 = funVar3;
                            function4 = function0;
                            Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                        } else {
                            b = 1;
                            function4 = function0;
                            weaVar.m38019X();
                            c33Var2 = c33Var;
                            r8iVar2 = r8iVar;
                            buttonElevation3 = buttonElevation2;
                            q4gVar3 = q4gVar2;
                            function5 = function2;
                            z4 = z2;
                            buttonColors2 = buttonColors;
                            funVar2 = funVarM36196b;
                            uigVar2 = uigVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            xj3 xj3Var2 = new xj3(b);
                            xj3Var2.f97960d = function4;
                            xj3Var2.f97961e = q4gVar3;
                            xj3Var2.f97962f = function5;
                            xj3Var2.f97963g = z4;
                            xj3Var2.f97964h = uigVar2;
                            xj3Var2.f97965i = buttonElevation3;
                            xj3Var2.f97966j = funVar2;
                            xj3Var2.f97967k = c33Var2;
                            xj3Var2.f97968l = buttonColors2;
                            xj3Var2.f97969m = r8iVar2;
                            xj3Var2.f97970n = function3;
                            xj3Var2.f97971o = i;
                            xj3Var2.f97972p = i2;
                            xj3Var2.f97973q = i3;
                            c9lVarM38062v.f8659d = xj3Var2;
                        }
                    }
                    i4 |= ArchiveEntry.AE_IFBLK;
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        i4 |= Archive.FORMAT_TAR;
                        buttonElevation2 = buttonElevation;
                    } else {
                        buttonElevation2 = buttonElevation;
                        if ((i & Archive.FORMAT_TAR) == 0) {
                            if (weaVar.m38034g(buttonElevation2)) {
                                i12 = Archive.FORMAT_SHAR;
                            } else {
                                i12 = 65536;
                            }
                            i4 |= i12;
                        }
                    }
                    if ((i & 1572864) == 0) {
                        funVarM36196b = funVar;
                        if ((i3 & 64) == 0) {
                            i21 = Archive.FORMAT_MTREE;
                        } else {
                            i21 = Archive.FORMAT_MTREE;
                        }
                        i4 |= i21;
                    } else {
                        funVarM36196b = funVar;
                    }
                    i13 = i3 & 128;
                    if (i13 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38034g(c33Var)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i4 |= i14;
                        }
                        if ((i & 100663296) != 0) {
                            i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                        }
                        if ((i & 805306368) != 0) {
                            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                        }
                        if ((i2 & 6) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i20 = 4;
                            } else {
                                i20 = 2;
                            }
                            i15 = i2 | i20;
                        } else {
                            i15 = i2;
                        }
                        i16 = i4;
                        if ((i4 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i16 & 1, z3)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0) {
                                if (i22 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i5 != 0) {
                                    function2 = null;
                                }
                                if (i7 != 0) {
                                    z2 = true;
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar3 = (uig) objM38014P;
                                } else {
                                    uigVar3 = uigVar;
                                }
                                if (i11 != 0) {
                                    buttonElevation2 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar4 = qj3.f75139a;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                    i17 = i16 & (-3670017);
                                } else {
                                    i17 = i16;
                                }
                                if (i13 == 0) {
                                }
                                if ((i3 & 256) != 0) {
                                    x8p x8pVar4 = o2f.f65171b;
                                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar4)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar4)).f31277a.f119108q, 0.38f), null);
                                    i18 = i17 & (-234881025);
                                } else {
                                    buttonColors3 = buttonColors;
                                    i18 = i17;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    i18 &= -1879048193;
                                    r8iVar2 = qj3.f75140b;
                                } else {
                                    r8iVar2 = r8iVar;
                                }
                                funVar3 = funVarM36196b;
                                uigVar2 = uigVar3;
                                z4 = z2;
                                buttonElevation3 = buttonElevation2;
                                i19 = i18;
                                function5 = function2;
                                buttonColors2 = buttonColors3;
                            } else {
                                if (i22 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i5 != 0) {
                                    function2 = null;
                                }
                                if (i7 != 0) {
                                    z2 = true;
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar3 = (uig) objM38014P;
                                } else {
                                    uigVar3 = uigVar;
                                }
                                if (i11 != 0) {
                                    buttonElevation2 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar5 = qj3.f75139a;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                    i17 = i16 & (-3670017);
                                } else {
                                    i17 = i16;
                                }
                                if (i13 == 0) {
                                }
                                if ((i3 & 256) != 0) {
                                    x8p x8pVar5 = o2f.f65171b;
                                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar5)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar5)).f31277a.f119108q, 0.38f), null);
                                    i18 = i17 & (-234881025);
                                } else {
                                    buttonColors3 = buttonColors;
                                    i18 = i17;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    i18 &= -1879048193;
                                    r8iVar2 = qj3.f75140b;
                                } else {
                                    r8iVar2 = r8iVar;
                                }
                                funVar3 = funVarM36196b;
                                uigVar2 = uigVar3;
                                z4 = z2;
                                buttonElevation3 = buttonElevation2;
                                i19 = i18;
                                function5 = function2;
                                buttonColors2 = buttonColors3;
                            }
                            weaVar.m38060t();
                            b = 1;
                            q4gVar3 = q4gVar2;
                            funVar2 = funVar3;
                            function4 = function0;
                            Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                        } else {
                            b = 1;
                            function4 = function0;
                            weaVar.m38019X();
                            c33Var2 = c33Var;
                            r8iVar2 = r8iVar;
                            buttonElevation3 = buttonElevation2;
                            q4gVar3 = q4gVar2;
                            function5 = function2;
                            z4 = z2;
                            buttonColors2 = buttonColors;
                            funVar2 = funVarM36196b;
                            uigVar2 = uigVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            xj3 xj3Var3 = new xj3(b);
                            xj3Var3.f97960d = function4;
                            xj3Var3.f97961e = q4gVar3;
                            xj3Var3.f97962f = function5;
                            xj3Var3.f97963g = z4;
                            xj3Var3.f97964h = uigVar2;
                            xj3Var3.f97965i = buttonElevation3;
                            xj3Var3.f97966j = funVar2;
                            xj3Var3.f97967k = c33Var2;
                            xj3Var3.f97968l = buttonColors2;
                            xj3Var3.f97969m = r8iVar2;
                            xj3Var3.f97970n = function3;
                            xj3Var3.f97971o = i;
                            xj3Var3.f97972p = i2;
                            xj3Var3.f97973q = i3;
                            c9lVarM38062v.f8659d = xj3Var3;
                        }
                    }
                    i4 |= 12582912;
                    if ((i & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i15 = i2 | i20;
                    } else {
                        i15 = i2;
                    }
                    i16 = i4;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar6 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar6 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar6)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar6)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        } else {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar7 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar7 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar7)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar7)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        }
                        weaVar.m38060t();
                        b = 1;
                        q4gVar3 = q4gVar2;
                        funVar2 = funVar3;
                        function4 = function0;
                        Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                    } else {
                        b = 1;
                        function4 = function0;
                        weaVar.m38019X();
                        c33Var2 = c33Var;
                        r8iVar2 = r8iVar;
                        buttonElevation3 = buttonElevation2;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        buttonColors2 = buttonColors;
                        funVar2 = funVarM36196b;
                        uigVar2 = uigVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var4 = new xj3(b);
                        xj3Var4.f97960d = function4;
                        xj3Var4.f97961e = q4gVar3;
                        xj3Var4.f97962f = function5;
                        xj3Var4.f97963g = z4;
                        xj3Var4.f97964h = uigVar2;
                        xj3Var4.f97965i = buttonElevation3;
                        xj3Var4.f97966j = funVar2;
                        xj3Var4.f97967k = c33Var2;
                        xj3Var4.f97968l = buttonColors2;
                        xj3Var4.f97969m = r8iVar2;
                        xj3Var4.f97970n = function3;
                        xj3Var4.f97971o = i;
                        xj3Var4.f97972p = i2;
                        xj3Var4.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var4;
                    }
                }
                i4 |= 3072;
                z2 = z;
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        if (weaVar.m38034g(uigVar)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        i4 |= Archive.FORMAT_TAR;
                        buttonElevation2 = buttonElevation;
                    } else {
                        buttonElevation2 = buttonElevation;
                        if ((i & Archive.FORMAT_TAR) == 0) {
                            if (weaVar.m38034g(buttonElevation2)) {
                                i12 = Archive.FORMAT_SHAR;
                            } else {
                                i12 = 65536;
                            }
                            i4 |= i12;
                        }
                    }
                    if ((i & 1572864) == 0) {
                        funVarM36196b = funVar;
                        if ((i3 & 64) == 0) {
                            i21 = Archive.FORMAT_MTREE;
                        } else {
                            i21 = Archive.FORMAT_MTREE;
                        }
                        i4 |= i21;
                    } else {
                        funVarM36196b = funVar;
                    }
                    i13 = i3 & 128;
                    if (i13 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38034g(c33Var)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i4 |= i14;
                        }
                        if ((i & 100663296) != 0) {
                            i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                        }
                        if ((i & 805306368) != 0) {
                            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                        }
                        if ((i2 & 6) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i20 = 4;
                            } else {
                                i20 = 2;
                            }
                            i15 = i2 | i20;
                        } else {
                            i15 = i2;
                        }
                        i16 = i4;
                        if ((i4 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i16 & 1, z3)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0) {
                                if (i22 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i5 != 0) {
                                    function2 = null;
                                }
                                if (i7 != 0) {
                                    z2 = true;
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar3 = (uig) objM38014P;
                                } else {
                                    uigVar3 = uigVar;
                                }
                                if (i11 != 0) {
                                    buttonElevation2 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar8 = qj3.f75139a;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                    i17 = i16 & (-3670017);
                                } else {
                                    i17 = i16;
                                }
                                if (i13 == 0) {
                                }
                                if ((i3 & 256) != 0) {
                                    x8p x8pVar8 = o2f.f65171b;
                                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar8)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar8)).f31277a.f119108q, 0.38f), null);
                                    i18 = i17 & (-234881025);
                                } else {
                                    buttonColors3 = buttonColors;
                                    i18 = i17;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    i18 &= -1879048193;
                                    r8iVar2 = qj3.f75140b;
                                } else {
                                    r8iVar2 = r8iVar;
                                }
                                funVar3 = funVarM36196b;
                                uigVar2 = uigVar3;
                                z4 = z2;
                                buttonElevation3 = buttonElevation2;
                                i19 = i18;
                                function5 = function2;
                                buttonColors2 = buttonColors3;
                            } else {
                                if (i22 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i5 != 0) {
                                    function2 = null;
                                }
                                if (i7 != 0) {
                                    z2 = true;
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar3 = (uig) objM38014P;
                                } else {
                                    uigVar3 = uigVar;
                                }
                                if (i11 != 0) {
                                    buttonElevation2 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar9 = qj3.f75139a;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                    i17 = i16 & (-3670017);
                                } else {
                                    i17 = i16;
                                }
                                if (i13 == 0) {
                                }
                                if ((i3 & 256) != 0) {
                                    x8p x8pVar9 = o2f.f65171b;
                                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar9)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar9)).f31277a.f119108q, 0.38f), null);
                                    i18 = i17 & (-234881025);
                                } else {
                                    buttonColors3 = buttonColors;
                                    i18 = i17;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    i18 &= -1879048193;
                                    r8iVar2 = qj3.f75140b;
                                } else {
                                    r8iVar2 = r8iVar;
                                }
                                funVar3 = funVarM36196b;
                                uigVar2 = uigVar3;
                                z4 = z2;
                                buttonElevation3 = buttonElevation2;
                                i19 = i18;
                                function5 = function2;
                                buttonColors2 = buttonColors3;
                            }
                            weaVar.m38060t();
                            b = 1;
                            q4gVar3 = q4gVar2;
                            funVar2 = funVar3;
                            function4 = function0;
                            Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                        } else {
                            b = 1;
                            function4 = function0;
                            weaVar.m38019X();
                            c33Var2 = c33Var;
                            r8iVar2 = r8iVar;
                            buttonElevation3 = buttonElevation2;
                            q4gVar3 = q4gVar2;
                            function5 = function2;
                            z4 = z2;
                            buttonColors2 = buttonColors;
                            funVar2 = funVarM36196b;
                            uigVar2 = uigVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            xj3 xj3Var5 = new xj3(b);
                            xj3Var5.f97960d = function4;
                            xj3Var5.f97961e = q4gVar3;
                            xj3Var5.f97962f = function5;
                            xj3Var5.f97963g = z4;
                            xj3Var5.f97964h = uigVar2;
                            xj3Var5.f97965i = buttonElevation3;
                            xj3Var5.f97966j = funVar2;
                            xj3Var5.f97967k = c33Var2;
                            xj3Var5.f97968l = buttonColors2;
                            xj3Var5.f97969m = r8iVar2;
                            xj3Var5.f97970n = function3;
                            xj3Var5.f97971o = i;
                            xj3Var5.f97972p = i2;
                            xj3Var5.f97973q = i3;
                            c9lVarM38062v.f8659d = xj3Var5;
                        }
                    }
                    i4 |= 12582912;
                    if ((i & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i15 = i2 | i20;
                    } else {
                        i15 = i2;
                    }
                    i16 = i4;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar10 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar10 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar10)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar10)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        } else {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar11 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar11 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar11)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar11)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        }
                        weaVar.m38060t();
                        b = 1;
                        q4gVar3 = q4gVar2;
                        funVar2 = funVar3;
                        function4 = function0;
                        Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                    } else {
                        b = 1;
                        function4 = function0;
                        weaVar.m38019X();
                        c33Var2 = c33Var;
                        r8iVar2 = r8iVar;
                        buttonElevation3 = buttonElevation2;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        buttonColors2 = buttonColors;
                        funVar2 = funVarM36196b;
                        uigVar2 = uigVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var6 = new xj3(b);
                        xj3Var6.f97960d = function4;
                        xj3Var6.f97961e = q4gVar3;
                        xj3Var6.f97962f = function5;
                        xj3Var6.f97963g = z4;
                        xj3Var6.f97964h = uigVar2;
                        xj3Var6.f97965i = buttonElevation3;
                        xj3Var6.f97966j = funVar2;
                        xj3Var6.f97967k = c33Var2;
                        xj3Var6.f97968l = buttonColors2;
                        xj3Var6.f97969m = r8iVar2;
                        xj3Var6.f97970n = function3;
                        xj3Var6.f97971o = i;
                        xj3Var6.f97972p = i2;
                        xj3Var6.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var6;
                    }
                }
                i4 |= ArchiveEntry.AE_IFBLK;
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= Archive.FORMAT_TAR;
                    buttonElevation2 = buttonElevation;
                } else {
                    buttonElevation2 = buttonElevation;
                    if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar.m38034g(buttonElevation2)) {
                            i12 = Archive.FORMAT_SHAR;
                        } else {
                            i12 = 65536;
                        }
                        i4 |= i12;
                    }
                }
                if ((i & 1572864) == 0) {
                    funVarM36196b = funVar;
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                } else {
                    funVarM36196b = funVar;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38034g(c33Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i4 |= i14;
                    }
                    if ((i & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i15 = i2 | i20;
                    } else {
                        i15 = i2;
                    }
                    i16 = i4;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar12 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar12 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar12)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar12)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        } else {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar13 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar13 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar13)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar13)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        }
                        weaVar.m38060t();
                        b = 1;
                        q4gVar3 = q4gVar2;
                        funVar2 = funVar3;
                        function4 = function0;
                        Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                    } else {
                        b = 1;
                        function4 = function0;
                        weaVar.m38019X();
                        c33Var2 = c33Var;
                        r8iVar2 = r8iVar;
                        buttonElevation3 = buttonElevation2;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        buttonColors2 = buttonColors;
                        funVar2 = funVarM36196b;
                        uigVar2 = uigVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var7 = new xj3(b);
                        xj3Var7.f97960d = function4;
                        xj3Var7.f97961e = q4gVar3;
                        xj3Var7.f97962f = function5;
                        xj3Var7.f97963g = z4;
                        xj3Var7.f97964h = uigVar2;
                        xj3Var7.f97965i = buttonElevation3;
                        xj3Var7.f97966j = funVar2;
                        xj3Var7.f97967k = c33Var2;
                        xj3Var7.f97968l = buttonColors2;
                        xj3Var7.f97969m = r8iVar2;
                        xj3Var7.f97970n = function3;
                        xj3Var7.f97971o = i;
                        xj3Var7.f97972p = i2;
                        xj3Var7.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var7;
                    }
                }
                i4 |= 12582912;
                if ((i & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i15 = i2 | i20;
                } else {
                    i15 = i2;
                }
                i16 = i4;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar14 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar14 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar14)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar14)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    } else {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar15 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar15 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar15)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar15)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    }
                    weaVar.m38060t();
                    b = 1;
                    q4gVar3 = q4gVar2;
                    funVar2 = funVar3;
                    function4 = function0;
                    Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                } else {
                    b = 1;
                    function4 = function0;
                    weaVar.m38019X();
                    c33Var2 = c33Var;
                    r8iVar2 = r8iVar;
                    buttonElevation3 = buttonElevation2;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    buttonColors2 = buttonColors;
                    funVar2 = funVarM36196b;
                    uigVar2 = uigVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var8 = new xj3(b);
                    xj3Var8.f97960d = function4;
                    xj3Var8.f97961e = q4gVar3;
                    xj3Var8.f97962f = function5;
                    xj3Var8.f97963g = z4;
                    xj3Var8.f97964h = uigVar2;
                    xj3Var8.f97965i = buttonElevation3;
                    xj3Var8.f97966j = funVar2;
                    xj3Var8.f97967k = c33Var2;
                    xj3Var8.f97968l = buttonColors2;
                    xj3Var8.f97969m = r8iVar2;
                    xj3Var8.f97970n = function3;
                    xj3Var8.f97971o = i;
                    xj3Var8.f97972p = i2;
                    xj3Var8.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var8;
                }
            }
            i4 |= 384;
            function2 = function1;
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        if (weaVar.m38034g(uigVar)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        i4 |= Archive.FORMAT_TAR;
                        buttonElevation2 = buttonElevation;
                    } else {
                        buttonElevation2 = buttonElevation;
                        if ((i & Archive.FORMAT_TAR) == 0) {
                            if (weaVar.m38034g(buttonElevation2)) {
                                i12 = Archive.FORMAT_SHAR;
                            } else {
                                i12 = 65536;
                            }
                            i4 |= i12;
                        }
                    }
                    if ((i & 1572864) == 0) {
                        funVarM36196b = funVar;
                        if ((i3 & 64) == 0) {
                            i21 = Archive.FORMAT_MTREE;
                        } else {
                            i21 = Archive.FORMAT_MTREE;
                        }
                        i4 |= i21;
                    } else {
                        funVarM36196b = funVar;
                    }
                    i13 = i3 & 128;
                    if (i13 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38034g(c33Var)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i4 |= i14;
                        }
                        if ((i & 100663296) != 0) {
                            i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                        }
                        if ((i & 805306368) != 0) {
                            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                        }
                        if ((i2 & 6) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i20 = 4;
                            } else {
                                i20 = 2;
                            }
                            i15 = i2 | i20;
                        } else {
                            i15 = i2;
                        }
                        i16 = i4;
                        if ((i4 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i16 & 1, z3)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0) {
                                if (i22 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i5 != 0) {
                                    function2 = null;
                                }
                                if (i7 != 0) {
                                    z2 = true;
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar3 = (uig) objM38014P;
                                } else {
                                    uigVar3 = uigVar;
                                }
                                if (i11 != 0) {
                                    buttonElevation2 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar16 = qj3.f75139a;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                    i17 = i16 & (-3670017);
                                } else {
                                    i17 = i16;
                                }
                                if (i13 == 0) {
                                }
                                if ((i3 & 256) != 0) {
                                    x8p x8pVar16 = o2f.f65171b;
                                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar16)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar16)).f31277a.f119108q, 0.38f), null);
                                    i18 = i17 & (-234881025);
                                } else {
                                    buttonColors3 = buttonColors;
                                    i18 = i17;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    i18 &= -1879048193;
                                    r8iVar2 = qj3.f75140b;
                                } else {
                                    r8iVar2 = r8iVar;
                                }
                                funVar3 = funVarM36196b;
                                uigVar2 = uigVar3;
                                z4 = z2;
                                buttonElevation3 = buttonElevation2;
                                i19 = i18;
                                function5 = function2;
                                buttonColors2 = buttonColors3;
                            } else {
                                if (i22 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i5 != 0) {
                                    function2 = null;
                                }
                                if (i7 != 0) {
                                    z2 = true;
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar3 = (uig) objM38014P;
                                } else {
                                    uigVar3 = uigVar;
                                }
                                if (i11 != 0) {
                                    buttonElevation2 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar17 = qj3.f75139a;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                    i17 = i16 & (-3670017);
                                } else {
                                    i17 = i16;
                                }
                                if (i13 == 0) {
                                }
                                if ((i3 & 256) != 0) {
                                    x8p x8pVar17 = o2f.f65171b;
                                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar17)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar17)).f31277a.f119108q, 0.38f), null);
                                    i18 = i17 & (-234881025);
                                } else {
                                    buttonColors3 = buttonColors;
                                    i18 = i17;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    i18 &= -1879048193;
                                    r8iVar2 = qj3.f75140b;
                                } else {
                                    r8iVar2 = r8iVar;
                                }
                                funVar3 = funVarM36196b;
                                uigVar2 = uigVar3;
                                z4 = z2;
                                buttonElevation3 = buttonElevation2;
                                i19 = i18;
                                function5 = function2;
                                buttonColors2 = buttonColors3;
                            }
                            weaVar.m38060t();
                            b = 1;
                            q4gVar3 = q4gVar2;
                            funVar2 = funVar3;
                            function4 = function0;
                            Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                        } else {
                            b = 1;
                            function4 = function0;
                            weaVar.m38019X();
                            c33Var2 = c33Var;
                            r8iVar2 = r8iVar;
                            buttonElevation3 = buttonElevation2;
                            q4gVar3 = q4gVar2;
                            function5 = function2;
                            z4 = z2;
                            buttonColors2 = buttonColors;
                            funVar2 = funVarM36196b;
                            uigVar2 = uigVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            xj3 xj3Var9 = new xj3(b);
                            xj3Var9.f97960d = function4;
                            xj3Var9.f97961e = q4gVar3;
                            xj3Var9.f97962f = function5;
                            xj3Var9.f97963g = z4;
                            xj3Var9.f97964h = uigVar2;
                            xj3Var9.f97965i = buttonElevation3;
                            xj3Var9.f97966j = funVar2;
                            xj3Var9.f97967k = c33Var2;
                            xj3Var9.f97968l = buttonColors2;
                            xj3Var9.f97969m = r8iVar2;
                            xj3Var9.f97970n = function3;
                            xj3Var9.f97971o = i;
                            xj3Var9.f97972p = i2;
                            xj3Var9.f97973q = i3;
                            c9lVarM38062v.f8659d = xj3Var9;
                        }
                    }
                    i4 |= 12582912;
                    if ((i & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i15 = i2 | i20;
                    } else {
                        i15 = i2;
                    }
                    i16 = i4;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar18 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar18 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar18)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar18)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        } else {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar19 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar19 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar19)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar19)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        }
                        weaVar.m38060t();
                        b = 1;
                        q4gVar3 = q4gVar2;
                        funVar2 = funVar3;
                        function4 = function0;
                        Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                    } else {
                        b = 1;
                        function4 = function0;
                        weaVar.m38019X();
                        c33Var2 = c33Var;
                        r8iVar2 = r8iVar;
                        buttonElevation3 = buttonElevation2;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        buttonColors2 = buttonColors;
                        funVar2 = funVarM36196b;
                        uigVar2 = uigVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var10 = new xj3(b);
                        xj3Var10.f97960d = function4;
                        xj3Var10.f97961e = q4gVar3;
                        xj3Var10.f97962f = function5;
                        xj3Var10.f97963g = z4;
                        xj3Var10.f97964h = uigVar2;
                        xj3Var10.f97965i = buttonElevation3;
                        xj3Var10.f97966j = funVar2;
                        xj3Var10.f97967k = c33Var2;
                        xj3Var10.f97968l = buttonColors2;
                        xj3Var10.f97969m = r8iVar2;
                        xj3Var10.f97970n = function3;
                        xj3Var10.f97971o = i;
                        xj3Var10.f97972p = i2;
                        xj3Var10.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var10;
                    }
                }
                i4 |= ArchiveEntry.AE_IFBLK;
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= Archive.FORMAT_TAR;
                    buttonElevation2 = buttonElevation;
                } else {
                    buttonElevation2 = buttonElevation;
                    if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar.m38034g(buttonElevation2)) {
                            i12 = Archive.FORMAT_SHAR;
                        } else {
                            i12 = 65536;
                        }
                        i4 |= i12;
                    }
                }
                if ((i & 1572864) == 0) {
                    funVarM36196b = funVar;
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                } else {
                    funVarM36196b = funVar;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38034g(c33Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i4 |= i14;
                    }
                    if ((i & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i15 = i2 | i20;
                    } else {
                        i15 = i2;
                    }
                    i16 = i4;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar110 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar110 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar110)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar110)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        } else {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar111 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar111 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar111)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar111)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        }
                        weaVar.m38060t();
                        b = 1;
                        q4gVar3 = q4gVar2;
                        funVar2 = funVar3;
                        function4 = function0;
                        Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                    } else {
                        b = 1;
                        function4 = function0;
                        weaVar.m38019X();
                        c33Var2 = c33Var;
                        r8iVar2 = r8iVar;
                        buttonElevation3 = buttonElevation2;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        buttonColors2 = buttonColors;
                        funVar2 = funVarM36196b;
                        uigVar2 = uigVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var11 = new xj3(b);
                        xj3Var11.f97960d = function4;
                        xj3Var11.f97961e = q4gVar3;
                        xj3Var11.f97962f = function5;
                        xj3Var11.f97963g = z4;
                        xj3Var11.f97964h = uigVar2;
                        xj3Var11.f97965i = buttonElevation3;
                        xj3Var11.f97966j = funVar2;
                        xj3Var11.f97967k = c33Var2;
                        xj3Var11.f97968l = buttonColors2;
                        xj3Var11.f97969m = r8iVar2;
                        xj3Var11.f97970n = function3;
                        xj3Var11.f97971o = i;
                        xj3Var11.f97972p = i2;
                        xj3Var11.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var11;
                    }
                }
                i4 |= 12582912;
                if ((i & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i15 = i2 | i20;
                } else {
                    i15 = i2;
                }
                i16 = i4;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar112 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar112 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar112)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar112)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    } else {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar113 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar113 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar113)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar113)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    }
                    weaVar.m38060t();
                    b = 1;
                    q4gVar3 = q4gVar2;
                    funVar2 = funVar3;
                    function4 = function0;
                    Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                } else {
                    b = 1;
                    function4 = function0;
                    weaVar.m38019X();
                    c33Var2 = c33Var;
                    r8iVar2 = r8iVar;
                    buttonElevation3 = buttonElevation2;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    buttonColors2 = buttonColors;
                    funVar2 = funVarM36196b;
                    uigVar2 = uigVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var12 = new xj3(b);
                    xj3Var12.f97960d = function4;
                    xj3Var12.f97961e = q4gVar3;
                    xj3Var12.f97962f = function5;
                    xj3Var12.f97963g = z4;
                    xj3Var12.f97964h = uigVar2;
                    xj3Var12.f97965i = buttonElevation3;
                    xj3Var12.f97966j = funVar2;
                    xj3Var12.f97967k = c33Var2;
                    xj3Var12.f97968l = buttonColors2;
                    xj3Var12.f97969m = r8iVar2;
                    xj3Var12.f97970n = function3;
                    xj3Var12.f97971o = i;
                    xj3Var12.f97972p = i2;
                    xj3Var12.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var12;
                }
            }
            i4 |= 3072;
            z2 = z;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if (weaVar.m38034g(uigVar)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= Archive.FORMAT_TAR;
                    buttonElevation2 = buttonElevation;
                } else {
                    buttonElevation2 = buttonElevation;
                    if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar.m38034g(buttonElevation2)) {
                            i12 = Archive.FORMAT_SHAR;
                        } else {
                            i12 = 65536;
                        }
                        i4 |= i12;
                    }
                }
                if ((i & 1572864) == 0) {
                    funVarM36196b = funVar;
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                } else {
                    funVarM36196b = funVar;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38034g(c33Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i4 |= i14;
                    }
                    if ((i & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i15 = i2 | i20;
                    } else {
                        i15 = i2;
                    }
                    i16 = i4;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar114 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar114 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar114)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar114)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        } else {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar115 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar115 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar115)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar115)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        }
                        weaVar.m38060t();
                        b = 1;
                        q4gVar3 = q4gVar2;
                        funVar2 = funVar3;
                        function4 = function0;
                        Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                    } else {
                        b = 1;
                        function4 = function0;
                        weaVar.m38019X();
                        c33Var2 = c33Var;
                        r8iVar2 = r8iVar;
                        buttonElevation3 = buttonElevation2;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        buttonColors2 = buttonColors;
                        funVar2 = funVarM36196b;
                        uigVar2 = uigVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var13 = new xj3(b);
                        xj3Var13.f97960d = function4;
                        xj3Var13.f97961e = q4gVar3;
                        xj3Var13.f97962f = function5;
                        xj3Var13.f97963g = z4;
                        xj3Var13.f97964h = uigVar2;
                        xj3Var13.f97965i = buttonElevation3;
                        xj3Var13.f97966j = funVar2;
                        xj3Var13.f97967k = c33Var2;
                        xj3Var13.f97968l = buttonColors2;
                        xj3Var13.f97969m = r8iVar2;
                        xj3Var13.f97970n = function3;
                        xj3Var13.f97971o = i;
                        xj3Var13.f97972p = i2;
                        xj3Var13.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var13;
                    }
                }
                i4 |= 12582912;
                if ((i & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i15 = i2 | i20;
                } else {
                    i15 = i2;
                }
                i16 = i4;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar116 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar116 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar116)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar116)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    } else {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar117 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar117 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar117)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar117)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    }
                    weaVar.m38060t();
                    b = 1;
                    q4gVar3 = q4gVar2;
                    funVar2 = funVar3;
                    function4 = function0;
                    Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                } else {
                    b = 1;
                    function4 = function0;
                    weaVar.m38019X();
                    c33Var2 = c33Var;
                    r8iVar2 = r8iVar;
                    buttonElevation3 = buttonElevation2;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    buttonColors2 = buttonColors;
                    funVar2 = funVarM36196b;
                    uigVar2 = uigVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var14 = new xj3(b);
                    xj3Var14.f97960d = function4;
                    xj3Var14.f97961e = q4gVar3;
                    xj3Var14.f97962f = function5;
                    xj3Var14.f97963g = z4;
                    xj3Var14.f97964h = uigVar2;
                    xj3Var14.f97965i = buttonElevation3;
                    xj3Var14.f97966j = funVar2;
                    xj3Var14.f97967k = c33Var2;
                    xj3Var14.f97968l = buttonColors2;
                    xj3Var14.f97969m = r8iVar2;
                    xj3Var14.f97970n = function3;
                    xj3Var14.f97971o = i;
                    xj3Var14.f97972p = i2;
                    xj3Var14.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var14;
                }
            }
            i4 |= ArchiveEntry.AE_IFBLK;
            i11 = i3 & 32;
            if (i11 != 0) {
                i4 |= Archive.FORMAT_TAR;
                buttonElevation2 = buttonElevation;
            } else {
                buttonElevation2 = buttonElevation;
                if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38034g(buttonElevation2)) {
                        i12 = Archive.FORMAT_SHAR;
                    } else {
                        i12 = 65536;
                    }
                    i4 |= i12;
                }
            }
            if ((i & 1572864) == 0) {
                funVarM36196b = funVar;
                if ((i3 & 64) == 0) {
                    i21 = Archive.FORMAT_MTREE;
                } else {
                    i21 = Archive.FORMAT_MTREE;
                }
                i4 |= i21;
            } else {
                funVarM36196b = funVar;
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38034g(c33Var)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i4 |= i14;
                }
                if ((i & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i15 = i2 | i20;
                } else {
                    i15 = i2;
                }
                i16 = i4;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar118 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar118 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar118)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar118)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    } else {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar119 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar119 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar119)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar119)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    }
                    weaVar.m38060t();
                    b = 1;
                    q4gVar3 = q4gVar2;
                    funVar2 = funVar3;
                    function4 = function0;
                    Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                } else {
                    b = 1;
                    function4 = function0;
                    weaVar.m38019X();
                    c33Var2 = c33Var;
                    r8iVar2 = r8iVar;
                    buttonElevation3 = buttonElevation2;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    buttonColors2 = buttonColors;
                    funVar2 = funVarM36196b;
                    uigVar2 = uigVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var15 = new xj3(b);
                    xj3Var15.f97960d = function4;
                    xj3Var15.f97961e = q4gVar3;
                    xj3Var15.f97962f = function5;
                    xj3Var15.f97963g = z4;
                    xj3Var15.f97964h = uigVar2;
                    xj3Var15.f97965i = buttonElevation3;
                    xj3Var15.f97966j = funVar2;
                    xj3Var15.f97967k = c33Var2;
                    xj3Var15.f97968l = buttonColors2;
                    xj3Var15.f97969m = r8iVar2;
                    xj3Var15.f97970n = function3;
                    xj3Var15.f97971o = i;
                    xj3Var15.f97972p = i2;
                    xj3Var15.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var15;
                }
            }
            i4 |= 12582912;
            if ((i & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
            }
            if ((i & 805306368) != 0) {
                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
            }
            if ((i2 & 6) == 0) {
                if (weaVar.m38038i(function3)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i15 = i2 | i20;
            } else {
                i15 = i2;
            }
            i16 = i4;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i16 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i22 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i5 != 0) {
                        function2 = null;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i11 != 0) {
                        buttonElevation2 = null;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar1110 = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i17 = i16 & (-3670017);
                    } else {
                        i17 = i16;
                    }
                    if (i13 == 0) {
                    }
                    if ((i3 & 256) != 0) {
                        x8p x8pVar1110 = o2f.f65171b;
                        buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1110)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1110)).f31277a.f119108q, 0.38f), null);
                        i18 = i17 & (-234881025);
                    } else {
                        buttonColors3 = buttonColors;
                        i18 = i17;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        i18 &= -1879048193;
                        r8iVar2 = qj3.f75140b;
                    } else {
                        r8iVar2 = r8iVar;
                    }
                    funVar3 = funVarM36196b;
                    uigVar2 = uigVar3;
                    z4 = z2;
                    buttonElevation3 = buttonElevation2;
                    i19 = i18;
                    function5 = function2;
                    buttonColors2 = buttonColors3;
                } else {
                    if (i22 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i5 != 0) {
                        function2 = null;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i11 != 0) {
                        buttonElevation2 = null;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar1111 = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i17 = i16 & (-3670017);
                    } else {
                        i17 = i16;
                    }
                    if (i13 == 0) {
                    }
                    if ((i3 & 256) != 0) {
                        x8p x8pVar1111 = o2f.f65171b;
                        buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1111)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1111)).f31277a.f119108q, 0.38f), null);
                        i18 = i17 & (-234881025);
                    } else {
                        buttonColors3 = buttonColors;
                        i18 = i17;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        i18 &= -1879048193;
                        r8iVar2 = qj3.f75140b;
                    } else {
                        r8iVar2 = r8iVar;
                    }
                    funVar3 = funVarM36196b;
                    uigVar2 = uigVar3;
                    z4 = z2;
                    buttonElevation3 = buttonElevation2;
                    i19 = i18;
                    function5 = function2;
                    buttonColors2 = buttonColors3;
                }
                weaVar.m38060t();
                b = 1;
                q4gVar3 = q4gVar2;
                funVar2 = funVar3;
                function4 = function0;
                Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
            } else {
                b = 1;
                function4 = function0;
                weaVar.m38019X();
                c33Var2 = c33Var;
                r8iVar2 = r8iVar;
                buttonElevation3 = buttonElevation2;
                q4gVar3 = q4gVar2;
                function5 = function2;
                z4 = z2;
                buttonColors2 = buttonColors;
                funVar2 = funVarM36196b;
                uigVar2 = uigVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xj3 xj3Var16 = new xj3(b);
                xj3Var16.f97960d = function4;
                xj3Var16.f97961e = q4gVar3;
                xj3Var16.f97962f = function5;
                xj3Var16.f97963g = z4;
                xj3Var16.f97964h = uigVar2;
                xj3Var16.f97965i = buttonElevation3;
                xj3Var16.f97966j = funVar2;
                xj3Var16.f97967k = c33Var2;
                xj3Var16.f97968l = buttonColors2;
                xj3Var16.f97969m = r8iVar2;
                xj3Var16.f97970n = function3;
                xj3Var16.f97971o = i;
                xj3Var16.f97972p = i2;
                xj3Var16.f97973q = i3;
                c9lVarM38062v.f8659d = xj3Var16;
            }
        }
        i4 |= 48;
        q4gVar2 = q4gVar;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i & 384) == 0) {
                function2 = function1;
                if (weaVar.m38038i(function2)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        if (weaVar.m38034g(uigVar)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        i4 |= Archive.FORMAT_TAR;
                        buttonElevation2 = buttonElevation;
                    } else {
                        buttonElevation2 = buttonElevation;
                        if ((i & Archive.FORMAT_TAR) == 0) {
                            if (weaVar.m38034g(buttonElevation2)) {
                                i12 = Archive.FORMAT_SHAR;
                            } else {
                                i12 = 65536;
                            }
                            i4 |= i12;
                        }
                    }
                    if ((i & 1572864) == 0) {
                        funVarM36196b = funVar;
                        if ((i3 & 64) == 0) {
                            i21 = Archive.FORMAT_MTREE;
                        } else {
                            i21 = Archive.FORMAT_MTREE;
                        }
                        i4 |= i21;
                    } else {
                        funVarM36196b = funVar;
                    }
                    i13 = i3 & 128;
                    if (i13 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38034g(c33Var)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i4 |= i14;
                        }
                        if ((i & 100663296) != 0) {
                            i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                        }
                        if ((i & 805306368) != 0) {
                            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                        }
                        if ((i2 & 6) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i20 = 4;
                            } else {
                                i20 = 2;
                            }
                            i15 = i2 | i20;
                        } else {
                            i15 = i2;
                        }
                        i16 = i4;
                        if ((i4 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (weaVar.m38016U(i16 & 1, z3)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0) {
                                if (i22 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i5 != 0) {
                                    function2 = null;
                                }
                                if (i7 != 0) {
                                    z2 = true;
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar3 = (uig) objM38014P;
                                } else {
                                    uigVar3 = uigVar;
                                }
                                if (i11 != 0) {
                                    buttonElevation2 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar1112 = qj3.f75139a;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                    i17 = i16 & (-3670017);
                                } else {
                                    i17 = i16;
                                }
                                if (i13 == 0) {
                                }
                                if ((i3 & 256) != 0) {
                                    x8p x8pVar1112 = o2f.f65171b;
                                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1112)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1112)).f31277a.f119108q, 0.38f), null);
                                    i18 = i17 & (-234881025);
                                } else {
                                    buttonColors3 = buttonColors;
                                    i18 = i17;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    i18 &= -1879048193;
                                    r8iVar2 = qj3.f75140b;
                                } else {
                                    r8iVar2 = r8iVar;
                                }
                                funVar3 = funVarM36196b;
                                uigVar2 = uigVar3;
                                z4 = z2;
                                buttonElevation3 = buttonElevation2;
                                i19 = i18;
                                function5 = function2;
                                buttonColors2 = buttonColors3;
                            } else {
                                if (i22 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i5 != 0) {
                                    function2 = null;
                                }
                                if (i7 != 0) {
                                    z2 = true;
                                }
                                if (i9 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = njc.m30689a();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    uigVar3 = (uig) objM38014P;
                                } else {
                                    uigVar3 = uigVar;
                                }
                                if (i11 != 0) {
                                    buttonElevation2 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    v8i v8iVar1113 = qj3.f75139a;
                                    funVarM36196b = tvn.m36196b(weaVar, 6);
                                    i17 = i16 & (-3670017);
                                } else {
                                    i17 = i16;
                                }
                                if (i13 == 0) {
                                }
                                if ((i3 & 256) != 0) {
                                    x8p x8pVar1113 = o2f.f65171b;
                                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1113)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1113)).f31277a.f119108q, 0.38f), null);
                                    i18 = i17 & (-234881025);
                                } else {
                                    buttonColors3 = buttonColors;
                                    i18 = i17;
                                }
                                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    i18 &= -1879048193;
                                    r8iVar2 = qj3.f75140b;
                                } else {
                                    r8iVar2 = r8iVar;
                                }
                                funVar3 = funVarM36196b;
                                uigVar2 = uigVar3;
                                z4 = z2;
                                buttonElevation3 = buttonElevation2;
                                i19 = i18;
                                function5 = function2;
                                buttonColors2 = buttonColors3;
                            }
                            weaVar.m38060t();
                            b = 1;
                            q4gVar3 = q4gVar2;
                            funVar2 = funVar3;
                            function4 = function0;
                            Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                        } else {
                            b = 1;
                            function4 = function0;
                            weaVar.m38019X();
                            c33Var2 = c33Var;
                            r8iVar2 = r8iVar;
                            buttonElevation3 = buttonElevation2;
                            q4gVar3 = q4gVar2;
                            function5 = function2;
                            z4 = z2;
                            buttonColors2 = buttonColors;
                            funVar2 = funVarM36196b;
                            uigVar2 = uigVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            xj3 xj3Var17 = new xj3(b);
                            xj3Var17.f97960d = function4;
                            xj3Var17.f97961e = q4gVar3;
                            xj3Var17.f97962f = function5;
                            xj3Var17.f97963g = z4;
                            xj3Var17.f97964h = uigVar2;
                            xj3Var17.f97965i = buttonElevation3;
                            xj3Var17.f97966j = funVar2;
                            xj3Var17.f97967k = c33Var2;
                            xj3Var17.f97968l = buttonColors2;
                            xj3Var17.f97969m = r8iVar2;
                            xj3Var17.f97970n = function3;
                            xj3Var17.f97971o = i;
                            xj3Var17.f97972p = i2;
                            xj3Var17.f97973q = i3;
                            c9lVarM38062v.f8659d = xj3Var17;
                        }
                    }
                    i4 |= 12582912;
                    if ((i & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i15 = i2 | i20;
                    } else {
                        i15 = i2;
                    }
                    i16 = i4;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar1114 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar1114 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1114)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1114)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        } else {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar1115 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar1115 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1115)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1115)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        }
                        weaVar.m38060t();
                        b = 1;
                        q4gVar3 = q4gVar2;
                        funVar2 = funVar3;
                        function4 = function0;
                        Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                    } else {
                        b = 1;
                        function4 = function0;
                        weaVar.m38019X();
                        c33Var2 = c33Var;
                        r8iVar2 = r8iVar;
                        buttonElevation3 = buttonElevation2;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        buttonColors2 = buttonColors;
                        funVar2 = funVarM36196b;
                        uigVar2 = uigVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var18 = new xj3(b);
                        xj3Var18.f97960d = function4;
                        xj3Var18.f97961e = q4gVar3;
                        xj3Var18.f97962f = function5;
                        xj3Var18.f97963g = z4;
                        xj3Var18.f97964h = uigVar2;
                        xj3Var18.f97965i = buttonElevation3;
                        xj3Var18.f97966j = funVar2;
                        xj3Var18.f97967k = c33Var2;
                        xj3Var18.f97968l = buttonColors2;
                        xj3Var18.f97969m = r8iVar2;
                        xj3Var18.f97970n = function3;
                        xj3Var18.f97971o = i;
                        xj3Var18.f97972p = i2;
                        xj3Var18.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var18;
                    }
                }
                i4 |= ArchiveEntry.AE_IFBLK;
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= Archive.FORMAT_TAR;
                    buttonElevation2 = buttonElevation;
                } else {
                    buttonElevation2 = buttonElevation;
                    if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar.m38034g(buttonElevation2)) {
                            i12 = Archive.FORMAT_SHAR;
                        } else {
                            i12 = 65536;
                        }
                        i4 |= i12;
                    }
                }
                if ((i & 1572864) == 0) {
                    funVarM36196b = funVar;
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                } else {
                    funVarM36196b = funVar;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38034g(c33Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i4 |= i14;
                    }
                    if ((i & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i15 = i2 | i20;
                    } else {
                        i15 = i2;
                    }
                    i16 = i4;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar1116 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar1116 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1116)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1116)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        } else {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar1117 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar1117 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1117)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1117)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        }
                        weaVar.m38060t();
                        b = 1;
                        q4gVar3 = q4gVar2;
                        funVar2 = funVar3;
                        function4 = function0;
                        Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                    } else {
                        b = 1;
                        function4 = function0;
                        weaVar.m38019X();
                        c33Var2 = c33Var;
                        r8iVar2 = r8iVar;
                        buttonElevation3 = buttonElevation2;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        buttonColors2 = buttonColors;
                        funVar2 = funVarM36196b;
                        uigVar2 = uigVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var19 = new xj3(b);
                        xj3Var19.f97960d = function4;
                        xj3Var19.f97961e = q4gVar3;
                        xj3Var19.f97962f = function5;
                        xj3Var19.f97963g = z4;
                        xj3Var19.f97964h = uigVar2;
                        xj3Var19.f97965i = buttonElevation3;
                        xj3Var19.f97966j = funVar2;
                        xj3Var19.f97967k = c33Var2;
                        xj3Var19.f97968l = buttonColors2;
                        xj3Var19.f97969m = r8iVar2;
                        xj3Var19.f97970n = function3;
                        xj3Var19.f97971o = i;
                        xj3Var19.f97972p = i2;
                        xj3Var19.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var19;
                    }
                }
                i4 |= 12582912;
                if ((i & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i15 = i2 | i20;
                } else {
                    i15 = i2;
                }
                i16 = i4;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar1118 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar1118 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1118)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1118)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    } else {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar1119 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar1119 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1119)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1119)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    }
                    weaVar.m38060t();
                    b = 1;
                    q4gVar3 = q4gVar2;
                    funVar2 = funVar3;
                    function4 = function0;
                    Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                } else {
                    b = 1;
                    function4 = function0;
                    weaVar.m38019X();
                    c33Var2 = c33Var;
                    r8iVar2 = r8iVar;
                    buttonElevation3 = buttonElevation2;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    buttonColors2 = buttonColors;
                    funVar2 = funVarM36196b;
                    uigVar2 = uigVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var110 = new xj3(b);
                    xj3Var110.f97960d = function4;
                    xj3Var110.f97961e = q4gVar3;
                    xj3Var110.f97962f = function5;
                    xj3Var110.f97963g = z4;
                    xj3Var110.f97964h = uigVar2;
                    xj3Var110.f97965i = buttonElevation3;
                    xj3Var110.f97966j = funVar2;
                    xj3Var110.f97967k = c33Var2;
                    xj3Var110.f97968l = buttonColors2;
                    xj3Var110.f97969m = r8iVar2;
                    xj3Var110.f97970n = function3;
                    xj3Var110.f97971o = i;
                    xj3Var110.f97972p = i2;
                    xj3Var110.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var110;
                }
            }
            i4 |= 3072;
            z2 = z;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if (weaVar.m38034g(uigVar)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= Archive.FORMAT_TAR;
                    buttonElevation2 = buttonElevation;
                } else {
                    buttonElevation2 = buttonElevation;
                    if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar.m38034g(buttonElevation2)) {
                            i12 = Archive.FORMAT_SHAR;
                        } else {
                            i12 = 65536;
                        }
                        i4 |= i12;
                    }
                }
                if ((i & 1572864) == 0) {
                    funVarM36196b = funVar;
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                } else {
                    funVarM36196b = funVar;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38034g(c33Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i4 |= i14;
                    }
                    if ((i & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i15 = i2 | i20;
                    } else {
                        i15 = i2;
                    }
                    i16 = i4;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar11110 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar11110 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar11110)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar11110)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        } else {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar11111 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar11111 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar11111)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar11111)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        }
                        weaVar.m38060t();
                        b = 1;
                        q4gVar3 = q4gVar2;
                        funVar2 = funVar3;
                        function4 = function0;
                        Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                    } else {
                        b = 1;
                        function4 = function0;
                        weaVar.m38019X();
                        c33Var2 = c33Var;
                        r8iVar2 = r8iVar;
                        buttonElevation3 = buttonElevation2;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        buttonColors2 = buttonColors;
                        funVar2 = funVarM36196b;
                        uigVar2 = uigVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var111 = new xj3(b);
                        xj3Var111.f97960d = function4;
                        xj3Var111.f97961e = q4gVar3;
                        xj3Var111.f97962f = function5;
                        xj3Var111.f97963g = z4;
                        xj3Var111.f97964h = uigVar2;
                        xj3Var111.f97965i = buttonElevation3;
                        xj3Var111.f97966j = funVar2;
                        xj3Var111.f97967k = c33Var2;
                        xj3Var111.f97968l = buttonColors2;
                        xj3Var111.f97969m = r8iVar2;
                        xj3Var111.f97970n = function3;
                        xj3Var111.f97971o = i;
                        xj3Var111.f97972p = i2;
                        xj3Var111.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var111;
                    }
                }
                i4 |= 12582912;
                if ((i & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i15 = i2 | i20;
                } else {
                    i15 = i2;
                }
                i16 = i4;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar11112 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar11112 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar11112)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar11112)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    } else {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar11113 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar11113 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar11113)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar11113)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    }
                    weaVar.m38060t();
                    b = 1;
                    q4gVar3 = q4gVar2;
                    funVar2 = funVar3;
                    function4 = function0;
                    Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                } else {
                    b = 1;
                    function4 = function0;
                    weaVar.m38019X();
                    c33Var2 = c33Var;
                    r8iVar2 = r8iVar;
                    buttonElevation3 = buttonElevation2;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    buttonColors2 = buttonColors;
                    funVar2 = funVarM36196b;
                    uigVar2 = uigVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var112 = new xj3(b);
                    xj3Var112.f97960d = function4;
                    xj3Var112.f97961e = q4gVar3;
                    xj3Var112.f97962f = function5;
                    xj3Var112.f97963g = z4;
                    xj3Var112.f97964h = uigVar2;
                    xj3Var112.f97965i = buttonElevation3;
                    xj3Var112.f97966j = funVar2;
                    xj3Var112.f97967k = c33Var2;
                    xj3Var112.f97968l = buttonColors2;
                    xj3Var112.f97969m = r8iVar2;
                    xj3Var112.f97970n = function3;
                    xj3Var112.f97971o = i;
                    xj3Var112.f97972p = i2;
                    xj3Var112.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var112;
                }
            }
            i4 |= ArchiveEntry.AE_IFBLK;
            i11 = i3 & 32;
            if (i11 != 0) {
                i4 |= Archive.FORMAT_TAR;
                buttonElevation2 = buttonElevation;
            } else {
                buttonElevation2 = buttonElevation;
                if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38034g(buttonElevation2)) {
                        i12 = Archive.FORMAT_SHAR;
                    } else {
                        i12 = 65536;
                    }
                    i4 |= i12;
                }
            }
            if ((i & 1572864) == 0) {
                funVarM36196b = funVar;
                if ((i3 & 64) == 0) {
                    i21 = Archive.FORMAT_MTREE;
                } else {
                    i21 = Archive.FORMAT_MTREE;
                }
                i4 |= i21;
            } else {
                funVarM36196b = funVar;
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38034g(c33Var)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i4 |= i14;
                }
                if ((i & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i15 = i2 | i20;
                } else {
                    i15 = i2;
                }
                i16 = i4;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar11114 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar11114 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar11114)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar11114)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    } else {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar11115 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar11115 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar11115)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar11115)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    }
                    weaVar.m38060t();
                    b = 1;
                    q4gVar3 = q4gVar2;
                    funVar2 = funVar3;
                    function4 = function0;
                    Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                } else {
                    b = 1;
                    function4 = function0;
                    weaVar.m38019X();
                    c33Var2 = c33Var;
                    r8iVar2 = r8iVar;
                    buttonElevation3 = buttonElevation2;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    buttonColors2 = buttonColors;
                    funVar2 = funVarM36196b;
                    uigVar2 = uigVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var113 = new xj3(b);
                    xj3Var113.f97960d = function4;
                    xj3Var113.f97961e = q4gVar3;
                    xj3Var113.f97962f = function5;
                    xj3Var113.f97963g = z4;
                    xj3Var113.f97964h = uigVar2;
                    xj3Var113.f97965i = buttonElevation3;
                    xj3Var113.f97966j = funVar2;
                    xj3Var113.f97967k = c33Var2;
                    xj3Var113.f97968l = buttonColors2;
                    xj3Var113.f97969m = r8iVar2;
                    xj3Var113.f97970n = function3;
                    xj3Var113.f97971o = i;
                    xj3Var113.f97972p = i2;
                    xj3Var113.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var113;
                }
            }
            i4 |= 12582912;
            if ((i & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
            }
            if ((i & 805306368) != 0) {
                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
            }
            if ((i2 & 6) == 0) {
                if (weaVar.m38038i(function3)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i15 = i2 | i20;
            } else {
                i15 = i2;
            }
            i16 = i4;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i16 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i22 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i5 != 0) {
                        function2 = null;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i11 != 0) {
                        buttonElevation2 = null;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar11116 = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i17 = i16 & (-3670017);
                    } else {
                        i17 = i16;
                    }
                    if (i13 == 0) {
                    }
                    if ((i3 & 256) != 0) {
                        x8p x8pVar11116 = o2f.f65171b;
                        buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar11116)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar11116)).f31277a.f119108q, 0.38f), null);
                        i18 = i17 & (-234881025);
                    } else {
                        buttonColors3 = buttonColors;
                        i18 = i17;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        i18 &= -1879048193;
                        r8iVar2 = qj3.f75140b;
                    } else {
                        r8iVar2 = r8iVar;
                    }
                    funVar3 = funVarM36196b;
                    uigVar2 = uigVar3;
                    z4 = z2;
                    buttonElevation3 = buttonElevation2;
                    i19 = i18;
                    function5 = function2;
                    buttonColors2 = buttonColors3;
                } else {
                    if (i22 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i5 != 0) {
                        function2 = null;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i11 != 0) {
                        buttonElevation2 = null;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar11117 = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i17 = i16 & (-3670017);
                    } else {
                        i17 = i16;
                    }
                    if (i13 == 0) {
                    }
                    if ((i3 & 256) != 0) {
                        x8p x8pVar11117 = o2f.f65171b;
                        buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar11117)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar11117)).f31277a.f119108q, 0.38f), null);
                        i18 = i17 & (-234881025);
                    } else {
                        buttonColors3 = buttonColors;
                        i18 = i17;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        i18 &= -1879048193;
                        r8iVar2 = qj3.f75140b;
                    } else {
                        r8iVar2 = r8iVar;
                    }
                    funVar3 = funVarM36196b;
                    uigVar2 = uigVar3;
                    z4 = z2;
                    buttonElevation3 = buttonElevation2;
                    i19 = i18;
                    function5 = function2;
                    buttonColors2 = buttonColors3;
                }
                weaVar.m38060t();
                b = 1;
                q4gVar3 = q4gVar2;
                funVar2 = funVar3;
                function4 = function0;
                Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
            } else {
                b = 1;
                function4 = function0;
                weaVar.m38019X();
                c33Var2 = c33Var;
                r8iVar2 = r8iVar;
                buttonElevation3 = buttonElevation2;
                q4gVar3 = q4gVar2;
                function5 = function2;
                z4 = z2;
                buttonColors2 = buttonColors;
                funVar2 = funVarM36196b;
                uigVar2 = uigVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xj3 xj3Var114 = new xj3(b);
                xj3Var114.f97960d = function4;
                xj3Var114.f97961e = q4gVar3;
                xj3Var114.f97962f = function5;
                xj3Var114.f97963g = z4;
                xj3Var114.f97964h = uigVar2;
                xj3Var114.f97965i = buttonElevation3;
                xj3Var114.f97966j = funVar2;
                xj3Var114.f97967k = c33Var2;
                xj3Var114.f97968l = buttonColors2;
                xj3Var114.f97969m = r8iVar2;
                xj3Var114.f97970n = function3;
                xj3Var114.f97971o = i;
                xj3Var114.f97972p = i2;
                xj3Var114.f97973q = i3;
                c9lVarM38062v.f8659d = xj3Var114;
            }
        }
        i4 |= 384;
        function2 = function1;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i4 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if (weaVar.m38034g(uigVar)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= Archive.FORMAT_TAR;
                    buttonElevation2 = buttonElevation;
                } else {
                    buttonElevation2 = buttonElevation;
                    if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar.m38034g(buttonElevation2)) {
                            i12 = Archive.FORMAT_SHAR;
                        } else {
                            i12 = 65536;
                        }
                        i4 |= i12;
                    }
                }
                if ((i & 1572864) == 0) {
                    funVarM36196b = funVar;
                    if ((i3 & 64) == 0) {
                        i21 = Archive.FORMAT_MTREE;
                    } else {
                        i21 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i21;
                } else {
                    funVarM36196b = funVar;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38034g(c33Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i4 |= i14;
                    }
                    if ((i & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) != 0) {
                        i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                    }
                    if ((i2 & 6) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i15 = i2 | i20;
                    } else {
                        i15 = i2;
                    }
                    i16 = i4;
                    if ((i4 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar11118 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar11118 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar11118)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar11118)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        } else {
                            if (i22 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i5 != 0) {
                                function2 = null;
                            }
                            if (i7 != 0) {
                                z2 = true;
                            }
                            if (i9 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = njc.m30689a();
                                    weaVar.m38053p0(objM38014P);
                                }
                                uigVar3 = (uig) objM38014P;
                            } else {
                                uigVar3 = uigVar;
                            }
                            if (i11 != 0) {
                                buttonElevation2 = null;
                            }
                            if ((i3 & 64) != 0) {
                                v8i v8iVar11119 = qj3.f75139a;
                                funVarM36196b = tvn.m36196b(weaVar, 6);
                                i17 = i16 & (-3670017);
                            } else {
                                i17 = i16;
                            }
                            if (i13 == 0) {
                            }
                            if ((i3 & 256) != 0) {
                                x8p x8pVar11119 = o2f.f65171b;
                                buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar11119)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar11119)).f31277a.f119108q, 0.38f), null);
                                i18 = i17 & (-234881025);
                            } else {
                                buttonColors3 = buttonColors;
                                i18 = i17;
                            }
                            if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i18 &= -1879048193;
                                r8iVar2 = qj3.f75140b;
                            } else {
                                r8iVar2 = r8iVar;
                            }
                            funVar3 = funVarM36196b;
                            uigVar2 = uigVar3;
                            z4 = z2;
                            buttonElevation3 = buttonElevation2;
                            i19 = i18;
                            function5 = function2;
                            buttonColors2 = buttonColors3;
                        }
                        weaVar.m38060t();
                        b = 1;
                        q4gVar3 = q4gVar2;
                        funVar2 = funVar3;
                        function4 = function0;
                        Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                    } else {
                        b = 1;
                        function4 = function0;
                        weaVar.m38019X();
                        c33Var2 = c33Var;
                        r8iVar2 = r8iVar;
                        buttonElevation3 = buttonElevation2;
                        q4gVar3 = q4gVar2;
                        function5 = function2;
                        z4 = z2;
                        buttonColors2 = buttonColors;
                        funVar2 = funVarM36196b;
                        uigVar2 = uigVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        xj3 xj3Var115 = new xj3(b);
                        xj3Var115.f97960d = function4;
                        xj3Var115.f97961e = q4gVar3;
                        xj3Var115.f97962f = function5;
                        xj3Var115.f97963g = z4;
                        xj3Var115.f97964h = uigVar2;
                        xj3Var115.f97965i = buttonElevation3;
                        xj3Var115.f97966j = funVar2;
                        xj3Var115.f97967k = c33Var2;
                        xj3Var115.f97968l = buttonColors2;
                        xj3Var115.f97969m = r8iVar2;
                        xj3Var115.f97970n = function3;
                        xj3Var115.f97971o = i;
                        xj3Var115.f97972p = i2;
                        xj3Var115.f97973q = i3;
                        c9lVarM38062v.f8659d = xj3Var115;
                    }
                }
                i4 |= 12582912;
                if ((i & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i15 = i2 | i20;
                } else {
                    i15 = i2;
                }
                i16 = i4;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111110 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar111110 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar111110)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar111110)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    } else {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111111 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar111111 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar111111)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar111111)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    }
                    weaVar.m38060t();
                    b = 1;
                    q4gVar3 = q4gVar2;
                    funVar2 = funVar3;
                    function4 = function0;
                    Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                } else {
                    b = 1;
                    function4 = function0;
                    weaVar.m38019X();
                    c33Var2 = c33Var;
                    r8iVar2 = r8iVar;
                    buttonElevation3 = buttonElevation2;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    buttonColors2 = buttonColors;
                    funVar2 = funVarM36196b;
                    uigVar2 = uigVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var116 = new xj3(b);
                    xj3Var116.f97960d = function4;
                    xj3Var116.f97961e = q4gVar3;
                    xj3Var116.f97962f = function5;
                    xj3Var116.f97963g = z4;
                    xj3Var116.f97964h = uigVar2;
                    xj3Var116.f97965i = buttonElevation3;
                    xj3Var116.f97966j = funVar2;
                    xj3Var116.f97967k = c33Var2;
                    xj3Var116.f97968l = buttonColors2;
                    xj3Var116.f97969m = r8iVar2;
                    xj3Var116.f97970n = function3;
                    xj3Var116.f97971o = i;
                    xj3Var116.f97972p = i2;
                    xj3Var116.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var116;
                }
            }
            i4 |= ArchiveEntry.AE_IFBLK;
            i11 = i3 & 32;
            if (i11 != 0) {
                i4 |= Archive.FORMAT_TAR;
                buttonElevation2 = buttonElevation;
            } else {
                buttonElevation2 = buttonElevation;
                if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38034g(buttonElevation2)) {
                        i12 = Archive.FORMAT_SHAR;
                    } else {
                        i12 = 65536;
                    }
                    i4 |= i12;
                }
            }
            if ((i & 1572864) == 0) {
                funVarM36196b = funVar;
                if ((i3 & 64) == 0) {
                    i21 = Archive.FORMAT_MTREE;
                } else {
                    i21 = Archive.FORMAT_MTREE;
                }
                i4 |= i21;
            } else {
                funVarM36196b = funVar;
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38034g(c33Var)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i4 |= i14;
                }
                if ((i & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i15 = i2 | i20;
                } else {
                    i15 = i2;
                }
                i16 = i4;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111112 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar111112 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar111112)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar111112)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    } else {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111113 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar111113 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar111113)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar111113)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    }
                    weaVar.m38060t();
                    b = 1;
                    q4gVar3 = q4gVar2;
                    funVar2 = funVar3;
                    function4 = function0;
                    Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                } else {
                    b = 1;
                    function4 = function0;
                    weaVar.m38019X();
                    c33Var2 = c33Var;
                    r8iVar2 = r8iVar;
                    buttonElevation3 = buttonElevation2;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    buttonColors2 = buttonColors;
                    funVar2 = funVarM36196b;
                    uigVar2 = uigVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var117 = new xj3(b);
                    xj3Var117.f97960d = function4;
                    xj3Var117.f97961e = q4gVar3;
                    xj3Var117.f97962f = function5;
                    xj3Var117.f97963g = z4;
                    xj3Var117.f97964h = uigVar2;
                    xj3Var117.f97965i = buttonElevation3;
                    xj3Var117.f97966j = funVar2;
                    xj3Var117.f97967k = c33Var2;
                    xj3Var117.f97968l = buttonColors2;
                    xj3Var117.f97969m = r8iVar2;
                    xj3Var117.f97970n = function3;
                    xj3Var117.f97971o = i;
                    xj3Var117.f97972p = i2;
                    xj3Var117.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var117;
                }
            }
            i4 |= 12582912;
            if ((i & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
            }
            if ((i & 805306368) != 0) {
                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
            }
            if ((i2 & 6) == 0) {
                if (weaVar.m38038i(function3)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i15 = i2 | i20;
            } else {
                i15 = i2;
            }
            i16 = i4;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i16 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i22 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i5 != 0) {
                        function2 = null;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i11 != 0) {
                        buttonElevation2 = null;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar111114 = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i17 = i16 & (-3670017);
                    } else {
                        i17 = i16;
                    }
                    if (i13 == 0) {
                    }
                    if ((i3 & 256) != 0) {
                        x8p x8pVar111114 = o2f.f65171b;
                        buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar111114)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar111114)).f31277a.f119108q, 0.38f), null);
                        i18 = i17 & (-234881025);
                    } else {
                        buttonColors3 = buttonColors;
                        i18 = i17;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        i18 &= -1879048193;
                        r8iVar2 = qj3.f75140b;
                    } else {
                        r8iVar2 = r8iVar;
                    }
                    funVar3 = funVarM36196b;
                    uigVar2 = uigVar3;
                    z4 = z2;
                    buttonElevation3 = buttonElevation2;
                    i19 = i18;
                    function5 = function2;
                    buttonColors2 = buttonColors3;
                } else {
                    if (i22 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i5 != 0) {
                        function2 = null;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i11 != 0) {
                        buttonElevation2 = null;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar111115 = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i17 = i16 & (-3670017);
                    } else {
                        i17 = i16;
                    }
                    if (i13 == 0) {
                    }
                    if ((i3 & 256) != 0) {
                        x8p x8pVar111115 = o2f.f65171b;
                        buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar111115)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar111115)).f31277a.f119108q, 0.38f), null);
                        i18 = i17 & (-234881025);
                    } else {
                        buttonColors3 = buttonColors;
                        i18 = i17;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        i18 &= -1879048193;
                        r8iVar2 = qj3.f75140b;
                    } else {
                        r8iVar2 = r8iVar;
                    }
                    funVar3 = funVarM36196b;
                    uigVar2 = uigVar3;
                    z4 = z2;
                    buttonElevation3 = buttonElevation2;
                    i19 = i18;
                    function5 = function2;
                    buttonColors2 = buttonColors3;
                }
                weaVar.m38060t();
                b = 1;
                q4gVar3 = q4gVar2;
                funVar2 = funVar3;
                function4 = function0;
                Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
            } else {
                b = 1;
                function4 = function0;
                weaVar.m38019X();
                c33Var2 = c33Var;
                r8iVar2 = r8iVar;
                buttonElevation3 = buttonElevation2;
                q4gVar3 = q4gVar2;
                function5 = function2;
                z4 = z2;
                buttonColors2 = buttonColors;
                funVar2 = funVarM36196b;
                uigVar2 = uigVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xj3 xj3Var118 = new xj3(b);
                xj3Var118.f97960d = function4;
                xj3Var118.f97961e = q4gVar3;
                xj3Var118.f97962f = function5;
                xj3Var118.f97963g = z4;
                xj3Var118.f97964h = uigVar2;
                xj3Var118.f97965i = buttonElevation3;
                xj3Var118.f97966j = funVar2;
                xj3Var118.f97967k = c33Var2;
                xj3Var118.f97968l = buttonColors2;
                xj3Var118.f97969m = r8iVar2;
                xj3Var118.f97970n = function3;
                xj3Var118.f97971o = i;
                xj3Var118.f97972p = i2;
                xj3Var118.f97973q = i3;
                c9lVarM38062v.f8659d = xj3Var118;
            }
        }
        i4 |= 3072;
        z2 = z;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar.m38034g(uigVar)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i4 |= i10;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                i4 |= Archive.FORMAT_TAR;
                buttonElevation2 = buttonElevation;
            } else {
                buttonElevation2 = buttonElevation;
                if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38034g(buttonElevation2)) {
                        i12 = Archive.FORMAT_SHAR;
                    } else {
                        i12 = 65536;
                    }
                    i4 |= i12;
                }
            }
            if ((i & 1572864) == 0) {
                funVarM36196b = funVar;
                if ((i3 & 64) == 0) {
                    i21 = Archive.FORMAT_MTREE;
                } else {
                    i21 = Archive.FORMAT_MTREE;
                }
                i4 |= i21;
            } else {
                funVarM36196b = funVar;
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38034g(c33Var)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i4 |= i14;
                }
                if ((i & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) != 0) {
                    i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
                }
                if ((i2 & 6) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i15 = i2 | i20;
                } else {
                    i15 = i2;
                }
                i16 = i4;
                if ((i4 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111116 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar111116 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar111116)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar111116)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    } else {
                        if (i22 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i5 != 0) {
                            function2 = null;
                        }
                        if (i7 != 0) {
                            z2 = true;
                        }
                        if (i9 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = njc.m30689a();
                                weaVar.m38053p0(objM38014P);
                            }
                            uigVar3 = (uig) objM38014P;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i11 != 0) {
                            buttonElevation2 = null;
                        }
                        if ((i3 & 64) != 0) {
                            v8i v8iVar111117 = qj3.f75139a;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                            i17 = i16 & (-3670017);
                        } else {
                            i17 = i16;
                        }
                        if (i13 == 0) {
                        }
                        if ((i3 & 256) != 0) {
                            x8p x8pVar111117 = o2f.f65171b;
                            buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar111117)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar111117)).f31277a.f119108q, 0.38f), null);
                            i18 = i17 & (-234881025);
                        } else {
                            buttonColors3 = buttonColors;
                            i18 = i17;
                        }
                        if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i18 &= -1879048193;
                            r8iVar2 = qj3.f75140b;
                        } else {
                            r8iVar2 = r8iVar;
                        }
                        funVar3 = funVarM36196b;
                        uigVar2 = uigVar3;
                        z4 = z2;
                        buttonElevation3 = buttonElevation2;
                        i19 = i18;
                        function5 = function2;
                        buttonColors2 = buttonColors3;
                    }
                    weaVar.m38060t();
                    b = 1;
                    q4gVar3 = q4gVar2;
                    funVar2 = funVar3;
                    function4 = function0;
                    Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
                } else {
                    b = 1;
                    function4 = function0;
                    weaVar.m38019X();
                    c33Var2 = c33Var;
                    r8iVar2 = r8iVar;
                    buttonElevation3 = buttonElevation2;
                    q4gVar3 = q4gVar2;
                    function5 = function2;
                    z4 = z2;
                    buttonColors2 = buttonColors;
                    funVar2 = funVarM36196b;
                    uigVar2 = uigVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    xj3 xj3Var119 = new xj3(b);
                    xj3Var119.f97960d = function4;
                    xj3Var119.f97961e = q4gVar3;
                    xj3Var119.f97962f = function5;
                    xj3Var119.f97963g = z4;
                    xj3Var119.f97964h = uigVar2;
                    xj3Var119.f97965i = buttonElevation3;
                    xj3Var119.f97966j = funVar2;
                    xj3Var119.f97967k = c33Var2;
                    xj3Var119.f97968l = buttonColors2;
                    xj3Var119.f97969m = r8iVar2;
                    xj3Var119.f97970n = function3;
                    xj3Var119.f97971o = i;
                    xj3Var119.f97972p = i2;
                    xj3Var119.f97973q = i3;
                    c9lVarM38062v.f8659d = xj3Var119;
                }
            }
            i4 |= 12582912;
            if ((i & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
            }
            if ((i & 805306368) != 0) {
                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
            }
            if ((i2 & 6) == 0) {
                if (weaVar.m38038i(function3)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i15 = i2 | i20;
            } else {
                i15 = i2;
            }
            i16 = i4;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i16 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i22 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i5 != 0) {
                        function2 = null;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i11 != 0) {
                        buttonElevation2 = null;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar111118 = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i17 = i16 & (-3670017);
                    } else {
                        i17 = i16;
                    }
                    if (i13 == 0) {
                    }
                    if ((i3 & 256) != 0) {
                        x8p x8pVar111118 = o2f.f65171b;
                        buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar111118)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar111118)).f31277a.f119108q, 0.38f), null);
                        i18 = i17 & (-234881025);
                    } else {
                        buttonColors3 = buttonColors;
                        i18 = i17;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        i18 &= -1879048193;
                        r8iVar2 = qj3.f75140b;
                    } else {
                        r8iVar2 = r8iVar;
                    }
                    funVar3 = funVarM36196b;
                    uigVar2 = uigVar3;
                    z4 = z2;
                    buttonElevation3 = buttonElevation2;
                    i19 = i18;
                    function5 = function2;
                    buttonColors2 = buttonColors3;
                } else {
                    if (i22 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i5 != 0) {
                        function2 = null;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i11 != 0) {
                        buttonElevation2 = null;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar111119 = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i17 = i16 & (-3670017);
                    } else {
                        i17 = i16;
                    }
                    if (i13 == 0) {
                    }
                    if ((i3 & 256) != 0) {
                        x8p x8pVar111119 = o2f.f65171b;
                        buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar111119)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar111119)).f31277a.f119108q, 0.38f), null);
                        i18 = i17 & (-234881025);
                    } else {
                        buttonColors3 = buttonColors;
                        i18 = i17;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        i18 &= -1879048193;
                        r8iVar2 = qj3.f75140b;
                    } else {
                        r8iVar2 = r8iVar;
                    }
                    funVar3 = funVarM36196b;
                    uigVar2 = uigVar3;
                    z4 = z2;
                    buttonElevation3 = buttonElevation2;
                    i19 = i18;
                    function5 = function2;
                    buttonColors2 = buttonColors3;
                }
                weaVar.m38060t();
                b = 1;
                q4gVar3 = q4gVar2;
                funVar2 = funVar3;
                function4 = function0;
                Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
            } else {
                b = 1;
                function4 = function0;
                weaVar.m38019X();
                c33Var2 = c33Var;
                r8iVar2 = r8iVar;
                buttonElevation3 = buttonElevation2;
                q4gVar3 = q4gVar2;
                function5 = function2;
                z4 = z2;
                buttonColors2 = buttonColors;
                funVar2 = funVarM36196b;
                uigVar2 = uigVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xj3 xj3Var1110 = new xj3(b);
                xj3Var1110.f97960d = function4;
                xj3Var1110.f97961e = q4gVar3;
                xj3Var1110.f97962f = function5;
                xj3Var1110.f97963g = z4;
                xj3Var1110.f97964h = uigVar2;
                xj3Var1110.f97965i = buttonElevation3;
                xj3Var1110.f97966j = funVar2;
                xj3Var1110.f97967k = c33Var2;
                xj3Var1110.f97968l = buttonColors2;
                xj3Var1110.f97969m = r8iVar2;
                xj3Var1110.f97970n = function3;
                xj3Var1110.f97971o = i;
                xj3Var1110.f97972p = i2;
                xj3Var1110.f97973q = i3;
                c9lVarM38062v.f8659d = xj3Var1110;
            }
        }
        i4 |= ArchiveEntry.AE_IFBLK;
        i11 = i3 & 32;
        if (i11 != 0) {
            i4 |= Archive.FORMAT_TAR;
            buttonElevation2 = buttonElevation;
        } else {
            buttonElevation2 = buttonElevation;
            if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar.m38034g(buttonElevation2)) {
                    i12 = Archive.FORMAT_SHAR;
                } else {
                    i12 = 65536;
                }
                i4 |= i12;
            }
        }
        if ((i & 1572864) == 0) {
            funVarM36196b = funVar;
            if ((i3 & 64) == 0) {
                i21 = Archive.FORMAT_MTREE;
            } else {
                i21 = Archive.FORMAT_MTREE;
            }
            i4 |= i21;
        } else {
            funVarM36196b = funVar;
        }
        i13 = i3 & 128;
        if (i13 != 0) {
            if ((i & 12582912) == 0) {
                if (weaVar.m38034g(c33Var)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i4 |= i14;
            }
            if ((i & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
            }
            if ((i & 805306368) != 0) {
                i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
            }
            if ((i2 & 6) == 0) {
                if (weaVar.m38038i(function3)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i15 = i2 | i20;
            } else {
                i15 = i2;
            }
            i16 = i4;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i16 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i22 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i5 != 0) {
                        function2 = null;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i11 != 0) {
                        buttonElevation2 = null;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar1111110 = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i17 = i16 & (-3670017);
                    } else {
                        i17 = i16;
                    }
                    if (i13 == 0) {
                    }
                    if ((i3 & 256) != 0) {
                        x8p x8pVar1111110 = o2f.f65171b;
                        buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1111110)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1111110)).f31277a.f119108q, 0.38f), null);
                        i18 = i17 & (-234881025);
                    } else {
                        buttonColors3 = buttonColors;
                        i18 = i17;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        i18 &= -1879048193;
                        r8iVar2 = qj3.f75140b;
                    } else {
                        r8iVar2 = r8iVar;
                    }
                    funVar3 = funVarM36196b;
                    uigVar2 = uigVar3;
                    z4 = z2;
                    buttonElevation3 = buttonElevation2;
                    i19 = i18;
                    function5 = function2;
                    buttonColors2 = buttonColors3;
                } else {
                    if (i22 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i5 != 0) {
                        function2 = null;
                    }
                    if (i7 != 0) {
                        z2 = true;
                    }
                    if (i9 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = njc.m30689a();
                            weaVar.m38053p0(objM38014P);
                        }
                        uigVar3 = (uig) objM38014P;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i11 != 0) {
                        buttonElevation2 = null;
                    }
                    if ((i3 & 64) != 0) {
                        v8i v8iVar1111111 = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i17 = i16 & (-3670017);
                    } else {
                        i17 = i16;
                    }
                    if (i13 == 0) {
                    }
                    if ((i3 & 256) != 0) {
                        x8p x8pVar1111111 = o2f.f65171b;
                        buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1111111)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1111111)).f31277a.f119108q, 0.38f), null);
                        i18 = i17 & (-234881025);
                    } else {
                        buttonColors3 = buttonColors;
                        i18 = i17;
                    }
                    if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        i18 &= -1879048193;
                        r8iVar2 = qj3.f75140b;
                    } else {
                        r8iVar2 = r8iVar;
                    }
                    funVar3 = funVarM36196b;
                    uigVar2 = uigVar3;
                    z4 = z2;
                    buttonElevation3 = buttonElevation2;
                    i19 = i18;
                    function5 = function2;
                    buttonColors2 = buttonColors3;
                }
                weaVar.m38060t();
                b = 1;
                q4gVar3 = q4gVar2;
                funVar2 = funVar3;
                function4 = function0;
                Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
            } else {
                b = 1;
                function4 = function0;
                weaVar.m38019X();
                c33Var2 = c33Var;
                r8iVar2 = r8iVar;
                buttonElevation3 = buttonElevation2;
                q4gVar3 = q4gVar2;
                function5 = function2;
                z4 = z2;
                buttonColors2 = buttonColors;
                funVar2 = funVarM36196b;
                uigVar2 = uigVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xj3 xj3Var1111 = new xj3(b);
                xj3Var1111.f97960d = function4;
                xj3Var1111.f97961e = q4gVar3;
                xj3Var1111.f97962f = function5;
                xj3Var1111.f97963g = z4;
                xj3Var1111.f97964h = uigVar2;
                xj3Var1111.f97965i = buttonElevation3;
                xj3Var1111.f97966j = funVar2;
                xj3Var1111.f97967k = c33Var2;
                xj3Var1111.f97968l = buttonColors2;
                xj3Var1111.f97969m = r8iVar2;
                xj3Var1111.f97970n = function3;
                xj3Var1111.f97971o = i;
                xj3Var1111.f97972p = i2;
                xj3Var1111.f97973q = i3;
                c9lVarM38062v.f8659d = xj3Var1111;
            }
        }
        i4 |= 12582912;
        if ((i & 100663296) != 0) {
            i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(buttonColors)) ? 33554432 : 67108864;
        }
        if ((i & 805306368) != 0) {
            i4 |= ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38034g(r8iVar)) ? 268435456 : 536870912;
        }
        if ((i2 & 6) == 0) {
            if (weaVar.m38038i(function3)) {
                i20 = 4;
            } else {
                i20 = 2;
            }
            i15 = i2 | i20;
        } else {
            i15 = i2;
        }
        i16 = i4;
        if ((i4 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (weaVar.m38016U(i16 & 1, z3)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i22 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i5 != 0) {
                    function2 = null;
                }
                if (i7 != 0) {
                    z2 = true;
                }
                if (i9 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = njc.m30689a();
                        weaVar.m38053p0(objM38014P);
                    }
                    uigVar3 = (uig) objM38014P;
                } else {
                    uigVar3 = uigVar;
                }
                if (i11 != 0) {
                    buttonElevation2 = null;
                }
                if ((i3 & 64) != 0) {
                    v8i v8iVar1111112 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    i17 = i16 & (-3670017);
                } else {
                    i17 = i16;
                }
                if (i13 == 0) {
                }
                if ((i3 & 256) != 0) {
                    x8p x8pVar1111112 = o2f.f65171b;
                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1111112)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1111112)).f31277a.f119108q, 0.38f), null);
                    i18 = i17 & (-234881025);
                } else {
                    buttonColors3 = buttonColors;
                    i18 = i17;
                }
                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                    i18 &= -1879048193;
                    r8iVar2 = qj3.f75140b;
                } else {
                    r8iVar2 = r8iVar;
                }
                funVar3 = funVarM36196b;
                uigVar2 = uigVar3;
                z4 = z2;
                buttonElevation3 = buttonElevation2;
                i19 = i18;
                function5 = function2;
                buttonColors2 = buttonColors3;
            } else {
                if (i22 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i5 != 0) {
                    function2 = null;
                }
                if (i7 != 0) {
                    z2 = true;
                }
                if (i9 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = njc.m30689a();
                        weaVar.m38053p0(objM38014P);
                    }
                    uigVar3 = (uig) objM38014P;
                } else {
                    uigVar3 = uigVar;
                }
                if (i11 != 0) {
                    buttonElevation2 = null;
                }
                if ((i3 & 64) != 0) {
                    v8i v8iVar1111113 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    i17 = i16 & (-3670017);
                } else {
                    i17 = i16;
                }
                if (i13 == 0) {
                }
                if ((i3 & 256) != 0) {
                    x8p x8pVar1111113 = o2f.f65171b;
                    buttonColors3 = new ButtonColors(0L, ((g2f) weaVar.m38042k(x8pVar1111113)).f31277a.f119076a, 0L, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar1111113)).f31277a.f119108q, 0.38f), null);
                    i18 = i17 & (-234881025);
                } else {
                    buttonColors3 = buttonColors;
                    i18 = i17;
                }
                if ((i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                    i18 &= -1879048193;
                    r8iVar2 = qj3.f75140b;
                } else {
                    r8iVar2 = r8iVar;
                }
                funVar3 = funVarM36196b;
                uigVar2 = uigVar3;
                z4 = z2;
                buttonElevation3 = buttonElevation2;
                i19 = i18;
                function5 = function2;
                buttonColors2 = buttonColors3;
            }
            weaVar.m38060t();
            b = 1;
            q4gVar3 = q4gVar2;
            funVar2 = funVar3;
            function4 = function0;
            Button(function4, q4gVar3, function5, z4, uigVar2, buttonElevation3, funVar2, c33Var2, buttonColors2, r8iVar2, function3, weaVar, i19 & 2147483646, i15 & 14, 0);
        } else {
            b = 1;
            function4 = function0;
            weaVar.m38019X();
            c33Var2 = c33Var;
            r8iVar2 = r8iVar;
            buttonElevation3 = buttonElevation2;
            q4gVar3 = q4gVar2;
            function5 = function2;
            z4 = z2;
            buttonColors2 = buttonColors;
            funVar2 = funVarM36196b;
            uigVar2 = uigVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xj3 xj3Var1112 = new xj3(b);
            xj3Var1112.f97960d = function4;
            xj3Var1112.f97961e = q4gVar3;
            xj3Var1112.f97962f = function5;
            xj3Var1112.f97963g = z4;
            xj3Var1112.f97964h = uigVar2;
            xj3Var1112.f97965i = buttonElevation3;
            xj3Var1112.f97966j = funVar2;
            xj3Var1112.f97967k = c33Var2;
            xj3Var1112.f97968l = buttonColors2;
            xj3Var1112.f97969m = r8iVar2;
            xj3Var1112.f97970n = function3;
            xj3Var1112.f97971o = i;
            xj3Var1112.f97972p = i2;
            xj3Var1112.f97973q = i3;
            c9lVarM38062v.f8659d = xj3Var1112;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TextButton$lambda$1(Function0 function0, q4g q4gVar, Function0 function1, boolean z, uig uigVar, ButtonElevation buttonElevation, fun funVar, c33 c33Var, ButtonColors buttonColors, r8i r8iVar, Function3 function3, int i, int i2, int i3, y85 y85Var, int i4) {
        TextButton(function0, q4gVar, function1, z, uigVar, buttonElevation, funVar, c33Var, buttonColors, r8iVar, function3, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), i3);
        return Unit.INSTANCE;
    }
}

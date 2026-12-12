package com.materialkolor.ktx;

import kotlin.Metadata;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.aza;
import p000.bom;
import p000.cw4;
import p000.dom;
import p000.eom;
import p000.fkt;
import p000.fom;
import p000.hom;
import p000.iom;
import p000.jom;
import p000.khv;
import p000.kom;
import p000.lom;
import p000.lw4;
import p000.mw4;
import p000.nni;
import p000.q58;
import p000.qr5;
import p000.r58;
import p000.tv4;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\u001a?\u0010\u000e\u001a\u00020\u000b*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t¢\u0006\u0004\b\f\u0010\r\u001a\u008f\u0001\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u0016\u0010\u0017\u001a\u008d\u0001\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u0019\u0010\u001a\"\u0015\u0010\u001e\u001a\u00020\u0000*\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001d¨\u0006\u001f"}, m27349d2 = {"Lzs4;", "", "isDark", "Lnni;", "style", "", "contrastLevel", "Ltv4;", "specVersion", "Lq58;", "platform", "Lr58;", "toDynamicScheme-KTwxG1Y", "(JZLnni;DLtv4;Lq58;)Lr58;", "toDynamicScheme", "seedColor", "primary", "secondary", "tertiary", "neutral", "neutralVariant", "error", "rememberDynamicScheme-k1ZVges", "(JZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Ly85;III)Lr58;", "rememberDynamicScheme", "DynamicScheme-dtSySfE", "(JZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;)Lr58;", "DynamicScheme", "getSourceColor", "(Lr58;)J", "sourceColor", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DynamicSchemeKt {
    /* JADX INFO: renamed from: DynamicScheme-dtSySfE, reason: not valid java name */
    public static final r58 m47325DynamicSchemedtSySfE(long j, boolean z, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, zs4 zs4Var6, nni nniVar, double d, tv4 tv4Var, q58 q58Var) {
        fkt fktVar;
        r58 r58VarM47328toDynamicSchemeKTwxG1Y = m47328toDynamicSchemeKTwxG1Y(j, z, nniVar, d, tv4Var, q58Var);
        aza azaVarM47337toHct8_81llA = HctKt.m47337toHct8_81llA(j);
        switch (nniVar.ordinal()) {
            case 0:
                fktVar = fkt.f29707e;
                break;
            case 1:
                fktVar = fkt.f29706d;
                break;
            case 2:
                fktVar = fkt.f29708f;
                break;
            case 3:
                fktVar = fkt.f29709g;
                break;
            case 4:
                fktVar = fkt.f29712j;
                break;
            case 5:
                fktVar = fkt.f29713k;
                break;
            case 6:
                fktVar = fkt.f29705c;
                break;
            case 7:
                fktVar = fkt.f29710h;
                break;
            case 8:
                fktVar = fkt.f29711i;
                break;
            default:
                khv.m27169a();
                return null;
        }
        return new r58(azaVarM47337toHct8_81llA, fktVar, z, d, zs4Var != null ? ColorKt.m47317toTonalPalette8_81llA(zs4Var.f121885a) : r58VarM47328toDynamicSchemeKTwxG1Y.f77070e, zs4Var2 != null ? ColorKt.m47317toTonalPalette8_81llA(zs4Var2.f121885a) : r58VarM47328toDynamicSchemeKTwxG1Y.f77071f, zs4Var3 != null ? ColorKt.m47317toTonalPalette8_81llA(zs4Var3.f121885a) : r58VarM47328toDynamicSchemeKTwxG1Y.f77072g, zs4Var4 != null ? ColorKt.m47317toTonalPalette8_81llA(zs4Var4.f121885a) : r58VarM47328toDynamicSchemeKTwxG1Y.f77073h, zs4Var5 != null ? ColorKt.m47317toTonalPalette8_81llA(zs4Var5.f121885a) : r58VarM47328toDynamicSchemeKTwxG1Y.f77074i, q58Var, tv4Var, zs4Var6 != null ? ColorKt.m47317toTonalPalette8_81llA(zs4Var6.f121885a) : r58VarM47328toDynamicSchemeKTwxG1Y.f77076k);
    }

    /* JADX INFO: renamed from: DynamicScheme-dtSySfE$default, reason: not valid java name */
    public static r58 m47326DynamicSchemedtSySfE$default(long j, boolean z, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, zs4 zs4Var6, nni nniVar, double d, tv4 tv4Var, q58 q58Var, int i, Object obj) {
        double d2;
        tv4 tv4Var2;
        q58 q58Var2;
        zs4 zs4Var7 = (i & 4) != 0 ? null : zs4Var;
        zs4 zs4Var8 = (i & 8) != 0 ? null : zs4Var2;
        zs4 zs4Var9 = (i & 16) != 0 ? null : zs4Var3;
        zs4 zs4Var10 = (i & 32) != 0 ? null : zs4Var4;
        zs4 zs4Var11 = (i & 64) != 0 ? null : zs4Var5;
        zs4 zs4Var12 = (i & 128) != 0 ? null : zs4Var6;
        nni nniVar2 = (i & 256) != 0 ? nni.f63870c : nniVar;
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            qr5[] qr5VarArr = qr5.f75872c;
            d2 = 0.0d;
        } else {
            d2 = d;
        }
        if ((i & 1024) != 0) {
            tv4.f87356c.getClass();
            tv4Var2 = tv4.f87357d;
        } else {
            tv4Var2 = tv4Var;
        }
        if ((i & 2048) != 0) {
            q58.f74209c.getClass();
            q58Var2 = q58.f74210d;
        } else {
            q58Var2 = q58Var;
        }
        return m47325DynamicSchemedtSySfE(j, z, zs4Var7, zs4Var8, zs4Var9, zs4Var10, zs4Var11, zs4Var12, nniVar2, d2, tv4Var2, q58Var2);
    }

    public static final long getSourceColor(r58 r58Var) {
        return ((long) r58Var.f77078m) << 32;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x015c  */
    /* JADX WARN: Code duplicated, block: B:114:0x016a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0170  */
    /* JADX WARN: Code duplicated, block: B:117:0x0172  */
    /* JADX WARN: Code duplicated, block: B:128:0x0199  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:132:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:133:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:136:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:138:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:140:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:141:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:146:0x01db  */
    /* JADX WARN: Code duplicated, block: B:50:0x0080 A[PHI: r14
      0x0080: PHI (r14v4 long) = (r14v2 long), (r14v5 long) binds: [B:49:0x007e, B:45:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX INFO: renamed from: rememberDynamicScheme-k1ZVges, reason: not valid java name */
    public static final r58 m47327rememberDynamicSchemek1ZVges(long j, boolean z, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, zs4 zs4Var6, nni nniVar, double d, tv4 tv4Var, q58 q58Var, y85 y85Var, int i, int i2, int i3) {
        double d2;
        tv4 tv4Var2;
        q58 q58Var2;
        long j2;
        boolean z2;
        q58 q58Var3;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        wea weaVar;
        Object objM38014P;
        zs4 zs4Var7 = (i3 & 4) != 0 ? null : zs4Var;
        zs4 zs4Var8 = (i3 & 8) != 0 ? null : zs4Var2;
        zs4 zs4Var9 = (i3 & 16) != 0 ? null : zs4Var3;
        zs4 zs4Var10 = (i3 & 32) != 0 ? null : zs4Var4;
        zs4 zs4Var11 = (i3 & 64) != 0 ? null : zs4Var5;
        zs4 zs4Var12 = (i3 & 128) == 0 ? zs4Var6 : null;
        nni nniVar2 = (i3 & 256) != 0 ? nni.f63870c : nniVar;
        if ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            qr5[] qr5VarArr = qr5.f75872c;
            d2 = 0.0d;
        } else {
            d2 = d;
        }
        if ((i3 & 1024) != 0) {
            tv4.f87356c.getClass();
            tv4Var2 = tv4.f87357d;
        } else {
            tv4Var2 = tv4Var;
        }
        if ((i3 & 2048) != 0) {
            q58.f74209c.getClass();
            q58Var2 = q58.f74210d;
        } else {
            q58Var2 = q58Var;
        }
        if (((i & 14) ^ 6) > 4) {
            j2 = j;
            if (((wea) y85Var).m38032f(j2)) {
                z2 = true;
            }
            q58Var3 = q58Var2;
            if (((i & 112) ^ 48) <= 32 && ((wea) y85Var).m38036h(z)) {
                z3 = true;
            } else if ((i & 48) == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z8 = z3 | z2 | ((((i & 896) ^ 384) <= 256 && ((wea) y85Var).m38034g(zs4Var7)) || (i & 384) == 256) | ((((i & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(zs4Var8)) || (i & 3072) == 2048) | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var9)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var10)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var11)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var12)) || (i & 12582912) == 8388608);
            if (((234881024 & i) ^ 100663296) > 67108864) {
                if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                    z4 = true;
                } else if ((i & 100663296) == 67108864) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            } else if ((i & 100663296) == 67108864) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z9 = ((((1879048192 & i) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912) | z8 | z4;
            if (((i2 & 14) ^ 6) > 4) {
                if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                    z5 = true;
                } else if ((i2 & 6) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
            } else if ((i2 & 6) == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z10 = z9 | z5;
            if (((i2 & 112) ^ 48) > 32) {
                if (!((wea) y85Var).m38030e(q58Var3.ordinal())) {
                    z6 = true;
                } else if ((i2 & 48) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            } else if ((i2 & 48) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z10 | z6;
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z7 || objM38014P == x85.f97140a) {
                objM38014P = m47325DynamicSchemedtSySfE(j2, z, zs4Var7, zs4Var8, zs4Var9, zs4Var10, zs4Var11, zs4Var12, nniVar2, d2, tv4Var2, q58Var3);
                weaVar.m38053p0(objM38014P);
            }
            return (r58) objM38014P;
        }
        j2 = j;
        if ((i & 6) == 4) {
            z2 = true;
        } else {
            z2 = false;
        }
        q58Var3 = q58Var2;
        if (((i & 112) ^ 48) <= 32) {
        }
        if ((i & 48) == 32) {
            z3 = true;
        } else {
            z3 = false;
        }
        boolean z11 = z3 | z2 | ((((i & 896) ^ 384) <= 256 && ((wea) y85Var).m38034g(zs4Var7)) || (i & 384) == 256) | ((((i & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(zs4Var8)) || (i & 3072) == 2048) | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var9)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var10)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var11)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var12)) || (i & 12582912) == 8388608);
        if (((234881024 & i) ^ 100663296) > 67108864) {
            if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                z4 = true;
            } else if ((i & 100663296) == 67108864) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else if ((i & 100663296) == 67108864) {
            z4 = true;
        } else {
            z4 = false;
        }
        boolean z12 = ((((1879048192 & i) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912) | z11 | z4;
        if (((i2 & 14) ^ 6) > 4) {
            if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                z5 = true;
            } else if ((i2 & 6) == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else if ((i2 & 6) == 4) {
            z5 = true;
        } else {
            z5 = false;
        }
        boolean z13 = z12 | z5;
        if (((i2 & 112) ^ 48) > 32) {
            if (!((wea) y85Var).m38030e(q58Var3.ordinal())) {
                z6 = true;
            } else if ((i2 & 48) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
        } else if ((i2 & 48) == 32) {
            z6 = true;
        } else {
            z6 = false;
        }
        z7 = z13 | z6;
        weaVar = (wea) y85Var;
        objM38014P = weaVar.m38014P();
        if (z7) {
            objM38014P = m47325DynamicSchemedtSySfE(j2, z, zs4Var7, zs4Var8, zs4Var9, zs4Var10, zs4Var11, zs4Var12, nniVar2, d2, tv4Var2, q58Var3);
            weaVar.m38053p0(objM38014P);
        } else {
            objM38014P = m47325DynamicSchemedtSySfE(j2, z, zs4Var7, zs4Var8, zs4Var9, zs4Var10, zs4Var11, zs4Var12, nniVar2, d2, tv4Var2, q58Var3);
            weaVar.m38053p0(objM38014P);
        }
        return (r58) objM38014P;
    }

    /* JADX INFO: renamed from: toDynamicScheme-KTwxG1Y, reason: not valid java name */
    public static final r58 m47328toDynamicSchemeKTwxG1Y(long j, boolean z, nni nniVar, double d, tv4 tv4Var, q58 q58Var) {
        aza azaVarM47337toHct8_81llA = HctKt.m47337toHct8_81llA(j);
        int iOrdinal = nniVar.ordinal();
        lw4 lw4Var = mw4.f61785b;
        cw4 cw4Var = mw4.f61784a;
        switch (iOrdinal) {
            case 0:
                fkt fktVar = fkt.f29707e;
                tv4 tv4Var2 = tv4.f87359f;
                return new kom(azaVarM47337toHct8_81llA, fktVar, z, d, q58Var, tv4Var, (tv4Var == tv4Var2 ? lw4Var : cw4Var).mo17635h(fktVar, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var2 ? lw4Var : cw4Var).mo17636i(fktVar, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var2 ? lw4Var : cw4Var).mo17637j(fktVar, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var2 ? lw4Var : cw4Var).mo17633f(fktVar, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var2 ? lw4Var : cw4Var).mo17634g(fktVar, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var2 ? lw4Var : cw4Var).mo17631d(fktVar, azaVarM47337toHct8_81llA, z, q58Var, d));
            case 1:
                fkt fktVar2 = fkt.f29706d;
                tv4 tv4Var3 = tv4.f87359f;
                return new iom(azaVarM47337toHct8_81llA, fktVar2, z, d, q58Var, tv4Var, (tv4Var == tv4Var3 ? lw4Var : cw4Var).mo17635h(fktVar2, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var3 ? lw4Var : cw4Var).mo17636i(fktVar2, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var3 ? lw4Var : cw4Var).mo17637j(fktVar2, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var3 ? lw4Var : cw4Var).mo17633f(fktVar2, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var3 ? lw4Var : cw4Var).mo17634g(fktVar2, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var3 ? lw4Var : cw4Var).mo17631d(fktVar2, azaVarM47337toHct8_81llA, z, q58Var, d));
            case 2:
                fkt fktVar3 = fkt.f29708f;
                tv4 tv4Var4 = tv4.f87359f;
                return new lom(azaVarM47337toHct8_81llA, fktVar3, z, d, q58Var, tv4Var, (tv4Var == tv4Var4 ? lw4Var : cw4Var).mo17635h(fktVar3, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var4 ? lw4Var : cw4Var).mo17636i(fktVar3, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var4 ? lw4Var : cw4Var).mo17637j(fktVar3, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var4 ? lw4Var : cw4Var).mo17633f(fktVar3, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var4 ? lw4Var : cw4Var).mo17634g(fktVar3, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var4 ? lw4Var : cw4Var).mo17631d(fktVar3, azaVarM47337toHct8_81llA, z, q58Var, d));
            case 3:
                fkt fktVar4 = fkt.f29709g;
                tv4 tv4Var5 = tv4.f87359f;
                return new dom(azaVarM47337toHct8_81llA, fktVar4, z, d, q58Var, tv4Var, (tv4Var == tv4Var5 ? lw4Var : cw4Var).mo17635h(fktVar4, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var5 ? lw4Var : cw4Var).mo17636i(fktVar4, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var5 ? lw4Var : cw4Var).mo17637j(fktVar4, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var5 ? lw4Var : cw4Var).mo17633f(fktVar4, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var5 ? lw4Var : cw4Var).mo17634g(fktVar4, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var5 ? lw4Var : cw4Var).mo17631d(fktVar4, azaVarM47337toHct8_81llA, z, q58Var, d));
            case 4:
                fkt fktVar5 = fkt.f29712j;
                tv4 tv4Var6 = tv4.f87359f;
                return new jom(azaVarM47337toHct8_81llA, fktVar5, z, d, q58Var, tv4Var, (tv4Var == tv4Var6 ? lw4Var : cw4Var).mo17635h(fktVar5, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var6 ? lw4Var : cw4Var).mo17636i(fktVar5, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var6 ? lw4Var : cw4Var).mo17637j(fktVar5, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var6 ? lw4Var : cw4Var).mo17633f(fktVar5, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var6 ? lw4Var : cw4Var).mo17634g(fktVar5, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var6 ? lw4Var : cw4Var).mo17631d(fktVar5, azaVarM47337toHct8_81llA, z, q58Var, d));
            case 5:
                fkt fktVar6 = fkt.f29713k;
                tv4 tv4Var7 = tv4.f87359f;
                return new fom(azaVarM47337toHct8_81llA, fktVar6, z, d, q58Var, tv4Var, (tv4Var == tv4Var7 ? lw4Var : cw4Var).mo17635h(fktVar6, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var7 ? lw4Var : cw4Var).mo17636i(fktVar6, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var7 ? lw4Var : cw4Var).mo17637j(fktVar6, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var7 ? lw4Var : cw4Var).mo17633f(fktVar6, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var7 ? lw4Var : cw4Var).mo17634g(fktVar6, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var7 ? lw4Var : cw4Var).mo17631d(fktVar6, azaVarM47337toHct8_81llA, z, q58Var, d));
            case 6:
                fkt fktVar7 = fkt.f29705c;
                tv4 tv4Var8 = tv4.f87359f;
                return new hom(azaVarM47337toHct8_81llA, fktVar7, z, d, q58Var, tv4Var, (tv4Var == tv4Var8 ? lw4Var : cw4Var).mo17635h(fktVar7, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var8 ? lw4Var : cw4Var).mo17636i(fktVar7, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var8 ? lw4Var : cw4Var).mo17637j(fktVar7, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var8 ? lw4Var : cw4Var).mo17633f(fktVar7, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var8 ? lw4Var : cw4Var).mo17634g(fktVar7, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var8 ? lw4Var : cw4Var).mo17631d(fktVar7, azaVarM47337toHct8_81llA, z, q58Var, d));
            case 7:
                fkt fktVar8 = fkt.f29710h;
                tv4 tv4Var9 = tv4.f87359f;
                return new eom(azaVarM47337toHct8_81llA, fktVar8, z, d, q58Var, tv4Var, (tv4Var == tv4Var9 ? lw4Var : cw4Var).mo17635h(fktVar8, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var9 ? lw4Var : cw4Var).mo17636i(fktVar8, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var9 ? lw4Var : cw4Var).mo17637j(fktVar8, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var9 ? lw4Var : cw4Var).mo17633f(fktVar8, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var9 ? lw4Var : cw4Var).mo17634g(fktVar8, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var9 ? lw4Var : cw4Var).mo17631d(fktVar8, azaVarM47337toHct8_81llA, z, q58Var, d));
            case 8:
                fkt fktVar9 = fkt.f29711i;
                tv4 tv4Var10 = tv4.f87359f;
                return new bom(azaVarM47337toHct8_81llA, fktVar9, z, d, q58Var, tv4Var, (tv4Var == tv4Var10 ? lw4Var : cw4Var).mo17635h(fktVar9, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var10 ? lw4Var : cw4Var).mo17636i(fktVar9, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var10 ? lw4Var : cw4Var).mo17637j(fktVar9, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var10 ? lw4Var : cw4Var).mo17633f(fktVar9, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var10 ? lw4Var : cw4Var).mo17634g(fktVar9, azaVarM47337toHct8_81llA, z, q58Var, d), (tv4Var == tv4Var10 ? lw4Var : cw4Var).mo17631d(fktVar9, azaVarM47337toHct8_81llA, z, q58Var, d));
            default:
                khv.m27169a();
                return null;
        }
    }

    /* JADX INFO: renamed from: toDynamicScheme-KTwxG1Y$default, reason: not valid java name */
    public static r58 m47329toDynamicSchemeKTwxG1Y$default(long j, boolean z, nni nniVar, double d, tv4 tv4Var, q58 q58Var, int i, Object obj) {
        tv4 tv4Var2;
        q58 q58Var2;
        if ((i & 4) != 0) {
            qr5[] qr5VarArr = qr5.f75872c;
            d = 0.0d;
        }
        double d2 = d;
        if ((i & 8) != 0) {
            tv4.f87356c.getClass();
            tv4Var2 = tv4.f87357d;
        } else {
            tv4Var2 = tv4Var;
        }
        if ((i & 16) != 0) {
            q58.f74209c.getClass();
            q58Var2 = q58.f74210d;
        } else {
            q58Var2 = q58Var;
        }
        return m47328toDynamicSchemeKTwxG1Y(j, z, nniVar, d2, tv4Var2, q58Var2);
    }
}

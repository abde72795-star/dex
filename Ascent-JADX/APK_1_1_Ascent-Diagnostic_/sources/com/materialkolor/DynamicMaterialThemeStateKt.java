package com.materialkolor;

import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.e58;
import p000.nni;
import p000.q58;
import p000.qr5;
import p000.tv4;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yu4;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a¼\u0001\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00002\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112!\b\u0002\u0010\u0017\u001a\u001b\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0013¢\u0006\u0002\b\u0016H\u0007¢\u0006\u0004\b\u0018\u0010\u0019\u001a°\u0001\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00002\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112!\b\u0002\u0010\u0017\u001a\u001b\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0013¢\u0006\u0002\b\u0016H\u0007¢\u0006\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, m27349d2 = {"Lzs4;", "seedColor", "", "isDark", "isAmoled", "primary", "secondary", "tertiary", "neutral", "neutralVariant", "error", "Lnni;", "style", "", "contrastLevel", "Ltv4;", "specVersion", "Lq58;", "platform", "Lkotlin/Function2;", "Le58;", "Lyu4;", "Lkotlin/ExtensionFunctionType;", "modifyColorScheme", "rememberDynamicMaterialThemeState-UQznLDA", "(JZZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Lkotlin/jvm/functions/Function2;Ly85;III)Le58;", "rememberDynamicMaterialThemeState", "rememberDynamicMaterialThemeState-CdFb-wI", "(JZZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Lkotlin/jvm/functions/Function2;Ly85;III)Le58;", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DynamicMaterialThemeStateKt {
    /* JADX WARN: Code duplicated, block: B:101:0x0142  */
    /* JADX WARN: Code duplicated, block: B:103:0x014c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0162  */
    /* JADX WARN: Code duplicated, block: B:111:0x016c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0182  */
    /* JADX WARN: Code duplicated, block: B:119:0x0190  */
    /* JADX WARN: Code duplicated, block: B:121:0x0196  */
    /* JADX WARN: Code duplicated, block: B:122:0x0199  */
    /* JADX WARN: Code duplicated, block: B:125:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:127:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:133:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:135:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:137:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:138:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:141:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:143:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:145:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:146:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:149:0x0203  */
    /* JADX WARN: Code duplicated, block: B:152:0x0210  */
    /* JADX WARN: Code duplicated, block: B:156:0x0219  */
    /* JADX WARN: Code duplicated, block: B:159:0x0227  */
    /* JADX WARN: Code duplicated, block: B:161:0x022b  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f A[PHI: r21
      0x008f: PHI (r21v4 kotlin.jvm.functions.Function2<? super e58, ? super yu4, yu4>) = 
      (r21v1 kotlin.jvm.functions.Function2<? super e58, ? super yu4, yu4>)
      (r21v5 kotlin.jvm.functions.Function2<? super e58, ? super yu4, yu4>)
     binds: [B:53:0x008d, B:49:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:85:0x0103  */
    /* JADX WARN: Code duplicated, block: B:87:0x010d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0122  */
    /* JADX WARN: Code duplicated, block: B:95:0x012c  */
    /* JADX INFO: renamed from: rememberDynamicMaterialThemeState-CdFb-wI, reason: not valid java name */
    public static final e58 m47298rememberDynamicMaterialThemeStateCdFbwI(long j, boolean z, boolean z2, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, nni nniVar, double d, tv4 tv4Var, q58 q58Var, Function2<? super e58, ? super yu4, yu4> function2, y85 y85Var, int i, int i2, int i3) {
        double d2;
        tv4 tv4Var2;
        q58 q58Var2;
        Function2<? super e58, ? super yu4, yu4> function3;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Function2<? super e58, ? super yu4, yu4> function4;
        boolean z9;
        wea weaVar;
        Object objM38014P;
        boolean z10 = (i3 & 4) != 0 ? false : z2;
        zs4 zs4Var6 = (i3 & 8) != 0 ? null : zs4Var;
        zs4 zs4Var7 = (i3 & 16) != 0 ? null : zs4Var2;
        zs4 zs4Var8 = (i3 & 32) != 0 ? null : zs4Var3;
        zs4 zs4Var9 = (i3 & 64) != 0 ? null : zs4Var4;
        zs4 zs4Var10 = (i3 & 128) != 0 ? null : zs4Var5;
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
        Function2<? super e58, ? super yu4, yu4> function5 = (i3 & 4096) == 0 ? function2 : null;
        boolean z11 = true;
        if (((i & 14) ^ 6) > 4) {
            function3 = function5;
            if (((wea) y85Var).m38032f(j)) {
                z3 = true;
            }
            if (((i & 112) ^ 48) > 32 || !((wea) y85Var).m38036h(z)) {
                z4 = z3;
                if ((i & 48) != 32) {
                    z5 = false;
                }
                boolean z12 = ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var8)) || (i & Archive.FORMAT_TAR) == 131072) | z4 | z5 | ((((i & 896) ^ 384) <= 256 && ((wea) y85Var).m38036h(z10)) || (i & 384) == 256) | ((((i & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(zs4Var6)) || (i & 3072) == 2048) | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var7)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((i & 3670016) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var9)) || (i & 1572864) == 1048576) | ((((i & 29360128) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var10)) || (i & 12582912) == 8388608);
                if (((i & 234881024) ^ 100663296) > 67108864) {
                    if (((wea) y85Var).m38030e(nniVar2.ordinal())) {
                        z6 = true;
                    } else if ((i & 100663296) == 67108864) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                } else if ((i & 100663296) == 67108864) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z13 = z12 | z6 | ((((i & 1879048192) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912);
                if (((i2 & 14) ^ 6) > 4) {
                    if (((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                        z7 = true;
                    } else if ((i2 & 6) == 4) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                } else if ((i2 & 6) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z14 = z13 | z7;
                if (((i2 & 112) ^ 48) > 32) {
                    if (((wea) y85Var).m38030e(q58Var2.ordinal())) {
                        z8 = true;
                    } else if ((i2 & 48) == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                } else if ((i2 & 48) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z15 = z14 | z8;
                if (((i2 & 896) ^ 384) > 256) {
                    function4 = function3;
                    if (!((wea) y85Var).m38034g(function4)) {
                    }
                    z9 = z15 | z11;
                    weaVar = (wea) y85Var;
                    objM38014P = weaVar.m38014P();
                    if (z9 || objM38014P == x85.f97140a) {
                        e58 e58Var = new e58(j, z, z10, nniVar2, d2, tv4Var2, q58Var2, zs4.m46942a(j), zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, function4);
                        weaVar.m38053p0(e58Var);
                        objM38014P = e58Var;
                    }
                    return (e58) objM38014P;
                }
                function4 = function3;
                if ((i2 & 384) != 256) {
                    z11 = false;
                }
                z9 = z15 | z11;
                weaVar = (wea) y85Var;
                objM38014P = weaVar.m38014P();
                if (z9) {
                    e58 e58Var2 = new e58(j, z, z10, nniVar2, d2, tv4Var2, q58Var2, zs4.m46942a(j), zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, function4);
                    weaVar.m38053p0(e58Var2);
                    objM38014P = e58Var2;
                } else {
                    e58 e58Var3 = new e58(j, z, z10, nniVar2, d2, tv4Var2, q58Var2, zs4.m46942a(j), zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, function4);
                    weaVar.m38053p0(e58Var3);
                    objM38014P = e58Var3;
                }
                return (e58) objM38014P;
            }
            z4 = z3;
            z5 = true;
            boolean z16 = ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var8)) || (i & Archive.FORMAT_TAR) == 131072) | z4 | z5 | ((((i & 896) ^ 384) <= 256 && ((wea) y85Var).m38036h(z10)) || (i & 384) == 256) | ((((i & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(zs4Var6)) || (i & 3072) == 2048) | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var7)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((i & 3670016) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var9)) || (i & 1572864) == 1048576) | ((((i & 29360128) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var10)) || (i & 12582912) == 8388608);
            if (((i & 234881024) ^ 100663296) > 67108864) {
                if (((wea) y85Var).m38030e(nniVar2.ordinal())) {
                    z6 = true;
                } else if ((i & 100663296) == 67108864) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            } else if ((i & 100663296) == 67108864) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z17 = z16 | z6 | ((((i & 1879048192) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912);
            if (((i2 & 14) ^ 6) > 4) {
                if (((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                    z7 = true;
                } else if ((i2 & 6) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            } else if ((i2 & 6) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z18 = z17 | z7;
            if (((i2 & 112) ^ 48) > 32) {
                if (((wea) y85Var).m38030e(q58Var2.ordinal())) {
                    z8 = true;
                } else if ((i2 & 48) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            } else if ((i2 & 48) == 32) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z19 = z18 | z8;
            if (((i2 & 896) ^ 384) > 256) {
                function4 = function3;
                if (!((wea) y85Var).m38034g(function4)) {
                }
                z9 = z19 | z11;
                weaVar = (wea) y85Var;
                objM38014P = weaVar.m38014P();
                if (z9) {
                    e58 e58Var4 = new e58(j, z, z10, nniVar2, d2, tv4Var2, q58Var2, zs4.m46942a(j), zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, function4);
                    weaVar.m38053p0(e58Var4);
                    objM38014P = e58Var4;
                } else {
                    e58 e58Var5 = new e58(j, z, z10, nniVar2, d2, tv4Var2, q58Var2, zs4.m46942a(j), zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, function4);
                    weaVar.m38053p0(e58Var5);
                    objM38014P = e58Var5;
                }
                return (e58) objM38014P;
            }
            function4 = function3;
            if ((i2 & 384) != 256) {
                z11 = false;
            }
            z9 = z19 | z11;
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z9) {
                e58 e58Var6 = new e58(j, z, z10, nniVar2, d2, tv4Var2, q58Var2, zs4.m46942a(j), zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, function4);
                weaVar.m38053p0(e58Var6);
                objM38014P = e58Var6;
            } else {
                e58 e58Var7 = new e58(j, z, z10, nniVar2, d2, tv4Var2, q58Var2, zs4.m46942a(j), zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, function4);
                weaVar.m38053p0(e58Var7);
                objM38014P = e58Var7;
            }
            return (e58) objM38014P;
        }
        function3 = function5;
        if ((i & 6) == 4) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (((i & 112) ^ 48) > 32) {
        }
        z4 = z3;
        if ((i & 48) != 32) {
            z5 = true;
        } else {
            z5 = false;
        }
        boolean z110 = ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var8)) || (i & Archive.FORMAT_TAR) == 131072) | z4 | z5 | ((((i & 896) ^ 384) <= 256 && ((wea) y85Var).m38036h(z10)) || (i & 384) == 256) | ((((i & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(zs4Var6)) || (i & 3072) == 2048) | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var7)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((i & 3670016) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var9)) || (i & 1572864) == 1048576) | ((((i & 29360128) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var10)) || (i & 12582912) == 8388608);
        if (((i & 234881024) ^ 100663296) > 67108864) {
            if (((wea) y85Var).m38030e(nniVar2.ordinal())) {
                z6 = true;
            } else if ((i & 100663296) == 67108864) {
                z6 = true;
            } else {
                z6 = false;
            }
        } else if ((i & 100663296) == 67108864) {
            z6 = true;
        } else {
            z6 = false;
        }
        boolean z111 = z110 | z6 | ((((i & 1879048192) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912);
        if (((i2 & 14) ^ 6) > 4) {
            if (((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                z7 = true;
            } else if ((i2 & 6) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
        } else if ((i2 & 6) == 4) {
            z7 = true;
        } else {
            z7 = false;
        }
        boolean z112 = z111 | z7;
        if (((i2 & 112) ^ 48) > 32) {
            if (((wea) y85Var).m38030e(q58Var2.ordinal())) {
                z8 = true;
            } else if ((i2 & 48) == 32) {
                z8 = true;
            } else {
                z8 = false;
            }
        } else if ((i2 & 48) == 32) {
            z8 = true;
        } else {
            z8 = false;
        }
        boolean z113 = z112 | z8;
        if (((i2 & 896) ^ 384) > 256) {
            function4 = function3;
            if (!((wea) y85Var).m38034g(function4)) {
            }
            z9 = z113 | z11;
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z9) {
                e58 e58Var8 = new e58(j, z, z10, nniVar2, d2, tv4Var2, q58Var2, zs4.m46942a(j), zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, function4);
                weaVar.m38053p0(e58Var8);
                objM38014P = e58Var8;
            } else {
                e58 e58Var9 = new e58(j, z, z10, nniVar2, d2, tv4Var2, q58Var2, zs4.m46942a(j), zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, function4);
                weaVar.m38053p0(e58Var9);
                objM38014P = e58Var9;
            }
            return (e58) objM38014P;
        }
        function4 = function3;
        if ((i2 & 384) != 256) {
            z11 = false;
        }
        z9 = z113 | z11;
        weaVar = (wea) y85Var;
        objM38014P = weaVar.m38014P();
        if (z9) {
            e58 e58Var10 = new e58(j, z, z10, nniVar2, d2, tv4Var2, q58Var2, zs4.m46942a(j), zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, function4);
            weaVar.m38053p0(e58Var10);
            objM38014P = e58Var10;
        } else {
            e58 e58Var11 = new e58(j, z, z10, nniVar2, d2, tv4Var2, q58Var2, zs4.m46942a(j), zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, function4);
            weaVar.m38053p0(e58Var11);
            objM38014P = e58Var11;
        }
        return (e58) objM38014P;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0135  */
    /* JADX WARN: Code duplicated, block: B:102:0x013f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0154  */
    /* JADX WARN: Code duplicated, block: B:110:0x015e  */
    /* JADX WARN: Code duplicated, block: B:116:0x0173  */
    /* JADX WARN: Code duplicated, block: B:118:0x017d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0192  */
    /* JADX WARN: Code duplicated, block: B:126:0x019c  */
    /* JADX WARN: Code duplicated, block: B:132:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:134:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:136:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:140:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:142:0x01db  */
    /* JADX WARN: Code duplicated, block: B:148:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:150:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:152:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:153:0x0201  */
    /* JADX WARN: Code duplicated, block: B:156:0x020b  */
    /* JADX WARN: Code duplicated, block: B:158:0x0219  */
    /* JADX WARN: Code duplicated, block: B:160:0x021d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0220  */
    /* JADX WARN: Code duplicated, block: B:164:0x022a  */
    /* JADX WARN: Code duplicated, block: B:166:0x0234  */
    /* JADX WARN: Code duplicated, block: B:172:0x0247  */
    /* JADX WARN: Code duplicated, block: B:174:0x024b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099 A[PHI: r21
      0x0099: PHI (r21v9 zs4) = (r21v2 zs4), (r21v10 zs4) binds: [B:57:0x0097, B:53:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bf A[PHI: r5 r24
      0x00bf: PHI (r5v7 boolean) = (r5v5 boolean), (r5v8 boolean) binds: [B:68:0x00bd, B:65:0x00b2] A[DONT_GENERATE, DONT_INLINE]
      0x00bf: PHI (r24v5 boolean) = (r24v1 boolean), (r24v6 boolean) binds: [B:68:0x00bd, B:65:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:70:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x0107 A[PHI: r21
      0x0107: PHI (r21v7 zs4) = (r21v4 zs4), (r21v8 zs4) binds: [B:87:0x0105, B:84:0x00fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:89:0x010a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0116  */
    /* JADX WARN: Code duplicated, block: B:94:0x0120  */
    /* JADX INFO: renamed from: rememberDynamicMaterialThemeState-UQznLDA, reason: not valid java name */
    public static final e58 m47299rememberDynamicMaterialThemeStateUQznLDA(long j, boolean z, boolean z2, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, zs4 zs4Var6, nni nniVar, double d, tv4 tv4Var, q58 q58Var, Function2<? super e58, ? super yu4, yu4> function2, y85 y85Var, int i, int i2, int i3) {
        double d2;
        tv4 tv4Var2;
        q58 q58Var2;
        zs4 zs4Var7;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        zs4 zs4Var8;
        zs4 zs4Var9;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        wea weaVar;
        Object objM38014P;
        boolean z13 = (i3 & 4) != 0 ? false : z2;
        zs4 zs4Var10 = (i3 & 8) != 0 ? null : zs4Var;
        zs4 zs4Var11 = (i3 & 16) != 0 ? null : zs4Var2;
        zs4 zs4Var12 = (i3 & 32) != 0 ? null : zs4Var3;
        zs4 zs4Var13 = (i3 & 64) != 0 ? null : zs4Var4;
        zs4 zs4Var14 = (i3 & 128) != 0 ? null : zs4Var5;
        zs4 zs4Var15 = (i3 & 256) != 0 ? null : zs4Var6;
        nni nniVar2 = (i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? nni.f63870c : nniVar;
        if ((i3 & 1024) != 0) {
            qr5[] qr5VarArr = qr5.f75872c;
            d2 = 0.0d;
        } else {
            d2 = d;
        }
        if ((i3 & 2048) != 0) {
            tv4.f87356c.getClass();
            tv4Var2 = tv4.f87357d;
        } else {
            tv4Var2 = tv4Var;
        }
        if ((i3 & 4096) != 0) {
            q58.f74209c.getClass();
            q58Var2 = q58.f74210d;
        } else {
            q58Var2 = q58Var;
        }
        Function2<? super e58, ? super yu4, yu4> function3 = (i3 & 8192) == 0 ? function2 : null;
        q58 q58Var3 = q58Var2;
        if (((i & 14) ^ 6) > 4) {
            zs4Var7 = zs4Var10;
            if (((wea) y85Var).m38032f(j)) {
                z3 = true;
            }
            if (((i & 112) ^ 48) > 32) {
                z4 = z;
                if (!((wea) y85Var).m38036h(z4)) {
                    z5 = z3;
                }
                z6 = true;
                boolean z14 = z5 | z6 | ((((i & 896) ^ 384) <= 256 && ((wea) y85Var).m38036h(z13)) || (i & 384) == 256);
                z7 = z13;
                if (((i & 7168) ^ 3072) > 2048) {
                    zs4Var8 = zs4Var7;
                    if (!((wea) y85Var).m38034g(zs4Var8)) {
                        zs4Var9 = zs4Var8;
                    }
                    z8 = true;
                    boolean z15 = z8 | z14 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var11)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var12)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var14)) || (i & 12582912) == 8388608) | ((((234881024 & i) ^ 100663296) <= 67108864 && ((wea) y85Var).m38034g(zs4Var15)) || (i & 100663296) == 67108864);
                    if (((1879048192 & i) ^ 805306368) > 536870912) {
                        if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                            z9 = true;
                        } else if ((i & 805306368) == 536870912) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                    } else if ((i & 805306368) == 536870912) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z16 = z9 | z15 | ((((i2 & 14) ^ 6) <= 4 && ((wea) y85Var).m38026c(d2)) || (i2 & 6) == 4);
                    if (((i2 & 112) ^ 48) > 32) {
                        if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                            z10 = true;
                        } else if ((i2 & 48) == 32) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                    } else if ((i2 & 48) == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z17 = z16 | z10;
                    if (((i2 & 896) ^ 384) > 256) {
                        if (!((wea) y85Var).m38030e(q58Var3.ordinal())) {
                            z11 = true;
                        } else if ((i2 & 384) == 256) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                    } else if ((i2 & 384) == 256) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    z12 = z17 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function3)) || (i2 & 3072) == 2048);
                    weaVar = (wea) y85Var;
                    objM38014P = weaVar.m38014P();
                    if (z12 || objM38014P == x85.f97140a) {
                        objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                        weaVar.m38053p0(objM38014P);
                    }
                    return (e58) objM38014P;
                }
                zs4Var8 = zs4Var7;
                zs4Var9 = zs4Var8;
                if ((i & 3072) == 2048) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z18 = z8 | z14 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var11)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var12)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var14)) || (i & 12582912) == 8388608) | ((((234881024 & i) ^ 100663296) <= 67108864 && ((wea) y85Var).m38034g(zs4Var15)) || (i & 100663296) == 67108864);
                if (((1879048192 & i) ^ 805306368) > 536870912) {
                    if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                        z9 = true;
                    } else if ((i & 805306368) == 536870912) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                } else if ((i & 805306368) == 536870912) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z19 = z9 | z18 | ((((i2 & 14) ^ 6) <= 4 && ((wea) y85Var).m38026c(d2)) || (i2 & 6) == 4);
                if (((i2 & 112) ^ 48) > 32) {
                    if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                        z10 = true;
                    } else if ((i2 & 48) == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                } else if ((i2 & 48) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z110 = z19 | z10;
                if (((i2 & 896) ^ 384) > 256) {
                    if (!((wea) y85Var).m38030e(q58Var3.ordinal())) {
                        z11 = true;
                    } else if ((i2 & 384) == 256) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                } else if ((i2 & 384) == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = z110 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function3)) || (i2 & 3072) == 2048);
                weaVar = (wea) y85Var;
                objM38014P = weaVar.m38014P();
                if (z12) {
                    objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                    weaVar.m38053p0(objM38014P);
                }
                return (e58) objM38014P;
            }
            z4 = z;
            z5 = z3;
            if ((i & 48) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z111 = z5 | z6 | ((((i & 896) ^ 384) <= 256 && ((wea) y85Var).m38036h(z13)) || (i & 384) == 256);
            z7 = z13;
            if (((i & 7168) ^ 3072) > 2048) {
                zs4Var8 = zs4Var7;
                if (!((wea) y85Var).m38034g(zs4Var8)) {
                    zs4Var9 = zs4Var8;
                }
                z8 = true;
                boolean z112 = z8 | z111 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var11)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var12)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var14)) || (i & 12582912) == 8388608) | ((((234881024 & i) ^ 100663296) <= 67108864 && ((wea) y85Var).m38034g(zs4Var15)) || (i & 100663296) == 67108864);
                if (((1879048192 & i) ^ 805306368) > 536870912) {
                    if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                        z9 = true;
                    } else if ((i & 805306368) == 536870912) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                } else if ((i & 805306368) == 536870912) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z113 = z9 | z112 | ((((i2 & 14) ^ 6) <= 4 && ((wea) y85Var).m38026c(d2)) || (i2 & 6) == 4);
                if (((i2 & 112) ^ 48) > 32) {
                    if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                        z10 = true;
                    } else if ((i2 & 48) == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                } else if ((i2 & 48) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z114 = z113 | z10;
                if (((i2 & 896) ^ 384) > 256) {
                    if (!((wea) y85Var).m38030e(q58Var3.ordinal())) {
                        z11 = true;
                    } else if ((i2 & 384) == 256) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                } else if ((i2 & 384) == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = z114 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function3)) || (i2 & 3072) == 2048);
                weaVar = (wea) y85Var;
                objM38014P = weaVar.m38014P();
                if (z12) {
                    objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                    weaVar.m38053p0(objM38014P);
                }
                return (e58) objM38014P;
            }
            zs4Var8 = zs4Var7;
            zs4Var9 = zs4Var8;
            if ((i & 3072) == 2048) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z115 = z8 | z111 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var11)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var12)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var14)) || (i & 12582912) == 8388608) | ((((234881024 & i) ^ 100663296) <= 67108864 && ((wea) y85Var).m38034g(zs4Var15)) || (i & 100663296) == 67108864);
            if (((1879048192 & i) ^ 805306368) > 536870912) {
                if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                    z9 = true;
                } else if ((i & 805306368) == 536870912) {
                    z9 = true;
                } else {
                    z9 = false;
                }
            } else if ((i & 805306368) == 536870912) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z116 = z9 | z115 | ((((i2 & 14) ^ 6) <= 4 && ((wea) y85Var).m38026c(d2)) || (i2 & 6) == 4);
            if (((i2 & 112) ^ 48) > 32) {
                if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                    z10 = true;
                } else if ((i2 & 48) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
            } else if ((i2 & 48) == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean z117 = z116 | z10;
            if (((i2 & 896) ^ 384) > 256) {
                if (!((wea) y85Var).m38030e(q58Var3.ordinal())) {
                    z11 = true;
                } else if ((i2 & 384) == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
            } else if ((i2 & 384) == 256) {
                z11 = true;
            } else {
                z11 = false;
            }
            z12 = z117 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function3)) || (i2 & 3072) == 2048);
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z12) {
                objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                weaVar.m38053p0(objM38014P);
            }
            return (e58) objM38014P;
        }
        zs4Var7 = zs4Var10;
        if ((i & 6) == 4) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (((i & 112) ^ 48) > 32) {
            z4 = z;
            if (!((wea) y85Var).m38036h(z4)) {
                z5 = z3;
            }
            z6 = true;
            boolean z118 = z5 | z6 | ((((i & 896) ^ 384) <= 256 && ((wea) y85Var).m38036h(z13)) || (i & 384) == 256);
            z7 = z13;
            if (((i & 7168) ^ 3072) > 2048) {
                zs4Var8 = zs4Var7;
                if (!((wea) y85Var).m38034g(zs4Var8)) {
                    zs4Var9 = zs4Var8;
                }
                z8 = true;
                boolean z119 = z8 | z118 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var11)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var12)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var14)) || (i & 12582912) == 8388608) | ((((234881024 & i) ^ 100663296) <= 67108864 && ((wea) y85Var).m38034g(zs4Var15)) || (i & 100663296) == 67108864);
                if (((1879048192 & i) ^ 805306368) > 536870912) {
                    if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                        z9 = true;
                    } else if ((i & 805306368) == 536870912) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                } else if ((i & 805306368) == 536870912) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z1110 = z9 | z119 | ((((i2 & 14) ^ 6) <= 4 && ((wea) y85Var).m38026c(d2)) || (i2 & 6) == 4);
                if (((i2 & 112) ^ 48) > 32) {
                    if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                        z10 = true;
                    } else if ((i2 & 48) == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                } else if ((i2 & 48) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z1111 = z1110 | z10;
                if (((i2 & 896) ^ 384) > 256) {
                    if (!((wea) y85Var).m38030e(q58Var3.ordinal())) {
                        z11 = true;
                    } else if ((i2 & 384) == 256) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                } else if ((i2 & 384) == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = z1111 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function3)) || (i2 & 3072) == 2048);
                weaVar = (wea) y85Var;
                objM38014P = weaVar.m38014P();
                if (z12) {
                    objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                    weaVar.m38053p0(objM38014P);
                }
                return (e58) objM38014P;
            }
            zs4Var8 = zs4Var7;
            zs4Var9 = zs4Var8;
            if ((i & 3072) == 2048) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z1112 = z8 | z118 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var11)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var12)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var14)) || (i & 12582912) == 8388608) | ((((234881024 & i) ^ 100663296) <= 67108864 && ((wea) y85Var).m38034g(zs4Var15)) || (i & 100663296) == 67108864);
            if (((1879048192 & i) ^ 805306368) > 536870912) {
                if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                    z9 = true;
                } else if ((i & 805306368) == 536870912) {
                    z9 = true;
                } else {
                    z9 = false;
                }
            } else if ((i & 805306368) == 536870912) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z1113 = z9 | z1112 | ((((i2 & 14) ^ 6) <= 4 && ((wea) y85Var).m38026c(d2)) || (i2 & 6) == 4);
            if (((i2 & 112) ^ 48) > 32) {
                if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                    z10 = true;
                } else if ((i2 & 48) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
            } else if ((i2 & 48) == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean z1114 = z1113 | z10;
            if (((i2 & 896) ^ 384) > 256) {
                if (!((wea) y85Var).m38030e(q58Var3.ordinal())) {
                    z11 = true;
                } else if ((i2 & 384) == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
            } else if ((i2 & 384) == 256) {
                z11 = true;
            } else {
                z11 = false;
            }
            z12 = z1114 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function3)) || (i2 & 3072) == 2048);
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z12) {
                objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                weaVar.m38053p0(objM38014P);
            }
            return (e58) objM38014P;
        }
        z4 = z;
        z5 = z3;
        if ((i & 48) == 32) {
            z6 = true;
        } else {
            z6 = false;
        }
        boolean z1115 = z5 | z6 | ((((i & 896) ^ 384) <= 256 && ((wea) y85Var).m38036h(z13)) || (i & 384) == 256);
        z7 = z13;
        if (((i & 7168) ^ 3072) > 2048) {
            zs4Var8 = zs4Var7;
            if (!((wea) y85Var).m38034g(zs4Var8)) {
                zs4Var9 = zs4Var8;
            }
            z8 = true;
            boolean z1116 = z8 | z1115 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var11)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var12)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var14)) || (i & 12582912) == 8388608) | ((((234881024 & i) ^ 100663296) <= 67108864 && ((wea) y85Var).m38034g(zs4Var15)) || (i & 100663296) == 67108864);
            if (((1879048192 & i) ^ 805306368) > 536870912) {
                if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                    z9 = true;
                } else if ((i & 805306368) == 536870912) {
                    z9 = true;
                } else {
                    z9 = false;
                }
            } else if ((i & 805306368) == 536870912) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z1117 = z9 | z1116 | ((((i2 & 14) ^ 6) <= 4 && ((wea) y85Var).m38026c(d2)) || (i2 & 6) == 4);
            if (((i2 & 112) ^ 48) > 32) {
                if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                    z10 = true;
                } else if ((i2 & 48) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
            } else if ((i2 & 48) == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean z1118 = z1117 | z10;
            if (((i2 & 896) ^ 384) > 256) {
                if (!((wea) y85Var).m38030e(q58Var3.ordinal())) {
                    z11 = true;
                } else if ((i2 & 384) == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
            } else if ((i2 & 384) == 256) {
                z11 = true;
            } else {
                z11 = false;
            }
            z12 = z1118 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function3)) || (i2 & 3072) == 2048);
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z12) {
                objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
                weaVar.m38053p0(objM38014P);
            }
            return (e58) objM38014P;
        }
        zs4Var8 = zs4Var7;
        zs4Var9 = zs4Var8;
        if ((i & 3072) == 2048) {
            z8 = true;
        } else {
            z8 = false;
        }
        boolean z1119 = z8 | z1115 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var11)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var12)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var14)) || (i & 12582912) == 8388608) | ((((234881024 & i) ^ 100663296) <= 67108864 && ((wea) y85Var).m38034g(zs4Var15)) || (i & 100663296) == 67108864);
        if (((1879048192 & i) ^ 805306368) > 536870912) {
            if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                z9 = true;
            } else if ((i & 805306368) == 536870912) {
                z9 = true;
            } else {
                z9 = false;
            }
        } else if ((i & 805306368) == 536870912) {
            z9 = true;
        } else {
            z9 = false;
        }
        boolean z11110 = z9 | z1119 | ((((i2 & 14) ^ 6) <= 4 && ((wea) y85Var).m38026c(d2)) || (i2 & 6) == 4);
        if (((i2 & 112) ^ 48) > 32) {
            if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                z10 = true;
            } else if ((i2 & 48) == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
        } else if ((i2 & 48) == 32) {
            z10 = true;
        } else {
            z10 = false;
        }
        boolean z11111 = z11110 | z10;
        if (((i2 & 896) ^ 384) > 256) {
            if (!((wea) y85Var).m38030e(q58Var3.ordinal())) {
                z11 = true;
            } else if ((i2 & 384) == 256) {
                z11 = true;
            } else {
                z11 = false;
            }
        } else if ((i2 & 384) == 256) {
            z11 = true;
        } else {
            z11 = false;
        }
        z12 = z11111 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function3)) || (i2 & 3072) == 2048);
        weaVar = (wea) y85Var;
        objM38014P = weaVar.m38014P();
        if (z12) {
            objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
            weaVar.m38053p0(objM38014P);
        } else {
            objM38014P = new e58(j, z4, z7, nniVar2, d2, tv4Var2, q58Var3, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, function3);
            weaVar.m38053p0(objM38014P);
        }
        return (e58) objM38014P;
    }
}

package com.materialkolor;

import com.materialkolor.ktx.DynamicColorKt;
import com.materialkolor.ktx.DynamicSchemeKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.b48;
import p000.bw4;
import p000.d48;
import p000.dm4;
import p000.dw4;
import p000.fw4;
import p000.gw4;
import p000.hw4;
import p000.jw4;
import p000.lw4;
import p000.m1f;
import p000.nni;
import p000.q58;
import p000.qr5;
import p000.r58;
import p000.sv4;
import p000.tv4;
import p000.uv4;
import p000.wea;
import p000.wv4;
import p000.x85;
import p000.xv4;
import p000.y85;
import p000.yu4;
import p000.yv4;
import p000.zs4;
import p000.zv4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a±\u0001\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00002\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112\u0016\b\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0007¢\u0006\u0004\b\u0016\u0010\u0017\u001a¯\u0001\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00002\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112\u0016\b\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013¢\u0006\u0004\b\u0019\u0010\u001a\u001a¥\u0001\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00002\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112\u0016\b\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0007¢\u0006\u0004\b\u001c\u0010\u001d\u001a£\u0001\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00002\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112\u0016\b\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013¢\u0006\u0004\b\u001e\u0010\u001f\u001a3\u0010!\u001a\u00020\u0014*\u00020 2\b\b\u0002\u0010\u0004\u001a\u00020\u00022\u0016\b\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013¢\u0006\u0004\b!\u0010\"¨\u0006#"}, m27349d2 = {"Lzs4;", "seedColor", "", "isDark", "isAmoled", "primary", "secondary", "tertiary", "neutral", "neutralVariant", "error", "Lnni;", "style", "", "contrastLevel", "Ltv4;", "specVersion", "Lq58;", "platform", "Lkotlin/Function1;", "Lyu4;", "modifyColorScheme", "rememberDynamicColorScheme-UQznLDA", "(JZZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Lkotlin/jvm/functions/Function1;Ly85;III)Lyu4;", "rememberDynamicColorScheme", "dynamicColorScheme-N98v4SY", "(JZZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Lkotlin/jvm/functions/Function1;)Lyu4;", "dynamicColorScheme", "rememberDynamicColorScheme-CdFb-wI", "(JZZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Lkotlin/jvm/functions/Function1;Ly85;III)Lyu4;", "dynamicColorScheme-onzyBm0", "(JZZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Lkotlin/jvm/functions/Function1;)Lyu4;", "Lr58;", "toColorScheme", "(Lr58;ZLkotlin/jvm/functions/Function1;)Lyu4;", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DynamicColorSchemeKt {
    /* JADX INFO: renamed from: dynamicColorScheme-N98v4SY, reason: not valid java name */
    public static final yu4 m47288dynamicColorSchemeN98v4SY(long j, boolean z, boolean z2, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, zs4 zs4Var6, nni nniVar, double d, tv4 tv4Var, q58 q58Var, Function1<? super yu4, yu4> function1) {
        return toColorScheme(DynamicSchemeKt.m47325DynamicSchemedtSySfE(j, z, zs4Var, zs4Var2, zs4Var3, zs4Var4, zs4Var5, zs4Var6, nniVar, d, tv4Var, q58Var), z2, function1);
    }

    /* JADX INFO: renamed from: dynamicColorScheme-N98v4SY$default, reason: not valid java name */
    public static yu4 m47289dynamicColorSchemeN98v4SY$default(long j, boolean z, boolean z2, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, zs4 zs4Var6, nni nniVar, double d, tv4 tv4Var, q58 q58Var, Function1 function1, int i, Object obj) {
        double d2;
        tv4 tv4Var2;
        q58 q58Var2;
        boolean z3 = (i & 4) != 0 ? false : z2;
        zs4 zs4Var7 = (i & 8) != 0 ? null : zs4Var;
        zs4 zs4Var8 = (i & 16) != 0 ? null : zs4Var2;
        zs4 zs4Var9 = (i & 32) != 0 ? null : zs4Var3;
        zs4 zs4Var10 = (i & 64) != 0 ? null : zs4Var4;
        zs4 zs4Var11 = (i & 128) != 0 ? null : zs4Var5;
        zs4 zs4Var12 = (i & 256) != 0 ? null : zs4Var6;
        nni nniVar2 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? nni.f63870c : nniVar;
        if ((i & 1024) != 0) {
            qr5[] qr5VarArr = qr5.f75872c;
            d2 = 0.0d;
        } else {
            d2 = d;
        }
        if ((i & 2048) != 0) {
            tv4.f87356c.getClass();
            tv4Var2 = tv4.f87357d;
        } else {
            tv4Var2 = tv4Var;
        }
        if ((i & 4096) != 0) {
            q58.f74209c.getClass();
            q58Var2 = q58.f74210d;
        } else {
            q58Var2 = q58Var;
        }
        return m47288dynamicColorSchemeN98v4SY(j, z, z3, zs4Var7, zs4Var8, zs4Var9, zs4Var10, zs4Var11, zs4Var12, nniVar2, d2, tv4Var2, q58Var2, (i & 8192) != 0 ? null : function1);
    }

    /* JADX INFO: renamed from: dynamicColorScheme-onzyBm0, reason: not valid java name */
    public static final yu4 m47290dynamicColorSchemeonzyBm0(long j, boolean z, boolean z2, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, nni nniVar, double d, tv4 tv4Var, q58 q58Var, Function1<? super yu4, yu4> function1) {
        return m47288dynamicColorSchemeN98v4SY(j, z, z2, zs4.m46942a(j), zs4Var, zs4Var2, zs4Var3, zs4Var4, zs4Var5, nniVar, d, tv4Var, q58Var, function1);
    }

    /* JADX INFO: renamed from: dynamicColorScheme-onzyBm0$default, reason: not valid java name */
    public static yu4 m47291dynamicColorSchemeonzyBm0$default(long j, boolean z, boolean z2, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, nni nniVar, double d, tv4 tv4Var, q58 q58Var, Function1 function1, int i, Object obj) {
        double d2;
        tv4 tv4Var2;
        q58 q58Var2;
        boolean z3 = (i & 4) != 0 ? false : z2;
        zs4 zs4Var6 = (i & 8) != 0 ? null : zs4Var;
        zs4 zs4Var7 = (i & 16) != 0 ? null : zs4Var2;
        zs4 zs4Var8 = (i & 32) != 0 ? null : zs4Var3;
        zs4 zs4Var9 = (i & 64) != 0 ? null : zs4Var4;
        zs4 zs4Var10 = (i & 128) != 0 ? null : zs4Var5;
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
        return m47290dynamicColorSchemeonzyBm0(j, z, z3, zs4Var6, zs4Var7, zs4Var8, zs4Var9, zs4Var10, nniVar2, d2, tv4Var2, q58Var2, (i & 4096) != 0 ? null : function1);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x014a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0154  */
    /* JADX WARN: Code duplicated, block: B:112:0x0169  */
    /* JADX WARN: Code duplicated, block: B:114:0x0173  */
    /* JADX WARN: Code duplicated, block: B:120:0x0188  */
    /* JADX WARN: Code duplicated, block: B:122:0x0196  */
    /* JADX WARN: Code duplicated, block: B:124:0x019c  */
    /* JADX WARN: Code duplicated, block: B:125:0x019f  */
    /* JADX WARN: Code duplicated, block: B:128:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:130:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:136:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:138:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:144:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:146:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:148:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:149:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:152:0x0201  */
    /* JADX WARN: Code duplicated, block: B:154:0x020f  */
    /* JADX WARN: Code duplicated, block: B:156:0x0213  */
    /* JADX WARN: Code duplicated, block: B:157:0x0216  */
    /* JADX WARN: Code duplicated, block: B:160:0x0222  */
    /* JADX WARN: Code duplicated, block: B:162:0x0226  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f A[PHI: r21
      0x008f: PHI (r21v9 zs4) = (r21v2 zs4), (r21v10 zs4) binds: [B:53:0x008d, B:49:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b5 A[PHI: r5 r24
      0x00b5: PHI (r5v7 boolean) = (r5v5 boolean), (r5v8 boolean) binds: [B:64:0x00b3, B:61:0x00a8] A[DONT_GENERATE, DONT_INLINE]
      0x00b5: PHI (r24v5 boolean) = (r24v1 boolean), (r24v6 boolean) binds: [B:64:0x00b3, B:61:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fd A[PHI: r21
      0x00fd: PHI (r21v7 zs4) = (r21v4 zs4), (r21v8 zs4) binds: [B:83:0x00fb, B:80:0x00f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:85:0x0100  */
    /* JADX WARN: Code duplicated, block: B:88:0x010c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0116  */
    /* JADX WARN: Code duplicated, block: B:96:0x012b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0135  */
    /* JADX INFO: renamed from: rememberDynamicColorScheme-CdFb-wI, reason: not valid java name */
    public static final yu4 m47292rememberDynamicColorSchemeCdFbwI(long j, boolean z, boolean z2, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, nni nniVar, double d, tv4 tv4Var, q58 q58Var, Function1<? super yu4, yu4> function1, y85 y85Var, int i, int i2, int i3) {
        double d2;
        tv4 tv4Var2;
        q58 q58Var2;
        zs4 zs4Var6;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        zs4 zs4Var7;
        zs4 zs4Var8;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        wea weaVar;
        Object objM38014P;
        boolean z13 = (i3 & 4) != 0 ? false : z2;
        zs4 zs4Var9 = (i3 & 8) != 0 ? null : zs4Var;
        zs4 zs4Var10 = (i3 & 16) != 0 ? null : zs4Var2;
        zs4 zs4Var11 = (i3 & 32) != 0 ? null : zs4Var3;
        zs4 zs4Var12 = (i3 & 64) != 0 ? null : zs4Var4;
        zs4 zs4Var13 = (i3 & 128) != 0 ? null : zs4Var5;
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
        Function1<? super yu4, yu4> function2 = (i3 & 4096) == 0 ? function1 : null;
        if (((i & 14) ^ 6) > 4) {
            zs4Var6 = zs4Var9;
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
                    zs4Var7 = zs4Var6;
                    if (!((wea) y85Var).m38034g(zs4Var7)) {
                        zs4Var8 = zs4Var7;
                    }
                    z8 = true;
                    boolean z15 = z8 | z14 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var10)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var11)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var12)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 12582912) == 8388608);
                    if (((234881024 & i) ^ 100663296) > 67108864) {
                        if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                            z9 = true;
                        } else if ((i & 100663296) == 67108864) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                    } else if ((i & 100663296) == 67108864) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z16 = ((((1879048192 & i) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912) | z15 | z9 | ((((i2 & 896) ^ 384) <= 256 && ((wea) y85Var).m38034g(function2)) || (i2 & 384) == 256);
                    if (((i2 & 14) ^ 6) > 4) {
                        if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                            z10 = true;
                        } else if ((i2 & 6) == 4) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                    } else if ((i2 & 6) == 4) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z17 = z16 | z10;
                    if (((i2 & 112) ^ 48) > 32) {
                        if (!((wea) y85Var).m38030e(q58Var2.ordinal())) {
                            z11 = true;
                        } else if ((i2 & 48) == 32) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                    } else if ((i2 & 48) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    z12 = z17 | z11;
                    weaVar = (wea) y85Var;
                    objM38014P = weaVar.m38014P();
                    if (z12 || objM38014P == x85.f97140a) {
                        objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                        weaVar.m38053p0(objM38014P);
                    }
                    return (yu4) objM38014P;
                }
                zs4Var7 = zs4Var6;
                zs4Var8 = zs4Var7;
                if ((i & 3072) == 2048) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z18 = z8 | z14 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var10)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var11)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var12)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 12582912) == 8388608);
                if (((234881024 & i) ^ 100663296) > 67108864) {
                    if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                        z9 = true;
                    } else if ((i & 100663296) == 67108864) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                } else if ((i & 100663296) == 67108864) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z19 = ((((1879048192 & i) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912) | z18 | z9 | ((((i2 & 896) ^ 384) <= 256 && ((wea) y85Var).m38034g(function2)) || (i2 & 384) == 256);
                if (((i2 & 14) ^ 6) > 4) {
                    if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                        z10 = true;
                    } else if ((i2 & 6) == 4) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                } else if ((i2 & 6) == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z110 = z19 | z10;
                if (((i2 & 112) ^ 48) > 32) {
                    if (!((wea) y85Var).m38030e(q58Var2.ordinal())) {
                        z11 = true;
                    } else if ((i2 & 48) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                } else if ((i2 & 48) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = z110 | z11;
                weaVar = (wea) y85Var;
                objM38014P = weaVar.m38014P();
                if (z12) {
                    objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                    weaVar.m38053p0(objM38014P);
                }
                return (yu4) objM38014P;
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
                zs4Var7 = zs4Var6;
                if (!((wea) y85Var).m38034g(zs4Var7)) {
                    zs4Var8 = zs4Var7;
                }
                z8 = true;
                boolean z112 = z8 | z111 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var10)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var11)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var12)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 12582912) == 8388608);
                if (((234881024 & i) ^ 100663296) > 67108864) {
                    if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                        z9 = true;
                    } else if ((i & 100663296) == 67108864) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                } else if ((i & 100663296) == 67108864) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z113 = ((((1879048192 & i) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912) | z112 | z9 | ((((i2 & 896) ^ 384) <= 256 && ((wea) y85Var).m38034g(function2)) || (i2 & 384) == 256);
                if (((i2 & 14) ^ 6) > 4) {
                    if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                        z10 = true;
                    } else if ((i2 & 6) == 4) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                } else if ((i2 & 6) == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z114 = z113 | z10;
                if (((i2 & 112) ^ 48) > 32) {
                    if (!((wea) y85Var).m38030e(q58Var2.ordinal())) {
                        z11 = true;
                    } else if ((i2 & 48) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                } else if ((i2 & 48) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = z114 | z11;
                weaVar = (wea) y85Var;
                objM38014P = weaVar.m38014P();
                if (z12) {
                    objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                    weaVar.m38053p0(objM38014P);
                }
                return (yu4) objM38014P;
            }
            zs4Var7 = zs4Var6;
            zs4Var8 = zs4Var7;
            if ((i & 3072) == 2048) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z115 = z8 | z111 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var10)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var11)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var12)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 12582912) == 8388608);
            if (((234881024 & i) ^ 100663296) > 67108864) {
                if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                    z9 = true;
                } else if ((i & 100663296) == 67108864) {
                    z9 = true;
                } else {
                    z9 = false;
                }
            } else if ((i & 100663296) == 67108864) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z116 = ((((1879048192 & i) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912) | z115 | z9 | ((((i2 & 896) ^ 384) <= 256 && ((wea) y85Var).m38034g(function2)) || (i2 & 384) == 256);
            if (((i2 & 14) ^ 6) > 4) {
                if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                    z10 = true;
                } else if ((i2 & 6) == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
            } else if ((i2 & 6) == 4) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean z117 = z116 | z10;
            if (((i2 & 112) ^ 48) > 32) {
                if (!((wea) y85Var).m38030e(q58Var2.ordinal())) {
                    z11 = true;
                } else if ((i2 & 48) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
            } else if ((i2 & 48) == 32) {
                z11 = true;
            } else {
                z11 = false;
            }
            z12 = z117 | z11;
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z12) {
                objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                weaVar.m38053p0(objM38014P);
            }
            return (yu4) objM38014P;
        }
        zs4Var6 = zs4Var9;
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
                zs4Var7 = zs4Var6;
                if (!((wea) y85Var).m38034g(zs4Var7)) {
                    zs4Var8 = zs4Var7;
                }
                z8 = true;
                boolean z119 = z8 | z118 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var10)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var11)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var12)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 12582912) == 8388608);
                if (((234881024 & i) ^ 100663296) > 67108864) {
                    if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                        z9 = true;
                    } else if ((i & 100663296) == 67108864) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                } else if ((i & 100663296) == 67108864) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z1110 = ((((1879048192 & i) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912) | z119 | z9 | ((((i2 & 896) ^ 384) <= 256 && ((wea) y85Var).m38034g(function2)) || (i2 & 384) == 256);
                if (((i2 & 14) ^ 6) > 4) {
                    if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                        z10 = true;
                    } else if ((i2 & 6) == 4) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                } else if ((i2 & 6) == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z1111 = z1110 | z10;
                if (((i2 & 112) ^ 48) > 32) {
                    if (!((wea) y85Var).m38030e(q58Var2.ordinal())) {
                        z11 = true;
                    } else if ((i2 & 48) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                } else if ((i2 & 48) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = z1111 | z11;
                weaVar = (wea) y85Var;
                objM38014P = weaVar.m38014P();
                if (z12) {
                    objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                    weaVar.m38053p0(objM38014P);
                }
                return (yu4) objM38014P;
            }
            zs4Var7 = zs4Var6;
            zs4Var8 = zs4Var7;
            if ((i & 3072) == 2048) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z1112 = z8 | z118 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var10)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var11)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var12)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 12582912) == 8388608);
            if (((234881024 & i) ^ 100663296) > 67108864) {
                if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                    z9 = true;
                } else if ((i & 100663296) == 67108864) {
                    z9 = true;
                } else {
                    z9 = false;
                }
            } else if ((i & 100663296) == 67108864) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z1113 = ((((1879048192 & i) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912) | z1112 | z9 | ((((i2 & 896) ^ 384) <= 256 && ((wea) y85Var).m38034g(function2)) || (i2 & 384) == 256);
            if (((i2 & 14) ^ 6) > 4) {
                if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                    z10 = true;
                } else if ((i2 & 6) == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
            } else if ((i2 & 6) == 4) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean z1114 = z1113 | z10;
            if (((i2 & 112) ^ 48) > 32) {
                if (!((wea) y85Var).m38030e(q58Var2.ordinal())) {
                    z11 = true;
                } else if ((i2 & 48) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
            } else if ((i2 & 48) == 32) {
                z11 = true;
            } else {
                z11 = false;
            }
            z12 = z1114 | z11;
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z12) {
                objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                weaVar.m38053p0(objM38014P);
            }
            return (yu4) objM38014P;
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
            zs4Var7 = zs4Var6;
            if (!((wea) y85Var).m38034g(zs4Var7)) {
                zs4Var8 = zs4Var7;
            }
            z8 = true;
            boolean z1116 = z8 | z1115 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var10)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var11)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var12)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 12582912) == 8388608);
            if (((234881024 & i) ^ 100663296) > 67108864) {
                if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                    z9 = true;
                } else if ((i & 100663296) == 67108864) {
                    z9 = true;
                } else {
                    z9 = false;
                }
            } else if ((i & 100663296) == 67108864) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z1117 = ((((1879048192 & i) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912) | z1116 | z9 | ((((i2 & 896) ^ 384) <= 256 && ((wea) y85Var).m38034g(function2)) || (i2 & 384) == 256);
            if (((i2 & 14) ^ 6) > 4) {
                if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                    z10 = true;
                } else if ((i2 & 6) == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
            } else if ((i2 & 6) == 4) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean z1118 = z1117 | z10;
            if (((i2 & 112) ^ 48) > 32) {
                if (!((wea) y85Var).m38030e(q58Var2.ordinal())) {
                    z11 = true;
                } else if ((i2 & 48) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
            } else if ((i2 & 48) == 32) {
                z11 = true;
            } else {
                z11 = false;
            }
            z12 = z1118 | z11;
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z12) {
                objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
                weaVar.m38053p0(objM38014P);
            }
            return (yu4) objM38014P;
        }
        zs4Var7 = zs4Var6;
        zs4Var8 = zs4Var7;
        if ((i & 3072) == 2048) {
            z8 = true;
        } else {
            z8 = false;
        }
        boolean z1119 = z8 | z1115 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) <= 16384 && ((wea) y85Var).m38034g(zs4Var10)) || (i & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 && ((wea) y85Var).m38034g(zs4Var11)) || (i & Archive.FORMAT_TAR) == 131072) | ((((3670016 & i) ^ 1572864) <= 1048576 && ((wea) y85Var).m38034g(zs4Var12)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && ((wea) y85Var).m38034g(zs4Var13)) || (i & 12582912) == 8388608);
        if (((234881024 & i) ^ 100663296) > 67108864) {
            if (!((wea) y85Var).m38030e(nniVar2.ordinal())) {
                z9 = true;
            } else if ((i & 100663296) == 67108864) {
                z9 = true;
            } else {
                z9 = false;
            }
        } else if ((i & 100663296) == 67108864) {
            z9 = true;
        } else {
            z9 = false;
        }
        boolean z11110 = ((((1879048192 & i) ^ 805306368) <= 536870912 && ((wea) y85Var).m38026c(d2)) || (i & 805306368) == 536870912) | z1119 | z9 | ((((i2 & 896) ^ 384) <= 256 && ((wea) y85Var).m38034g(function2)) || (i2 & 384) == 256);
        if (((i2 & 14) ^ 6) > 4) {
            if (!((wea) y85Var).m38030e(tv4Var2.ordinal())) {
                z10 = true;
            } else if ((i2 & 6) == 4) {
                z10 = true;
            } else {
                z10 = false;
            }
        } else if ((i2 & 6) == 4) {
            z10 = true;
        } else {
            z10 = false;
        }
        boolean z11111 = z11110 | z10;
        if (((i2 & 112) ^ 48) > 32) {
            if (!((wea) y85Var).m38030e(q58Var2.ordinal())) {
                z11 = true;
            } else if ((i2 & 48) == 32) {
                z11 = true;
            } else {
                z11 = false;
            }
        } else if ((i2 & 48) == 32) {
            z11 = true;
        } else {
            z11 = false;
        }
        z12 = z11111 | z11;
        weaVar = (wea) y85Var;
        objM38014P = weaVar.m38014P();
        if (z12) {
            objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
            weaVar.m38053p0(objM38014P);
        } else {
            objM38014P = m47290dynamicColorSchemeonzyBm0(j, z4, z7, zs4Var8, zs4Var10, zs4Var11, zs4Var12, zs4Var13, nniVar2, d2, tv4Var2, q58Var2, function2);
            weaVar.m38053p0(objM38014P);
        }
        return (yu4) objM38014P;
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
    /* JADX WARN: Code duplicated, block: B:58:0x0099 A[PHI: r22
      0x0099: PHI (r22v8 zs4) = (r22v2 zs4), (r22v9 zs4) binds: [B:57:0x0097, B:53:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bf A[PHI: r5 r25
      0x00bf: PHI (r5v7 boolean) = (r5v5 boolean), (r5v8 boolean) binds: [B:68:0x00bd, B:65:0x00b2] A[DONT_GENERATE, DONT_INLINE]
      0x00bf: PHI (r25v5 boolean) = (r25v1 boolean), (r25v6 boolean) binds: [B:68:0x00bd, B:65:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:70:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x0107 A[PHI: r22
      0x0107: PHI (r22v6 zs4) = (r22v4 zs4), (r22v7 zs4) binds: [B:87:0x0105, B:84:0x00fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:89:0x010a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0116  */
    /* JADX WARN: Code duplicated, block: B:94:0x0120  */
    /* JADX INFO: renamed from: rememberDynamicColorScheme-UQznLDA, reason: not valid java name */
    public static final yu4 m47293rememberDynamicColorSchemeUQznLDA(long j, boolean z, boolean z2, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, zs4 zs4Var6, nni nniVar, double d, tv4 tv4Var, q58 q58Var, Function1<? super yu4, yu4> function1, y85 y85Var, int i, int i2, int i3) {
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
        Function1<? super yu4, yu4> function2 = (i3 & 8192) == 0 ? function1 : null;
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
                    z12 = z17 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function2)) || (i2 & 3072) == 2048);
                    weaVar = (wea) y85Var;
                    objM38014P = weaVar.m38014P();
                    if (z12 || objM38014P == x85.f97140a) {
                        objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                        weaVar.m38053p0(objM38014P);
                    }
                    return (yu4) objM38014P;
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
                z12 = z110 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function2)) || (i2 & 3072) == 2048);
                weaVar = (wea) y85Var;
                objM38014P = weaVar.m38014P();
                if (z12) {
                    objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                    weaVar.m38053p0(objM38014P);
                }
                return (yu4) objM38014P;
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
                z12 = z114 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function2)) || (i2 & 3072) == 2048);
                weaVar = (wea) y85Var;
                objM38014P = weaVar.m38014P();
                if (z12) {
                    objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                    weaVar.m38053p0(objM38014P);
                }
                return (yu4) objM38014P;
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
            z12 = z117 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function2)) || (i2 & 3072) == 2048);
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z12) {
                objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                weaVar.m38053p0(objM38014P);
            }
            return (yu4) objM38014P;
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
                z12 = z1111 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function2)) || (i2 & 3072) == 2048);
                weaVar = (wea) y85Var;
                objM38014P = weaVar.m38014P();
                if (z12) {
                    objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                    weaVar.m38053p0(objM38014P);
                }
                return (yu4) objM38014P;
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
            z12 = z1114 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function2)) || (i2 & 3072) == 2048);
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z12) {
                objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                weaVar.m38053p0(objM38014P);
            }
            return (yu4) objM38014P;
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
            z12 = z1118 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function2)) || (i2 & 3072) == 2048);
            weaVar = (wea) y85Var;
            objM38014P = weaVar.m38014P();
            if (z12) {
                objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
                weaVar.m38053p0(objM38014P);
            }
            return (yu4) objM38014P;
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
        z12 = z11111 | z11 | ((((i2 & 7168) ^ 3072) <= 2048 && ((wea) y85Var).m38034g(function2)) || (i2 & 3072) == 2048);
        weaVar = (wea) y85Var;
        objM38014P = weaVar.m38014P();
        if (z12) {
            objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
            weaVar.m38053p0(objM38014P);
        } else {
            objM38014P = m47288dynamicColorSchemeN98v4SY(j, z4, z7, zs4Var9, zs4Var11, zs4Var12, zs4Var13, zs4Var14, zs4Var15, nniVar2, d2, tv4Var2, q58Var3, function2);
            weaVar.m38053p0(objM38014P);
        }
        return (yu4) objM38014P;
    }

    public static final yu4 toColorScheme(r58 r58Var, boolean z, Function1<? super yu4, yu4> function1) {
        long jM18433f;
        yu4 yu4VarInvoke;
        boolean z2 = r58Var.f77068c;
        lw4 lw4Var = m1f.f59323a;
        long color = (z && z2) ? -72057594037927936L : DynamicColorKt.getColor(lw4Var.mo17628a(), r58Var);
        long color2 = DynamicColorKt.getColor(lw4Var.mo17629b(), r58Var);
        long color3 = DynamicColorKt.getColor(lw4Var.mo17630c(), r58Var);
        b48 b48Var = new b48();
        b48Var.f5551a = "inverse_on_surface";
        byte b = 21;
        b48Var.f5552b = new gw4(b);
        b48Var.f5556f = new gw4((byte) 22);
        b48Var.f5558h = new gw4((byte) 23);
        d48 d48VarM2426a = b48Var.m2426a();
        b48 b48Var2 = new b48();
        b48Var2.f5551a = "inverse_on_surface";
        b48Var2.f5552b = new yv4((byte) 19);
        b48Var2.f5553c = new yv4((byte) 20);
        b48Var2.f5556f = new yv4((byte) 21);
        b48Var2.f5558h = new yv4((byte) 22);
        b48 b48VarM17889b = b48Var2.m2426a().m17889b();
        sv4 sv4Var = tv4.f87356c;
        long color4 = DynamicColorKt.getColor(b48VarM17889b.m2427b(d48VarM2426a).m2426a(), r58Var);
        b48 b48Var3 = new b48();
        b48Var3.f5551a = "inverse_primary";
        b48Var3.f5552b = new gw4((byte) 10);
        byte b2 = 11;
        b48Var3.f5553c = new gw4(b2);
        byte b3 = 12;
        b48Var3.f5556f = new gw4(b3);
        byte b4 = 13;
        b48Var3.f5558h = new gw4(b4);
        d48 d48VarM2426a2 = b48Var3.m2426a();
        b48 b48Var4 = new b48();
        b48Var4.f5551a = "inverse_primary";
        b48Var4.f5552b = new zv4((byte) 18);
        b48Var4.f5553c = new zv4((byte) 19);
        b48Var4.f5556f = new zv4((byte) 20);
        b48Var4.f5558h = new zv4((byte) 21);
        long jM18433f2 = dm4.m18433f(b48Var4, d48VarM2426a2, r58Var);
        long color5 = DynamicColorKt.getColor(lw4Var.mo17640m(), r58Var);
        if (z && z2) {
            jM18433f = -4294967296L;
        } else {
            b48 b48VarM17889b2 = lw4Var.m29270D().m17889b();
            b48VarM17889b2.f5551a = "on_background";
            b48VarM17889b2.f5553c = new dw4(b);
            d48 d48VarM2426a3 = b48VarM17889b2.m2426a();
            b48 b48Var5 = new b48();
            b48Var5.f5551a = "on_background";
            b48Var5.f5552b = new yv4((byte) 8);
            b48Var5.f5553c = new yv4((byte) 9);
            b48Var5.f5556f = new yv4((byte) 10);
            b48Var5.f5558h = new yv4((byte) 11);
            jM18433f = dm4.m18433f(b48Var5, d48VarM2426a3, r58Var);
        }
        b48 b48Var6 = new b48();
        b48Var6.f5551a = "on_error";
        b48Var6.f5552b = new fw4((byte) 0);
        byte b5 = 1;
        b48Var6.f5556f = new fw4(b5);
        byte b6 = 2;
        b48Var6.f5558h = new fw4(b6);
        d48 d48VarM2426a4 = b48Var6.m2426a();
        b48 b48Var7 = new b48();
        b48Var7.f5551a = "on_error";
        b48Var7.f5552b = new xv4((byte) 27);
        b48Var7.f5553c = new xv4((byte) 28);
        b48Var7.f5556f = new xv4((byte) 29);
        b48Var7.f5558h = new yv4((byte) 0);
        long jM18433f3 = dm4.m18433f(b48Var7, d48VarM2426a4, r58Var);
        b48 b48Var8 = new b48();
        b48Var8.f5551a = "on_error_container";
        b48Var8.f5552b = new jw4(b5);
        b48Var8.f5556f = new jw4(b6);
        b48Var8.f5558h = new jw4((byte) 3);
        d48 d48VarM2426a5 = b48Var8.m2426a();
        b48 b48Var9 = new b48();
        b48Var9.f5551a = "on_error_container";
        b48Var9.f5552b = new wv4(b2);
        b48Var9.f5553c = new wv4(b3);
        b48Var9.f5556f = new wv4(b4);
        b48Var9.f5558h = new wv4((byte) 14);
        long jM18433f4 = dm4.m18433f(b48Var9, d48VarM2426a5, r58Var);
        b48 b48Var10 = new b48();
        b48Var10.f5551a = "on_primary";
        b48Var10.f5552b = new dw4((byte) 17);
        b48Var10.f5556f = new dw4((byte) 18);
        b48Var10.f5558h = new dw4((byte) 19);
        d48 d48VarM2426a6 = b48Var10.m2426a();
        b48 b48Var11 = new b48();
        b48Var11.f5551a = "on_primary";
        b48Var11.f5552b = new yv4((byte) 27);
        b48Var11.f5553c = new yv4((byte) 28);
        b48Var11.f5556f = new yv4((byte) 29);
        b48Var11.f5558h = new zv4((byte) 0);
        long jM18433f5 = dm4.m18433f(b48Var11, d48VarM2426a6, r58Var);
        b48 b48Var12 = new b48();
        b48Var12.f5551a = "on_primary_container";
        b48Var12.f5552b = new dw4((byte) 5);
        b48Var12.f5556f = new dw4((byte) 6);
        b48Var12.f5558h = new dw4((byte) 7);
        d48 d48VarM2426a7 = b48Var12.m2426a();
        b48 b48Var13 = new b48();
        b48Var13.f5551a = "on_primary_container";
        b48Var13.f5552b = new yv4((byte) 13);
        b48Var13.f5553c = new yv4((byte) 14);
        b48Var13.f5556f = new yv4((byte) 15);
        b48Var13.f5558h = new yv4((byte) 16);
        long jM18433f6 = dm4.m18433f(b48Var13, d48VarM2426a7, r58Var);
        b48 b48Var14 = new b48();
        b48Var14.f5551a = "on_secondary";
        b48Var14.f5552b = new fw4((byte) 4);
        b48Var14.f5556f = new fw4((byte) 15);
        b48Var14.f5558h = new fw4((byte) 23);
        d48 d48VarM2426a8 = b48Var14.m2426a();
        b48 b48Var15 = new b48();
        b48Var15.f5551a = "on_secondary";
        b48Var15.f5552b = new zv4((byte) 22);
        b48Var15.f5553c = new zv4((byte) 24);
        b48Var15.f5556f = new zv4((byte) 25);
        b48Var15.f5558h = new zv4((byte) 26);
        long jM18433f7 = dm4.m18433f(b48Var15, d48VarM2426a8, r58Var);
        b48 b48Var16 = new b48();
        b48Var16.f5551a = "on_secondary_container";
        b48Var16.f5552b = new gw4((byte) 24);
        b48Var16.f5556f = new gw4((byte) 25);
        b48Var16.f5558h = new gw4((byte) 26);
        d48 d48VarM2426a9 = b48Var16.m2426a();
        b48 b48Var17 = new b48();
        b48Var17.f5551a = "on_secondary_container";
        b48Var17.f5552b = new zv4((byte) 14);
        b48Var17.f5553c = new zv4((byte) 15);
        b48Var17.f5556f = new zv4((byte) 16);
        b48Var17.f5558h = new zv4((byte) 17);
        long jM18433f8 = dm4.m18433f(b48Var17, d48VarM2426a9, r58Var);
        long color6 = (z && z2) ? -4294967296L : DynamicColorKt.getColor(lw4Var.m29270D(), r58Var);
        b48 b48Var18 = new b48();
        b48Var18.f5551a = "on_surface_variant";
        b48Var18.f5552b = new dw4((byte) 12);
        b48Var18.f5555e = new dw4((byte) 13);
        b48Var18.f5556f = new dw4((byte) 14);
        b48Var18.f5558h = new dw4((byte) 15);
        d48 d48VarM2426a10 = b48Var18.m2426a();
        b48 b48Var19 = new b48();
        b48Var19.f5551a = "on_surface_variant";
        b48Var19.f5552b = new wv4((byte) 27);
        b48Var19.f5553c = new wv4((byte) 28);
        b48Var19.f5556f = new bw4((byte) 3);
        b48Var19.f5558h = new wv4((byte) 29);
        long jM18433f9 = dm4.m18433f(b48Var19, d48VarM2426a10, r58Var);
        b48 b48Var20 = new b48();
        b48Var20.f5551a = "on_tertiary";
        b48Var20.f5552b = new dw4((byte) 2);
        b48Var20.f5556f = new dw4((byte) 3);
        b48Var20.f5558h = new dw4((byte) 4);
        d48 d48VarM2426a11 = b48Var20.m2426a();
        b48 b48Var21 = new b48();
        b48Var21.f5551a = "on_tertiary";
        b48Var21.f5552b = new wv4((byte) 23);
        b48Var21.f5553c = new wv4((byte) 24);
        b48Var21.f5556f = new wv4((byte) 25);
        b48Var21.f5558h = new wv4((byte) 26);
        long jM18433f10 = dm4.m18433f(b48Var21, d48VarM2426a11, r58Var);
        b48 b48Var22 = new b48();
        b48Var22.f5551a = "on_tertiary_container";
        b48Var22.f5552b = new hw4((byte) 0);
        b48Var22.f5556f = new hw4((byte) 1);
        b48Var22.f5558h = new hw4((byte) 2);
        d48 d48VarM2426a12 = b48Var22.m2426a();
        b48 b48Var23 = new b48();
        b48Var23.f5551a = "on_tertiary_container";
        b48Var23.f5552b = new wv4((byte) 7);
        b48Var23.f5553c = new wv4((byte) 8);
        b48Var23.f5556f = new wv4((byte) 9);
        b48Var23.f5558h = new wv4((byte) 10);
        long jM18433f11 = dm4.m18433f(b48Var23, d48VarM2426a12, r58Var);
        b48 b48Var24 = new b48();
        b48Var24.f5551a = "outline";
        b48Var24.f5552b = new jw4((byte) 8);
        b48Var24.f5555e = new jw4((byte) 9);
        b48Var24.f5556f = new jw4((byte) 10);
        b48Var24.f5558h = new jw4((byte) 11);
        d48 d48VarM2426a13 = b48Var24.m2426a();
        b48 b48Var25 = new b48();
        b48Var25.f5551a = "outline";
        b48Var25.f5552b = new zv4((byte) 4);
        b48Var25.f5553c = new zv4((byte) 5);
        b48Var25.f5556f = new bw4((byte) 4);
        b48Var25.f5558h = new zv4((byte) 6);
        long jM18433f12 = dm4.m18433f(b48Var25, d48VarM2426a13, r58Var);
        b48 b48Var26 = new b48();
        b48Var26.f5551a = "outline_variant";
        b48Var26.f5552b = new fw4((byte) 3);
        b48Var26.f5555e = new fw4((byte) 5);
        b48Var26.f5556f = new fw4((byte) 6);
        b48Var26.f5558h = new fw4((byte) 7);
        d48 d48VarM2426a14 = b48Var26.m2426a();
        b48 b48Var27 = new b48();
        b48Var27.f5551a = "outline_variant";
        b48Var27.f5552b = new xv4((byte) 10);
        b48Var27.f5553c = new xv4((byte) 11);
        b48Var27.f5556f = new bw4((byte) 5);
        b48Var27.f5558h = new xv4((byte) 13);
        long jM18433f13 = dm4.m18433f(b48Var27, d48VarM2426a14, r58Var);
        long color7 = DynamicColorKt.getColor(lw4Var.mo17641o(), r58Var);
        long color8 = DynamicColorKt.getColor(lw4Var.mo17642p(), r58Var);
        b48 b48Var28 = new b48();
        b48Var28.f5551a = "scrim";
        b48Var28.f5552b = new uv4((byte) 0);
        b48Var28.f5553c = new xv4((byte) 12);
        long color9 = DynamicColorKt.getColor(b48Var28.m2426a(), r58Var);
        long color10 = DynamicColorKt.getColor(lw4Var.mo17645s(), r58Var);
        long color11 = DynamicColorKt.getColor(lw4Var.mo17646t(), r58Var);
        long color12 = (z && z2) ? -72057594037927936L : DynamicColorKt.getColor(lw4Var.m29273G(), r58Var);
        b48 b48VarM17889b3 = lw4Var.mo17641o().m17889b();
        b48VarM17889b3.f5551a = "surface_tint";
        d48 d48VarM2426a15 = b48VarM17889b3.m2426a();
        b48 b48Var29 = new b48();
        b48Var29.f5551a = "surface_tint";
        b48Var29.f5552b = new zv4((byte) 3);
        b48Var29.f5553c = new zv4((byte) 13);
        b48Var29.f5554d = true;
        long jM18433f14 = dm4.m18433f(b48Var29, d48VarM2426a15, r58Var);
        long color13 = DynamicColorKt.getColor(lw4Var.mo17649w(), r58Var);
        long color14 = DynamicColorKt.getColor(lw4Var.mo17650x(), r58Var);
        b48 b48Var30 = new b48();
        b48Var30.f5551a = "surface_container";
        b48Var30.f5552b = new hw4((byte) 10);
        b48Var30.f5553c = new hw4((byte) 11);
        b48Var30.f5554d = true;
        b48Var30.f5555e = new hw4((byte) 12);
        d48 d48VarM2426a16 = b48Var30.m2426a();
        b48 b48Var31 = new b48();
        b48Var31.f5551a = "surface_container";
        b48Var31.f5552b = new zv4((byte) 1);
        b48Var31.f5553c = new zv4((byte) 2);
        b48Var31.f5554d = true;
        long jM18433f15 = dm4.m18433f(b48Var31, d48VarM2426a16, r58Var);
        long color15 = DynamicColorKt.getColor(lw4Var.m29274H(), r58Var);
        long color16 = DynamicColorKt.getColor(lw4Var.m29275I(), r58Var);
        b48 b48Var32 = new b48();
        b48Var32.f5551a = "surface_container_low";
        b48Var32.f5552b = new hw4((byte) 20);
        b48Var32.f5553c = new hw4((byte) 21);
        b48Var32.f5554d = true;
        b48Var32.f5555e = new hw4((byte) 22);
        d48 d48VarM2426a17 = b48Var32.m2426a();
        b48 b48Var33 = new b48();
        b48Var33.f5551a = "surface_container_low";
        b48Var33.f5552b = new uv4((byte) 24);
        b48Var33.f5553c = new uv4((byte) 25);
        b48Var33.f5554d = true;
        long jM18433f16 = dm4.m18433f(b48Var33, d48VarM2426a17, r58Var);
        b48 b48Var34 = new b48();
        b48Var34.f5551a = "surface_container_lowest";
        b48Var34.f5552b = new gw4((byte) 19);
        b48Var34.f5553c = new gw4((byte) 20);
        b48Var34.f5554d = true;
        d48 d48VarM2426a18 = b48Var34.m2426a();
        b48 b48Var35 = new b48();
        b48Var35.f5551a = "surface_container_lowest";
        b48Var35.f5552b = new xv4((byte) 14);
        b48Var35.f5553c = new xv4((byte) 15);
        b48Var35.f5554d = true;
        long jM18433f17 = dm4.m18433f(b48Var35, d48VarM2426a18, r58Var);
        b48 b48VarM17889b4 = lw4Var.m29275I().m17889b();
        b48VarM17889b4.f5551a = "surface_variant";
        d48 d48VarM2426a19 = b48VarM17889b4.m2426a();
        b48 b48Var36 = new b48();
        b48Var36.f5551a = "surface_variant";
        b48Var36.f5552b = new yv4((byte) 12);
        b48Var36.f5553c = new yv4((byte) 23);
        b48Var36.f5554d = true;
        long jM18433f18 = dm4.m18433f(b48Var36, d48VarM2426a19, r58Var);
        long color17 = DynamicColorKt.getColor(lw4Var.mo17651y(), r58Var);
        long color18 = DynamicColorKt.getColor(lw4Var.mo17652z(), r58Var);
        long color19 = DynamicColorKt.getColor(lw4Var.mo17643q(), r58Var);
        long color20 = DynamicColorKt.getColor(lw4Var.mo17644r(), r58Var);
        b48 b48Var37 = new b48();
        b48Var37.f5551a = "on_primary_fixed";
        b48Var37.f5552b = new hw4((byte) 17);
        b48Var37.f5556f = new hw4((byte) 18);
        b48Var37.f5558h = new hw4((byte) 19);
        d48 d48VarM2426a20 = b48Var37.m2426a();
        b48 b48Var38 = new b48();
        b48Var38.f5551a = "on_primary_fixed";
        b48Var38.f5552b = new xv4((byte) 0);
        b48Var38.f5553c = new xv4((byte) 2);
        b48Var38.f5556f = new xv4((byte) 3);
        b48Var38.f5557g = new xv4((byte) 4);
        b48Var38.f5558h = new xv4((byte) 5);
        long jM18433f19 = dm4.m18433f(b48Var38, d48VarM2426a20, r58Var);
        b48 b48Var39 = new b48();
        b48Var39.f5551a = "on_primary_fixed_variant";
        b48Var39.f5552b = new dw4((byte) 8);
        b48Var39.f5556f = new dw4((byte) 9);
        b48Var39.f5558h = new dw4((byte) 10);
        d48 d48VarM2426a21 = b48Var39.m2426a();
        b48 b48Var40 = new b48();
        b48Var40.f5551a = "on_primary_fixed_variant";
        b48Var40.f5552b = new uv4((byte) 12);
        b48Var40.f5553c = new uv4((byte) 13);
        b48Var40.f5556f = new uv4((byte) 14);
        b48Var40.f5557g = new uv4((byte) 15);
        b48Var40.f5558h = new uv4((byte) 16);
        long jM18433f20 = dm4.m18433f(b48Var40, d48VarM2426a21, r58Var);
        long color21 = DynamicColorKt.getColor(lw4Var.mo17647u(), r58Var);
        long color22 = DynamicColorKt.getColor(lw4Var.mo17648v(), r58Var);
        b48 b48Var41 = new b48();
        b48Var41.f5551a = "on_secondary_fixed";
        b48Var41.f5552b = new fw4((byte) 14);
        b48Var41.f5556f = new fw4((byte) 16);
        b48Var41.f5558h = new fw4((byte) 17);
        d48 d48VarM2426a22 = b48Var41.m2426a();
        b48 b48Var42 = new b48();
        b48Var42.f5551a = "on_secondary_fixed";
        b48Var42.f5552b = new xv4((byte) 21);
        b48Var42.f5553c = new xv4((byte) 23);
        b48Var42.f5556f = new xv4((byte) 24);
        b48Var42.f5557g = new xv4((byte) 25);
        b48Var42.f5558h = new xv4((byte) 26);
        long jM18433f21 = dm4.m18433f(b48Var42, d48VarM2426a22, r58Var);
        b48 b48Var43 = new b48();
        b48Var43.f5551a = "on_secondary_fixed_variant";
        b48Var43.f5552b = new hw4((byte) 28);
        b48Var43.f5556f = new hw4((byte) 29);
        b48Var43.f5558h = new jw4((byte) 0);
        d48 d48VarM2426a23 = b48Var43.m2426a();
        b48 b48Var44 = new b48();
        b48Var44.f5551a = "on_secondary_fixed_variant";
        b48Var44.f5552b = new uv4((byte) 6);
        b48Var44.f5553c = new uv4((byte) 7);
        b48Var44.f5556f = new uv4((byte) 8);
        b48Var44.f5557g = new uv4((byte) 9);
        b48Var44.f5558h = new uv4((byte) 11);
        long jM18433f22 = dm4.m18433f(b48Var44, d48VarM2426a23, r58Var);
        long color23 = DynamicColorKt.getColor(lw4Var.mo17626A(), r58Var);
        long color24 = DynamicColorKt.getColor(lw4Var.mo17627B(), r58Var);
        b48 b48Var45 = new b48();
        b48Var45.f5551a = "on_tertiary_fixed";
        b48Var45.f5552b = new dw4((byte) 11);
        b48Var45.f5556f = new dw4((byte) 20);
        b48Var45.f5558h = new dw4((byte) 27);
        d48 d48VarM2426a24 = b48Var45.m2426a();
        b48 b48Var46 = new b48();
        b48Var46.f5551a = "on_tertiary_fixed";
        b48Var46.f5552b = new wv4((byte) 17);
        b48Var46.f5553c = new wv4((byte) 18);
        b48Var46.f5556f = new wv4((byte) 19);
        b48Var46.f5557g = new wv4((byte) 21);
        b48Var46.f5558h = new wv4((byte) 22);
        long jM18433f23 = dm4.m18433f(b48Var46, d48VarM2426a24, r58Var);
        b48 b48Var47 = new b48();
        b48Var47.f5551a = "on_tertiary_fixed_variant";
        b48Var47.f5552b = new fw4((byte) 11);
        b48Var47.f5556f = new fw4((byte) 12);
        b48Var47.f5558h = new fw4((byte) 13);
        d48 d48VarM2426a25 = b48Var47.m2426a();
        b48 b48Var48 = new b48();
        b48Var48.f5551a = "on_tertiary_fixed_variant";
        b48Var48.f5552b = new wv4((byte) 2);
        b48Var48.f5553c = new wv4((byte) 3);
        b48Var48.f5556f = new wv4((byte) 4);
        b48Var48.f5557g = new wv4((byte) 5);
        b48Var48.f5558h = new wv4((byte) 6);
        yu4 yu4Var = new yu4(color7, jM18433f5, color8, jM18433f6, jM18433f2, color10, jM18433f7, color11, jM18433f8, color17, jM18433f10, color18, jM18433f11, color, jM18433f, color12, color6, jM18433f18, jM18433f9, jM18433f14, color5, color4, color2, jM18433f3, color3, jM18433f4, jM18433f12, jM18433f13, color9, color13, color14, jM18433f15, color15, color16, jM18433f16, jM18433f17, color19, color20, jM18433f19, jM18433f20, color21, color22, jM18433f21, jM18433f22, color23, color24, jM18433f23, dm4.m18433f(b48Var48, d48VarM2426a25, r58Var));
        return (function1 == null || (yu4VarInvoke = function1.invoke(yu4Var)) == null) ? yu4Var : yu4VarInvoke;
    }

    public static /* synthetic */ yu4 toColorScheme$default(r58 r58Var, boolean z, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            function1 = null;
        }
        return toColorScheme(r58Var, z, function1);
    }
}

package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceItemKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.ego;
import p000.esr;
import p000.eu7;
import p000.f7p;
import p000.f8d;
import p000.fam;
import p000.fx4;
import p000.g2f;
import p000.gd8;
import p000.ham;
import p000.hjo;
import p000.hx4;
import p000.kor;
import p000.l52;
import p000.ld2;
import p000.lll;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.md2;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.p0t;
import p000.q4g;
import p000.sll;
import p000.sm2;
import p000.t85;
import p000.tn4;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.un0;
import p000.vn0;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xal;
import p000.y85;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\u001ax\u0010\r\u001a\u00020\u00062\b\b\u0002\u0010\u0001\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u001b\b\u0002\u0010\b\u001a\u0015\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004¢\u0006\u0002\b\u00072\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t2\u0010\b\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t2\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\tH\u0001¢\u0006\u0004\b\r\u0010\u000e\u001a\u001b\u0010\u0011\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000fH\u0001¢\u0006\u0004\b\u0011\u0010\u0012\"\u001a\u0010\u0014\u001a\u00020\u00138\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017\"\u001a\u0010\u0018\u001a\u00020\u00138\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0015\u001a\u0004\b\u0019\u0010\u0017\"\u001a\u0010\u001a\u001a\u00020\u00138\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0015\u001a\u0004\b\u001b\u0010\u0017\"\u001a\u0010\u001d\u001a\u00020\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 ¨\u0006$²\u0006\u000e\u0010!\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010#\u001a\u00020\"8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lq4g;", "modifier", "", "title", "Lkotlin/Function1;", "Lfx4;", "", "Lkotlin/ExtensionFunctionType;", "subcomponent", "Lkotlin/Function0;", "icon", "onClick", "widget", "BasePreferenceWidget", "(Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V", "", "highlighted", "highlightBackground", "(Lq4g;ZLy85;I)Lq4g;", "Leu7;", "TrailingWidgetBuffer", "F", "getTrailingWidgetBuffer", "()F", "PrefsHorizontalPadding", "getPrefsHorizontalPadding", "PrefsVerticalPadding", "getPrefsVerticalPadding", "Ldsr;", "TitleFontSize", "J", "getTitleFontSize", "()J", "highlightFlag", "Lzs4;", "highlight", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BasePreferenceWidgetKt {
    private static final float PrefsHorizontalPadding = 16.0f;
    private static final float PrefsVerticalPadding = 16.0f;
    private static final long TitleFontSize = esr.m19704e(16);
    private static final float TrailingWidgetBuffer = 16.0f;

    /* JADX WARN: Code duplicated, block: B:102:0x013a  */
    /* JADX WARN: Code duplicated, block: B:104:0x013e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0190  */
    /* JADX WARN: Code duplicated, block: B:108:0x0194  */
    /* JADX WARN: Code duplicated, block: B:111:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:113:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:114:0x0201  */
    /* JADX WARN: Code duplicated, block: B:116:0x021c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0264  */
    /* JADX WARN: Code duplicated, block: B:120:0x0268  */
    /* JADX WARN: Code duplicated, block: B:123:0x027b  */
    /* JADX WARN: Code duplicated, block: B:125:0x0281  */
    /* JADX WARN: Code duplicated, block: B:129:0x0321  */
    /* JADX WARN: Code duplicated, block: B:131:0x032c  */
    /* JADX WARN: Code duplicated, block: B:134:0x0347  */
    /* JADX WARN: Code duplicated, block: B:136:0x037f  */
    /* JADX WARN: Code duplicated, block: B:138:0x0387  */
    /* JADX WARN: Code duplicated, block: B:140:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:142:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:145:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:147:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:84:0x00df  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:94:0x0125  */
    /* JADX WARN: Code duplicated, block: B:95:0x0127  */
    /* JADX WARN: Code duplicated, block: B:98:0x0131  */
    /* JADX WARN: Code duplicated, block: B:99:0x0133  */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v24 */
    public static final void BasePreferenceWidget(q4g q4gVar, String str, Function3<? super fx4, ? super y85, ? super Integer, Unit> function3, Function2<? super y85, ? super Integer, Unit> function2, Function0<Unit> function0, Function2<? super y85, ? super Integer, Unit> function4, y85 y85Var, int i, int i2) {
        int i3;
        String str2;
        int i4;
        Function3<? super fx4, ? super y85, ? super Integer, Unit> function5;
        int i5;
        int i6;
        Function2<? super y85, ? super Integer, Unit> function6;
        int i7;
        int i8;
        Function0<Unit> function1;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z;
        q4g q4gVar2;
        Function2<? super y85, ? super Integer, Unit> function7;
        wea weaVar;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        Function2<? super y85, ? super Integer, Unit> function8;
        Function0<Unit> function9;
        Function2<? super y85, ? super Integer, Unit> function10;
        boolean z2;
        boolean z3;
        Object objM38014P;
        Object obj;
        boolean z4;
        m5d m5dVar;
        a85 a85Var;
        a85 a85Var2;
        a85 a85Var3;
        a85 a85Var4;
        sm2 sm2Var;
        n4g n4gVar2;
        ?? r13;
        m5d m5dVar2;
        a85 a85Var5;
        Function2<? super y85, ? super Integer, Unit> function11;
        m5d m5dVar3;
        a85 a85Var6;
        a85 a85Var7;
        a85 a85Var8;
        boolean z5;
        wea weaVar2;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-9882501);
        int i13 = i2 & 1;
        if (i13 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar3.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i14 = i2 & 2;
        if (i14 == 0) {
            if ((i & 48) == 0) {
                str2 = str;
                i3 |= weaVar3.m38034g(str2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    function5 = function3;
                    if (weaVar3.m38038i(function5)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        function6 = function2;
                        if (weaVar3.m38038i(function6)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                            function1 = function0;
                            if (weaVar3.m38038i(function1)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 32;
                        if (i10 != 0) {
                            i3 |= Archive.FORMAT_TAR;
                        } else if ((i & Archive.FORMAT_TAR) == 0) {
                            if (weaVar3.m38038i(function4)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i12 & 74899) != 74898) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (weaVar3.m38016U(i12 & 1, z)) {
                            n4gVar = n4g.f62469c;
                            if (i13 != 0) {
                                q4gVar3 = n4gVar;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if (i14 != 0) {
                                str2 = null;
                            }
                            if (i4 != 0) {
                                function5 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            } else {
                                function8 = function6;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            } else {
                                function9 = function1;
                            }
                            function10 = i10 == 0 ? function4 : null;
                            q4g q4gVarM22311p = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                            if (function9 != null) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if ((i12 & 57344) == 16384) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objM38014P = weaVar3.m38014P();
                            if (z3) {
                                ld2 ld2Var = new ld2();
                                ld2Var.f57135c = function9;
                                weaVar3.m38053p0(ld2Var);
                                obj = ld2Var;
                            } else {
                                obj = objM38014P;
                                if (objM38014P == x85.f97140a) {
                                    ld2 ld2Var2 = new ld2();
                                    ld2Var2.f57135c = function9;
                                    weaVar3.m38053p0(ld2Var2);
                                    obj = ld2Var2;
                                }
                            }
                            q4g q4gVarM22299d = hjo.m22299d(tn4.m36052b(q4gVarM22311p, z2, null, null, (Function0) obj, 14), 1.0f);
                            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                            int iHashCode = Long.hashCode(weaVar3.f94545U);
                            mhj mhjVarM38048n = weaVar3.m38048n();
                            q4g q4gVarM35839c = t85.m35839c(weaVar3, q4gVarM22299d);
                            d85.f23388V8.getClass();
                            weaVar3.m38039i0();
                            z4 = weaVar3.f94544T;
                            m5dVar = u5d.f88199U;
                            if (z4) {
                                weaVar3.m38046m(m5dVar);
                            } else {
                                weaVar3.m38059s0();
                            }
                            a85Var = c85.f8540e;
                            uat.m36534b(weaVar3, hamVarM20323b, a85Var);
                            a85Var2 = c85.f8539d;
                            uat.m36534b(weaVar3, mhjVarM38048n, a85Var2);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            Function0<Unit> function12 = function9;
                            a85Var3 = c85.f8541f;
                            uat.m36534b(weaVar3, numValueOf, a85Var3);
                            uat.m36533a(weaVar3);
                            a85Var4 = c85.f8538c;
                            uat.m36534b(weaVar3, q4gVarM35839c, a85Var4);
                            sm2Var = C8055du.f24953a;
                            if (function8 != null) {
                                weaVar3.m38031e0(114708922);
                                q4g q4gVarM29626j = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                                n4gVar2 = n4gVar;
                                m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
                                int iHashCode2 = Long.hashCode(weaVar3.f94545U);
                                mhj mhjVarM38048n2 = weaVar3.m38048n();
                                q4g q4gVarM35839c2 = t85.m35839c(weaVar3, q4gVarM29626j);
                                weaVar3.m38039i0();
                                if (weaVar3.f94544T) {
                                    m5dVar2 = m5dVar;
                                    weaVar3.m38046m(m5dVar2);
                                } else {
                                    m5dVar2 = m5dVar;
                                    weaVar3.m38059s0();
                                }
                                uat.m36534b(weaVar3, m4fVarM37879c, a85Var);
                                uat.m36534b(weaVar3, mhjVarM38048n2, a85Var2);
                                dm4.m18448u(iHashCode2, weaVar3, a85Var3, weaVar3);
                                uat.m36534b(weaVar3, q4gVarM35839c2, a85Var4);
                                r13 = 1;
                                u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                            } else {
                                n4gVar2 = n4gVar;
                                r13 = 1;
                                m5dVar2 = m5dVar;
                                weaVar3.m38031e0(114871331);
                                weaVar3.m38058s(false);
                            }
                            q4g q4gVarM29624h = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                            int iHashCode3 = Long.hashCode(weaVar3.f94545U);
                            mhj mhjVarM38048n3 = weaVar3.m38048n();
                            q4g q4gVarM35839c3 = t85.m35839c(weaVar3, q4gVarM29624h);
                            weaVar3.m38039i0();
                            if (weaVar3.f94544T) {
                                weaVar3.m38046m(m5dVar2);
                            } else {
                                weaVar3.m38059s0();
                            }
                            uat.m36534b(weaVar3, dx4VarM3336a, a85Var);
                            uat.m36534b(weaVar3, mhjVarM38048n3, a85Var2);
                            dm4.m18448u(iHashCode3, weaVar3, a85Var3, weaVar3);
                            uat.m36534b(weaVar3, q4gVarM35839c3, a85Var4);
                            if (str2 != 0 || StringsKt.isBlank(str2)) {
                                a85Var5 = a85Var4;
                                function11 = function8;
                                m5dVar3 = m5dVar2;
                                a85Var6 = a85Var3;
                                a85Var7 = a85Var2;
                                a85Var8 = a85Var;
                                z5 = false;
                                weaVar3.m38031e0(-2042242291);
                                weaVar3.m38058s(false);
                                weaVar2 = weaVar3;
                            } else {
                                weaVar3.m38031e0(-2042584841);
                                String str3 = str2;
                                function11 = function8;
                                a85Var6 = a85Var3;
                                a85Var7 = a85Var2;
                                m5dVar3 = m5dVar2;
                                a85Var8 = a85Var;
                                a85Var5 = a85Var4;
                                z5 = false;
                                kor.m27332b(str3, m8i.m29624h(n4gVar2, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), 0L, null, TitleFontSize, null, null, 0L, null, 0L, 2, false, 2, 0, null, ((g2f) weaVar3.m38042k(o2f.f65171b)).f31278b.f28488g, weaVar3, ((i12 >> 3) & 14) | 24624, 24960, 110572);
                                str2 = str3;
                                wea weaVar4 = weaVar3;
                                weaVar4.m38058s(false);
                                weaVar2 = weaVar4;
                            }
                            if (function5 == 0) {
                                weaVar2.m38031e0(-2042215136);
                            } else {
                                weaVar2.m38031e0(626858753);
                                function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                            }
                            weaVar2.m38058s(z5);
                            weaVar2.m38058s(true);
                            if (function10 != 0) {
                                weaVar2.m38031e0(115511078);
                                q4g q4gVarM29626j2 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                                m4f m4fVarM37879c2 = w83.m37879c(sm2Var, z5);
                                int iHashCode4 = Long.hashCode(weaVar2.f94545U);
                                mhj mhjVarM38048n4 = weaVar2.m38048n();
                                q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVarM29626j2);
                                weaVar2.m38039i0();
                                if (weaVar2.f94544T) {
                                    weaVar2.m38046m(m5dVar3);
                                } else {
                                    weaVar2.m38059s0();
                                }
                                uat.m36534b(weaVar2, m4fVarM37879c2, a85Var8);
                                uat.m36534b(weaVar2, mhjVarM38048n4, a85Var7);
                                dm4.m18448u(iHashCode4, weaVar2, a85Var6, weaVar2);
                                uat.m36534b(weaVar2, q4gVarM35839c4, a85Var5);
                                function7 = function10;
                                u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                            } else {
                                function7 = function10;
                                weaVar2.m38031e0(115661955);
                                weaVar2.m38058s(z5);
                            }
                            weaVar2.m38058s(true);
                            function5 = function5;
                            str2 = str2;
                            function6 = function11;
                            q4gVar2 = q4gVar3;
                            function1 = function12;
                            weaVar = weaVar2;
                        } else {
                            weaVar3.m38019X();
                            q4gVar2 = q4gVar;
                            function7 = function4;
                            weaVar = weaVar3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            md2 md2Var = new md2();
                            md2Var.f60134c = q4gVar2;
                            md2Var.f60135d = str2;
                            md2Var.f60136e = function5;
                            md2Var.f60137f = function6;
                            md2Var.f60138g = function1;
                            md2Var.f60139h = function7;
                            md2Var.f60140i = i;
                            md2Var.f60141j = i2;
                            c9lVarM38062v.f8659d = md2Var;
                        }
                    }
                    i3 |= ArchiveEntry.AE_IFBLK;
                    function1 = function0;
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        i3 |= Archive.FORMAT_TAR;
                    } else if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar3.m38038i(function4)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 74899) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar3.m38016U(i12 & 1, z)) {
                        n4gVar = n4g.f62469c;
                        if (i13 != 0) {
                            q4gVar3 = n4gVar;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i14 != 0) {
                            str2 = null;
                        }
                        if (i4 != 0) {
                            function5 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        } else {
                            function8 = function6;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        } else {
                            function9 = function1;
                        }
                        if (i10 == 0) {
                        }
                        q4g q4gVarM22311p2 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                        if (function9 != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((i12 & 57344) == 16384) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objM38014P = weaVar3.m38014P();
                        if (z3) {
                            obj = objM38014P;
                            if (objM38014P == x85.f97140a) {
                                ld2 ld2Var3 = new ld2();
                                ld2Var3.f57135c = function9;
                                weaVar3.m38053p0(ld2Var3);
                                obj = ld2Var3;
                            }
                        } else {
                            ld2 ld2Var4 = new ld2();
                            ld2Var4.f57135c = function9;
                            weaVar3.m38053p0(ld2Var4);
                            obj = ld2Var4;
                        }
                        q4g q4gVarM22299d2 = hjo.m22299d(tn4.m36052b(q4gVarM22311p2, z2, null, null, (Function0) obj, 14), 1.0f);
                        ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                        int iHashCode5 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n5 = weaVar3.m38048n();
                        q4g q4gVarM35839c5 = t85.m35839c(weaVar3, q4gVarM22299d2);
                        d85.f23388V8.getClass();
                        weaVar3.m38039i0();
                        z4 = weaVar3.f94544T;
                        m5dVar = u5d.f88199U;
                        if (z4) {
                            weaVar3.m38046m(m5dVar);
                        } else {
                            weaVar3.m38059s0();
                        }
                        a85Var = c85.f8540e;
                        uat.m36534b(weaVar3, hamVarM20323b2, a85Var);
                        a85Var2 = c85.f8539d;
                        uat.m36534b(weaVar3, mhjVarM38048n5, a85Var2);
                        Integer numValueOf2 = Integer.valueOf(iHashCode5);
                        Function0<Unit> function13 = function9;
                        a85Var3 = c85.f8541f;
                        uat.m36534b(weaVar3, numValueOf2, a85Var3);
                        uat.m36533a(weaVar3);
                        a85Var4 = c85.f8538c;
                        uat.m36534b(weaVar3, q4gVarM35839c5, a85Var4);
                        sm2Var = C8055du.f24953a;
                        if (function8 != null) {
                            weaVar3.m38031e0(114708922);
                            q4g q4gVarM29626j3 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                            n4gVar2 = n4gVar;
                            m4f m4fVarM37879c3 = w83.m37879c(sm2Var, false);
                            int iHashCode6 = Long.hashCode(weaVar3.f94545U);
                            mhj mhjVarM38048n6 = weaVar3.m38048n();
                            q4g q4gVarM35839c6 = t85.m35839c(weaVar3, q4gVarM29626j3);
                            weaVar3.m38039i0();
                            if (weaVar3.f94544T) {
                                m5dVar2 = m5dVar;
                                weaVar3.m38046m(m5dVar2);
                            } else {
                                m5dVar2 = m5dVar;
                                weaVar3.m38059s0();
                            }
                            uat.m36534b(weaVar3, m4fVarM37879c3, a85Var);
                            uat.m36534b(weaVar3, mhjVarM38048n6, a85Var2);
                            dm4.m18448u(iHashCode6, weaVar3, a85Var3, weaVar3);
                            uat.m36534b(weaVar3, q4gVarM35839c6, a85Var4);
                            r13 = 1;
                            u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                        } else {
                            n4gVar2 = n4gVar;
                            r13 = 1;
                            m5dVar2 = m5dVar;
                            weaVar3.m38031e0(114871331);
                            weaVar3.m38058s(false);
                        }
                        q4g q4gVarM29624h2 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                        dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                        int iHashCode7 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n7 = weaVar3.m38048n();
                        q4g q4gVarM35839c7 = t85.m35839c(weaVar3, q4gVarM29624h2);
                        weaVar3.m38039i0();
                        if (weaVar3.f94544T) {
                            weaVar3.m38046m(m5dVar2);
                        } else {
                            weaVar3.m38059s0();
                        }
                        uat.m36534b(weaVar3, dx4VarM3336a2, a85Var);
                        uat.m36534b(weaVar3, mhjVarM38048n7, a85Var2);
                        dm4.m18448u(iHashCode7, weaVar3, a85Var3, weaVar3);
                        uat.m36534b(weaVar3, q4gVarM35839c7, a85Var4);
                        if (str2 != 0) {
                            a85Var5 = a85Var4;
                            function11 = function8;
                            m5dVar3 = m5dVar2;
                            a85Var6 = a85Var3;
                            a85Var7 = a85Var2;
                            a85Var8 = a85Var;
                            z5 = false;
                            weaVar3.m38031e0(-2042242291);
                            weaVar3.m38058s(false);
                            weaVar2 = weaVar3;
                        } else {
                            a85Var5 = a85Var4;
                            function11 = function8;
                            m5dVar3 = m5dVar2;
                            a85Var6 = a85Var3;
                            a85Var7 = a85Var2;
                            a85Var8 = a85Var;
                            z5 = false;
                            weaVar3.m38031e0(-2042242291);
                            weaVar3.m38058s(false);
                            weaVar2 = weaVar3;
                        }
                        if (function5 == 0) {
                            weaVar2.m38031e0(-2042215136);
                        } else {
                            weaVar2.m38031e0(626858753);
                            function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                        }
                        weaVar2.m38058s(z5);
                        weaVar2.m38058s(true);
                        if (function10 != 0) {
                            weaVar2.m38031e0(115511078);
                            q4g q4gVarM29626j4 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                            m4f m4fVarM37879c4 = w83.m37879c(sm2Var, z5);
                            int iHashCode8 = Long.hashCode(weaVar2.f94545U);
                            mhj mhjVarM38048n8 = weaVar2.m38048n();
                            q4g q4gVarM35839c8 = t85.m35839c(weaVar2, q4gVarM29626j4);
                            weaVar2.m38039i0();
                            if (weaVar2.f94544T) {
                                weaVar2.m38046m(m5dVar3);
                            } else {
                                weaVar2.m38059s0();
                            }
                            uat.m36534b(weaVar2, m4fVarM37879c4, a85Var8);
                            uat.m36534b(weaVar2, mhjVarM38048n8, a85Var7);
                            dm4.m18448u(iHashCode8, weaVar2, a85Var6, weaVar2);
                            uat.m36534b(weaVar2, q4gVarM35839c8, a85Var5);
                            function7 = function10;
                            u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                        } else {
                            function7 = function10;
                            weaVar2.m38031e0(115661955);
                            weaVar2.m38058s(z5);
                        }
                        weaVar2.m38058s(true);
                        function5 = function5;
                        str2 = str2;
                        function6 = function11;
                        q4gVar2 = q4gVar3;
                        function1 = function13;
                        weaVar = weaVar2;
                    } else {
                        weaVar3.m38019X();
                        q4gVar2 = q4gVar;
                        function7 = function4;
                        weaVar = weaVar3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        md2 md2Var2 = new md2();
                        md2Var2.f60134c = q4gVar2;
                        md2Var2.f60135d = str2;
                        md2Var2.f60136e = function5;
                        md2Var2.f60137f = function6;
                        md2Var2.f60138g = function1;
                        md2Var2.f60139h = function7;
                        md2Var2.f60140i = i;
                        md2Var2.f60141j = i2;
                        c9lVarM38062v.f8659d = md2Var2;
                    }
                }
                i3 |= 3072;
                function6 = function2;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function1 = function0;
                        if (weaVar3.m38038i(function1)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        i3 |= Archive.FORMAT_TAR;
                    } else if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar3.m38038i(function4)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 74899) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar3.m38016U(i12 & 1, z)) {
                        n4gVar = n4g.f62469c;
                        if (i13 != 0) {
                            q4gVar3 = n4gVar;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i14 != 0) {
                            str2 = null;
                        }
                        if (i4 != 0) {
                            function5 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        } else {
                            function8 = function6;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        } else {
                            function9 = function1;
                        }
                        if (i10 == 0) {
                        }
                        q4g q4gVarM22311p3 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                        if (function9 != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((i12 & 57344) == 16384) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objM38014P = weaVar3.m38014P();
                        if (z3) {
                            obj = objM38014P;
                            if (objM38014P == x85.f97140a) {
                                ld2 ld2Var5 = new ld2();
                                ld2Var5.f57135c = function9;
                                weaVar3.m38053p0(ld2Var5);
                                obj = ld2Var5;
                            }
                        } else {
                            ld2 ld2Var6 = new ld2();
                            ld2Var6.f57135c = function9;
                            weaVar3.m38053p0(ld2Var6);
                            obj = ld2Var6;
                        }
                        q4g q4gVarM22299d3 = hjo.m22299d(tn4.m36052b(q4gVarM22311p3, z2, null, null, (Function0) obj, 14), 1.0f);
                        ham hamVarM20323b3 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                        int iHashCode9 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n9 = weaVar3.m38048n();
                        q4g q4gVarM35839c9 = t85.m35839c(weaVar3, q4gVarM22299d3);
                        d85.f23388V8.getClass();
                        weaVar3.m38039i0();
                        z4 = weaVar3.f94544T;
                        m5dVar = u5d.f88199U;
                        if (z4) {
                            weaVar3.m38046m(m5dVar);
                        } else {
                            weaVar3.m38059s0();
                        }
                        a85Var = c85.f8540e;
                        uat.m36534b(weaVar3, hamVarM20323b3, a85Var);
                        a85Var2 = c85.f8539d;
                        uat.m36534b(weaVar3, mhjVarM38048n9, a85Var2);
                        Integer numValueOf3 = Integer.valueOf(iHashCode9);
                        Function0<Unit> function14 = function9;
                        a85Var3 = c85.f8541f;
                        uat.m36534b(weaVar3, numValueOf3, a85Var3);
                        uat.m36533a(weaVar3);
                        a85Var4 = c85.f8538c;
                        uat.m36534b(weaVar3, q4gVarM35839c9, a85Var4);
                        sm2Var = C8055du.f24953a;
                        if (function8 != null) {
                            weaVar3.m38031e0(114708922);
                            q4g q4gVarM29626j5 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                            n4gVar2 = n4gVar;
                            m4f m4fVarM37879c5 = w83.m37879c(sm2Var, false);
                            int iHashCode10 = Long.hashCode(weaVar3.f94545U);
                            mhj mhjVarM38048n10 = weaVar3.m38048n();
                            q4g q4gVarM35839c10 = t85.m35839c(weaVar3, q4gVarM29626j5);
                            weaVar3.m38039i0();
                            if (weaVar3.f94544T) {
                                m5dVar2 = m5dVar;
                                weaVar3.m38046m(m5dVar2);
                            } else {
                                m5dVar2 = m5dVar;
                                weaVar3.m38059s0();
                            }
                            uat.m36534b(weaVar3, m4fVarM37879c5, a85Var);
                            uat.m36534b(weaVar3, mhjVarM38048n10, a85Var2);
                            dm4.m18448u(iHashCode10, weaVar3, a85Var3, weaVar3);
                            uat.m36534b(weaVar3, q4gVarM35839c10, a85Var4);
                            r13 = 1;
                            u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                        } else {
                            n4gVar2 = n4gVar;
                            r13 = 1;
                            m5dVar2 = m5dVar;
                            weaVar3.m38031e0(114871331);
                            weaVar3.m38058s(false);
                        }
                        q4g q4gVarM29624h3 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                        dx4 dx4VarM3336a3 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                        int iHashCode11 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n11 = weaVar3.m38048n();
                        q4g q4gVarM35839c11 = t85.m35839c(weaVar3, q4gVarM29624h3);
                        weaVar3.m38039i0();
                        if (weaVar3.f94544T) {
                            weaVar3.m38046m(m5dVar2);
                        } else {
                            weaVar3.m38059s0();
                        }
                        uat.m36534b(weaVar3, dx4VarM3336a3, a85Var);
                        uat.m36534b(weaVar3, mhjVarM38048n11, a85Var2);
                        dm4.m18448u(iHashCode11, weaVar3, a85Var3, weaVar3);
                        uat.m36534b(weaVar3, q4gVarM35839c11, a85Var4);
                        if (str2 != 0) {
                            a85Var5 = a85Var4;
                            function11 = function8;
                            m5dVar3 = m5dVar2;
                            a85Var6 = a85Var3;
                            a85Var7 = a85Var2;
                            a85Var8 = a85Var;
                            z5 = false;
                            weaVar3.m38031e0(-2042242291);
                            weaVar3.m38058s(false);
                            weaVar2 = weaVar3;
                        } else {
                            a85Var5 = a85Var4;
                            function11 = function8;
                            m5dVar3 = m5dVar2;
                            a85Var6 = a85Var3;
                            a85Var7 = a85Var2;
                            a85Var8 = a85Var;
                            z5 = false;
                            weaVar3.m38031e0(-2042242291);
                            weaVar3.m38058s(false);
                            weaVar2 = weaVar3;
                        }
                        if (function5 == 0) {
                            weaVar2.m38031e0(-2042215136);
                        } else {
                            weaVar2.m38031e0(626858753);
                            function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                        }
                        weaVar2.m38058s(z5);
                        weaVar2.m38058s(true);
                        if (function10 != 0) {
                            weaVar2.m38031e0(115511078);
                            q4g q4gVarM29626j6 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                            m4f m4fVarM37879c6 = w83.m37879c(sm2Var, z5);
                            int iHashCode12 = Long.hashCode(weaVar2.f94545U);
                            mhj mhjVarM38048n12 = weaVar2.m38048n();
                            q4g q4gVarM35839c12 = t85.m35839c(weaVar2, q4gVarM29626j6);
                            weaVar2.m38039i0();
                            if (weaVar2.f94544T) {
                                weaVar2.m38046m(m5dVar3);
                            } else {
                                weaVar2.m38059s0();
                            }
                            uat.m36534b(weaVar2, m4fVarM37879c6, a85Var8);
                            uat.m36534b(weaVar2, mhjVarM38048n12, a85Var7);
                            dm4.m18448u(iHashCode12, weaVar2, a85Var6, weaVar2);
                            uat.m36534b(weaVar2, q4gVarM35839c12, a85Var5);
                            function7 = function10;
                            u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                        } else {
                            function7 = function10;
                            weaVar2.m38031e0(115661955);
                            weaVar2.m38058s(z5);
                        }
                        weaVar2.m38058s(true);
                        function5 = function5;
                        str2 = str2;
                        function6 = function11;
                        q4gVar2 = q4gVar3;
                        function1 = function14;
                        weaVar = weaVar2;
                    } else {
                        weaVar3.m38019X();
                        q4gVar2 = q4gVar;
                        function7 = function4;
                        weaVar = weaVar3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        md2 md2Var3 = new md2();
                        md2Var3.f60134c = q4gVar2;
                        md2Var3.f60135d = str2;
                        md2Var3.f60136e = function5;
                        md2Var3.f60137f = function6;
                        md2Var3.f60138g = function1;
                        md2Var3.f60139h = function7;
                        md2Var3.f60140i = i;
                        md2Var3.f60141j = i2;
                        c9lVarM38062v.f8659d = md2Var3;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function1 = function0;
                i10 = i2 & 32;
                if (i10 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                } else if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar3.m38038i(function4)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar3.m38016U(i12 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i13 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i14 != 0) {
                        str2 = null;
                    }
                    if (i4 != 0) {
                        function5 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    } else {
                        function8 = function6;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    } else {
                        function9 = function1;
                    }
                    if (i10 == 0) {
                    }
                    q4g q4gVarM22311p4 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                    if (function9 != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i12 & 57344) == 16384) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objM38014P = weaVar3.m38014P();
                    if (z3) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            ld2 ld2Var7 = new ld2();
                            ld2Var7.f57135c = function9;
                            weaVar3.m38053p0(ld2Var7);
                            obj = ld2Var7;
                        }
                    } else {
                        ld2 ld2Var8 = new ld2();
                        ld2Var8.f57135c = function9;
                        weaVar3.m38053p0(ld2Var8);
                        obj = ld2Var8;
                    }
                    q4g q4gVarM22299d4 = hjo.m22299d(tn4.m36052b(q4gVarM22311p4, z2, null, null, (Function0) obj, 14), 1.0f);
                    ham hamVarM20323b4 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                    int iHashCode13 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n13 = weaVar3.m38048n();
                    q4g q4gVarM35839c13 = t85.m35839c(weaVar3, q4gVarM22299d4);
                    d85.f23388V8.getClass();
                    weaVar3.m38039i0();
                    z4 = weaVar3.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z4) {
                        weaVar3.m38046m(m5dVar);
                    } else {
                        weaVar3.m38059s0();
                    }
                    a85Var = c85.f8540e;
                    uat.m36534b(weaVar3, hamVarM20323b4, a85Var);
                    a85Var2 = c85.f8539d;
                    uat.m36534b(weaVar3, mhjVarM38048n13, a85Var2);
                    Integer numValueOf4 = Integer.valueOf(iHashCode13);
                    Function0<Unit> function15 = function9;
                    a85Var3 = c85.f8541f;
                    uat.m36534b(weaVar3, numValueOf4, a85Var3);
                    uat.m36533a(weaVar3);
                    a85Var4 = c85.f8538c;
                    uat.m36534b(weaVar3, q4gVarM35839c13, a85Var4);
                    sm2Var = C8055du.f24953a;
                    if (function8 != null) {
                        weaVar3.m38031e0(114708922);
                        q4g q4gVarM29626j7 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                        n4gVar2 = n4gVar;
                        m4f m4fVarM37879c7 = w83.m37879c(sm2Var, false);
                        int iHashCode14 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n14 = weaVar3.m38048n();
                        q4g q4gVarM35839c14 = t85.m35839c(weaVar3, q4gVarM29626j7);
                        weaVar3.m38039i0();
                        if (weaVar3.f94544T) {
                            m5dVar2 = m5dVar;
                            weaVar3.m38046m(m5dVar2);
                        } else {
                            m5dVar2 = m5dVar;
                            weaVar3.m38059s0();
                        }
                        uat.m36534b(weaVar3, m4fVarM37879c7, a85Var);
                        uat.m36534b(weaVar3, mhjVarM38048n14, a85Var2);
                        dm4.m18448u(iHashCode14, weaVar3, a85Var3, weaVar3);
                        uat.m36534b(weaVar3, q4gVarM35839c14, a85Var4);
                        r13 = 1;
                        u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                    } else {
                        n4gVar2 = n4gVar;
                        r13 = 1;
                        m5dVar2 = m5dVar;
                        weaVar3.m38031e0(114871331);
                        weaVar3.m38058s(false);
                    }
                    q4g q4gVarM29624h4 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                    dx4 dx4VarM3336a4 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                    int iHashCode15 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n15 = weaVar3.m38048n();
                    q4g q4gVarM35839c15 = t85.m35839c(weaVar3, q4gVarM29624h4);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        weaVar3.m38046m(m5dVar2);
                    } else {
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, dx4VarM3336a4, a85Var);
                    uat.m36534b(weaVar3, mhjVarM38048n15, a85Var2);
                    dm4.m18448u(iHashCode15, weaVar3, a85Var3, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c15, a85Var4);
                    if (str2 != 0) {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    } else {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    }
                    if (function5 == 0) {
                        weaVar2.m38031e0(-2042215136);
                    } else {
                        weaVar2.m38031e0(626858753);
                        function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                    }
                    weaVar2.m38058s(z5);
                    weaVar2.m38058s(true);
                    if (function10 != 0) {
                        weaVar2.m38031e0(115511078);
                        q4g q4gVarM29626j8 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                        m4f m4fVarM37879c8 = w83.m37879c(sm2Var, z5);
                        int iHashCode16 = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n16 = weaVar2.m38048n();
                        q4g q4gVarM35839c16 = t85.m35839c(weaVar2, q4gVarM29626j8);
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(m5dVar3);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, m4fVarM37879c8, a85Var8);
                        uat.m36534b(weaVar2, mhjVarM38048n16, a85Var7);
                        dm4.m18448u(iHashCode16, weaVar2, a85Var6, weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c16, a85Var5);
                        function7 = function10;
                        u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                    } else {
                        function7 = function10;
                        weaVar2.m38031e0(115661955);
                        weaVar2.m38058s(z5);
                    }
                    weaVar2.m38058s(true);
                    function5 = function5;
                    str2 = str2;
                    function6 = function11;
                    q4gVar2 = q4gVar3;
                    function1 = function15;
                    weaVar = weaVar2;
                } else {
                    weaVar3.m38019X();
                    q4gVar2 = q4gVar;
                    function7 = function4;
                    weaVar = weaVar3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    md2 md2Var4 = new md2();
                    md2Var4.f60134c = q4gVar2;
                    md2Var4.f60135d = str2;
                    md2Var4.f60136e = function5;
                    md2Var4.f60137f = function6;
                    md2Var4.f60138g = function1;
                    md2Var4.f60139h = function7;
                    md2Var4.f60140i = i;
                    md2Var4.f60141j = i2;
                    c9lVarM38062v.f8659d = md2Var4;
                }
            }
            i3 |= 384;
            function5 = function3;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    function6 = function2;
                    if (weaVar3.m38038i(function6)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function1 = function0;
                        if (weaVar3.m38038i(function1)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        i3 |= Archive.FORMAT_TAR;
                    } else if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar3.m38038i(function4)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 74899) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar3.m38016U(i12 & 1, z)) {
                        n4gVar = n4g.f62469c;
                        if (i13 != 0) {
                            q4gVar3 = n4gVar;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i14 != 0) {
                            str2 = null;
                        }
                        if (i4 != 0) {
                            function5 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        } else {
                            function8 = function6;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        } else {
                            function9 = function1;
                        }
                        if (i10 == 0) {
                        }
                        q4g q4gVarM22311p5 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                        if (function9 != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((i12 & 57344) == 16384) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objM38014P = weaVar3.m38014P();
                        if (z3) {
                            obj = objM38014P;
                            if (objM38014P == x85.f97140a) {
                                ld2 ld2Var9 = new ld2();
                                ld2Var9.f57135c = function9;
                                weaVar3.m38053p0(ld2Var9);
                                obj = ld2Var9;
                            }
                        } else {
                            ld2 ld2Var10 = new ld2();
                            ld2Var10.f57135c = function9;
                            weaVar3.m38053p0(ld2Var10);
                            obj = ld2Var10;
                        }
                        q4g q4gVarM22299d5 = hjo.m22299d(tn4.m36052b(q4gVarM22311p5, z2, null, null, (Function0) obj, 14), 1.0f);
                        ham hamVarM20323b5 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                        int iHashCode17 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n17 = weaVar3.m38048n();
                        q4g q4gVarM35839c17 = t85.m35839c(weaVar3, q4gVarM22299d5);
                        d85.f23388V8.getClass();
                        weaVar3.m38039i0();
                        z4 = weaVar3.f94544T;
                        m5dVar = u5d.f88199U;
                        if (z4) {
                            weaVar3.m38046m(m5dVar);
                        } else {
                            weaVar3.m38059s0();
                        }
                        a85Var = c85.f8540e;
                        uat.m36534b(weaVar3, hamVarM20323b5, a85Var);
                        a85Var2 = c85.f8539d;
                        uat.m36534b(weaVar3, mhjVarM38048n17, a85Var2);
                        Integer numValueOf5 = Integer.valueOf(iHashCode17);
                        Function0<Unit> function16 = function9;
                        a85Var3 = c85.f8541f;
                        uat.m36534b(weaVar3, numValueOf5, a85Var3);
                        uat.m36533a(weaVar3);
                        a85Var4 = c85.f8538c;
                        uat.m36534b(weaVar3, q4gVarM35839c17, a85Var4);
                        sm2Var = C8055du.f24953a;
                        if (function8 != null) {
                            weaVar3.m38031e0(114708922);
                            q4g q4gVarM29626j9 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                            n4gVar2 = n4gVar;
                            m4f m4fVarM37879c9 = w83.m37879c(sm2Var, false);
                            int iHashCode18 = Long.hashCode(weaVar3.f94545U);
                            mhj mhjVarM38048n18 = weaVar3.m38048n();
                            q4g q4gVarM35839c18 = t85.m35839c(weaVar3, q4gVarM29626j9);
                            weaVar3.m38039i0();
                            if (weaVar3.f94544T) {
                                m5dVar2 = m5dVar;
                                weaVar3.m38046m(m5dVar2);
                            } else {
                                m5dVar2 = m5dVar;
                                weaVar3.m38059s0();
                            }
                            uat.m36534b(weaVar3, m4fVarM37879c9, a85Var);
                            uat.m36534b(weaVar3, mhjVarM38048n18, a85Var2);
                            dm4.m18448u(iHashCode18, weaVar3, a85Var3, weaVar3);
                            uat.m36534b(weaVar3, q4gVarM35839c18, a85Var4);
                            r13 = 1;
                            u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                        } else {
                            n4gVar2 = n4gVar;
                            r13 = 1;
                            m5dVar2 = m5dVar;
                            weaVar3.m38031e0(114871331);
                            weaVar3.m38058s(false);
                        }
                        q4g q4gVarM29624h5 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                        dx4 dx4VarM3336a5 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                        int iHashCode19 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n19 = weaVar3.m38048n();
                        q4g q4gVarM35839c19 = t85.m35839c(weaVar3, q4gVarM29624h5);
                        weaVar3.m38039i0();
                        if (weaVar3.f94544T) {
                            weaVar3.m38046m(m5dVar2);
                        } else {
                            weaVar3.m38059s0();
                        }
                        uat.m36534b(weaVar3, dx4VarM3336a5, a85Var);
                        uat.m36534b(weaVar3, mhjVarM38048n19, a85Var2);
                        dm4.m18448u(iHashCode19, weaVar3, a85Var3, weaVar3);
                        uat.m36534b(weaVar3, q4gVarM35839c19, a85Var4);
                        if (str2 != 0) {
                            a85Var5 = a85Var4;
                            function11 = function8;
                            m5dVar3 = m5dVar2;
                            a85Var6 = a85Var3;
                            a85Var7 = a85Var2;
                            a85Var8 = a85Var;
                            z5 = false;
                            weaVar3.m38031e0(-2042242291);
                            weaVar3.m38058s(false);
                            weaVar2 = weaVar3;
                        } else {
                            a85Var5 = a85Var4;
                            function11 = function8;
                            m5dVar3 = m5dVar2;
                            a85Var6 = a85Var3;
                            a85Var7 = a85Var2;
                            a85Var8 = a85Var;
                            z5 = false;
                            weaVar3.m38031e0(-2042242291);
                            weaVar3.m38058s(false);
                            weaVar2 = weaVar3;
                        }
                        if (function5 == 0) {
                            weaVar2.m38031e0(-2042215136);
                        } else {
                            weaVar2.m38031e0(626858753);
                            function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                        }
                        weaVar2.m38058s(z5);
                        weaVar2.m38058s(true);
                        if (function10 != 0) {
                            weaVar2.m38031e0(115511078);
                            q4g q4gVarM29626j10 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                            m4f m4fVarM37879c10 = w83.m37879c(sm2Var, z5);
                            int iHashCode110 = Long.hashCode(weaVar2.f94545U);
                            mhj mhjVarM38048n110 = weaVar2.m38048n();
                            q4g q4gVarM35839c110 = t85.m35839c(weaVar2, q4gVarM29626j10);
                            weaVar2.m38039i0();
                            if (weaVar2.f94544T) {
                                weaVar2.m38046m(m5dVar3);
                            } else {
                                weaVar2.m38059s0();
                            }
                            uat.m36534b(weaVar2, m4fVarM37879c10, a85Var8);
                            uat.m36534b(weaVar2, mhjVarM38048n110, a85Var7);
                            dm4.m18448u(iHashCode110, weaVar2, a85Var6, weaVar2);
                            uat.m36534b(weaVar2, q4gVarM35839c110, a85Var5);
                            function7 = function10;
                            u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                        } else {
                            function7 = function10;
                            weaVar2.m38031e0(115661955);
                            weaVar2.m38058s(z5);
                        }
                        weaVar2.m38058s(true);
                        function5 = function5;
                        str2 = str2;
                        function6 = function11;
                        q4gVar2 = q4gVar3;
                        function1 = function16;
                        weaVar = weaVar2;
                    } else {
                        weaVar3.m38019X();
                        q4gVar2 = q4gVar;
                        function7 = function4;
                        weaVar = weaVar3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        md2 md2Var5 = new md2();
                        md2Var5.f60134c = q4gVar2;
                        md2Var5.f60135d = str2;
                        md2Var5.f60136e = function5;
                        md2Var5.f60137f = function6;
                        md2Var5.f60138g = function1;
                        md2Var5.f60139h = function7;
                        md2Var5.f60140i = i;
                        md2Var5.f60141j = i2;
                        c9lVarM38062v.f8659d = md2Var5;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function1 = function0;
                i10 = i2 & 32;
                if (i10 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                } else if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar3.m38038i(function4)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar3.m38016U(i12 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i13 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i14 != 0) {
                        str2 = null;
                    }
                    if (i4 != 0) {
                        function5 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    } else {
                        function8 = function6;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    } else {
                        function9 = function1;
                    }
                    if (i10 == 0) {
                    }
                    q4g q4gVarM22311p6 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                    if (function9 != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i12 & 57344) == 16384) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objM38014P = weaVar3.m38014P();
                    if (z3) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            ld2 ld2Var11 = new ld2();
                            ld2Var11.f57135c = function9;
                            weaVar3.m38053p0(ld2Var11);
                            obj = ld2Var11;
                        }
                    } else {
                        ld2 ld2Var12 = new ld2();
                        ld2Var12.f57135c = function9;
                        weaVar3.m38053p0(ld2Var12);
                        obj = ld2Var12;
                    }
                    q4g q4gVarM22299d6 = hjo.m22299d(tn4.m36052b(q4gVarM22311p6, z2, null, null, (Function0) obj, 14), 1.0f);
                    ham hamVarM20323b6 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                    int iHashCode111 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n111 = weaVar3.m38048n();
                    q4g q4gVarM35839c111 = t85.m35839c(weaVar3, q4gVarM22299d6);
                    d85.f23388V8.getClass();
                    weaVar3.m38039i0();
                    z4 = weaVar3.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z4) {
                        weaVar3.m38046m(m5dVar);
                    } else {
                        weaVar3.m38059s0();
                    }
                    a85Var = c85.f8540e;
                    uat.m36534b(weaVar3, hamVarM20323b6, a85Var);
                    a85Var2 = c85.f8539d;
                    uat.m36534b(weaVar3, mhjVarM38048n111, a85Var2);
                    Integer numValueOf6 = Integer.valueOf(iHashCode111);
                    Function0<Unit> function17 = function9;
                    a85Var3 = c85.f8541f;
                    uat.m36534b(weaVar3, numValueOf6, a85Var3);
                    uat.m36533a(weaVar3);
                    a85Var4 = c85.f8538c;
                    uat.m36534b(weaVar3, q4gVarM35839c111, a85Var4);
                    sm2Var = C8055du.f24953a;
                    if (function8 != null) {
                        weaVar3.m38031e0(114708922);
                        q4g q4gVarM29626j11 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                        n4gVar2 = n4gVar;
                        m4f m4fVarM37879c11 = w83.m37879c(sm2Var, false);
                        int iHashCode112 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n112 = weaVar3.m38048n();
                        q4g q4gVarM35839c112 = t85.m35839c(weaVar3, q4gVarM29626j11);
                        weaVar3.m38039i0();
                        if (weaVar3.f94544T) {
                            m5dVar2 = m5dVar;
                            weaVar3.m38046m(m5dVar2);
                        } else {
                            m5dVar2 = m5dVar;
                            weaVar3.m38059s0();
                        }
                        uat.m36534b(weaVar3, m4fVarM37879c11, a85Var);
                        uat.m36534b(weaVar3, mhjVarM38048n112, a85Var2);
                        dm4.m18448u(iHashCode112, weaVar3, a85Var3, weaVar3);
                        uat.m36534b(weaVar3, q4gVarM35839c112, a85Var4);
                        r13 = 1;
                        u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                    } else {
                        n4gVar2 = n4gVar;
                        r13 = 1;
                        m5dVar2 = m5dVar;
                        weaVar3.m38031e0(114871331);
                        weaVar3.m38058s(false);
                    }
                    q4g q4gVarM29624h6 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                    dx4 dx4VarM3336a6 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                    int iHashCode113 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n113 = weaVar3.m38048n();
                    q4g q4gVarM35839c113 = t85.m35839c(weaVar3, q4gVarM29624h6);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        weaVar3.m38046m(m5dVar2);
                    } else {
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, dx4VarM3336a6, a85Var);
                    uat.m36534b(weaVar3, mhjVarM38048n113, a85Var2);
                    dm4.m18448u(iHashCode113, weaVar3, a85Var3, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c113, a85Var4);
                    if (str2 != 0) {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    } else {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    }
                    if (function5 == 0) {
                        weaVar2.m38031e0(-2042215136);
                    } else {
                        weaVar2.m38031e0(626858753);
                        function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                    }
                    weaVar2.m38058s(z5);
                    weaVar2.m38058s(true);
                    if (function10 != 0) {
                        weaVar2.m38031e0(115511078);
                        q4g q4gVarM29626j12 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                        m4f m4fVarM37879c12 = w83.m37879c(sm2Var, z5);
                        int iHashCode114 = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n114 = weaVar2.m38048n();
                        q4g q4gVarM35839c114 = t85.m35839c(weaVar2, q4gVarM29626j12);
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(m5dVar3);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, m4fVarM37879c12, a85Var8);
                        uat.m36534b(weaVar2, mhjVarM38048n114, a85Var7);
                        dm4.m18448u(iHashCode114, weaVar2, a85Var6, weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c114, a85Var5);
                        function7 = function10;
                        u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                    } else {
                        function7 = function10;
                        weaVar2.m38031e0(115661955);
                        weaVar2.m38058s(z5);
                    }
                    weaVar2.m38058s(true);
                    function5 = function5;
                    str2 = str2;
                    function6 = function11;
                    q4gVar2 = q4gVar3;
                    function1 = function17;
                    weaVar = weaVar2;
                } else {
                    weaVar3.m38019X();
                    q4gVar2 = q4gVar;
                    function7 = function4;
                    weaVar = weaVar3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    md2 md2Var6 = new md2();
                    md2Var6.f60134c = q4gVar2;
                    md2Var6.f60135d = str2;
                    md2Var6.f60136e = function5;
                    md2Var6.f60137f = function6;
                    md2Var6.f60138g = function1;
                    md2Var6.f60139h = function7;
                    md2Var6.f60140i = i;
                    md2Var6.f60141j = i2;
                    c9lVarM38062v.f8659d = md2Var6;
                }
            }
            i3 |= 3072;
            function6 = function2;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function1 = function0;
                    if (weaVar3.m38038i(function1)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                } else if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar3.m38038i(function4)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar3.m38016U(i12 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i13 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i14 != 0) {
                        str2 = null;
                    }
                    if (i4 != 0) {
                        function5 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    } else {
                        function8 = function6;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    } else {
                        function9 = function1;
                    }
                    if (i10 == 0) {
                    }
                    q4g q4gVarM22311p7 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                    if (function9 != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i12 & 57344) == 16384) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objM38014P = weaVar3.m38014P();
                    if (z3) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            ld2 ld2Var13 = new ld2();
                            ld2Var13.f57135c = function9;
                            weaVar3.m38053p0(ld2Var13);
                            obj = ld2Var13;
                        }
                    } else {
                        ld2 ld2Var14 = new ld2();
                        ld2Var14.f57135c = function9;
                        weaVar3.m38053p0(ld2Var14);
                        obj = ld2Var14;
                    }
                    q4g q4gVarM22299d7 = hjo.m22299d(tn4.m36052b(q4gVarM22311p7, z2, null, null, (Function0) obj, 14), 1.0f);
                    ham hamVarM20323b7 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                    int iHashCode115 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n115 = weaVar3.m38048n();
                    q4g q4gVarM35839c115 = t85.m35839c(weaVar3, q4gVarM22299d7);
                    d85.f23388V8.getClass();
                    weaVar3.m38039i0();
                    z4 = weaVar3.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z4) {
                        weaVar3.m38046m(m5dVar);
                    } else {
                        weaVar3.m38059s0();
                    }
                    a85Var = c85.f8540e;
                    uat.m36534b(weaVar3, hamVarM20323b7, a85Var);
                    a85Var2 = c85.f8539d;
                    uat.m36534b(weaVar3, mhjVarM38048n115, a85Var2);
                    Integer numValueOf7 = Integer.valueOf(iHashCode115);
                    Function0<Unit> function18 = function9;
                    a85Var3 = c85.f8541f;
                    uat.m36534b(weaVar3, numValueOf7, a85Var3);
                    uat.m36533a(weaVar3);
                    a85Var4 = c85.f8538c;
                    uat.m36534b(weaVar3, q4gVarM35839c115, a85Var4);
                    sm2Var = C8055du.f24953a;
                    if (function8 != null) {
                        weaVar3.m38031e0(114708922);
                        q4g q4gVarM29626j13 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                        n4gVar2 = n4gVar;
                        m4f m4fVarM37879c13 = w83.m37879c(sm2Var, false);
                        int iHashCode116 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n116 = weaVar3.m38048n();
                        q4g q4gVarM35839c116 = t85.m35839c(weaVar3, q4gVarM29626j13);
                        weaVar3.m38039i0();
                        if (weaVar3.f94544T) {
                            m5dVar2 = m5dVar;
                            weaVar3.m38046m(m5dVar2);
                        } else {
                            m5dVar2 = m5dVar;
                            weaVar3.m38059s0();
                        }
                        uat.m36534b(weaVar3, m4fVarM37879c13, a85Var);
                        uat.m36534b(weaVar3, mhjVarM38048n116, a85Var2);
                        dm4.m18448u(iHashCode116, weaVar3, a85Var3, weaVar3);
                        uat.m36534b(weaVar3, q4gVarM35839c116, a85Var4);
                        r13 = 1;
                        u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                    } else {
                        n4gVar2 = n4gVar;
                        r13 = 1;
                        m5dVar2 = m5dVar;
                        weaVar3.m38031e0(114871331);
                        weaVar3.m38058s(false);
                    }
                    q4g q4gVarM29624h7 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                    dx4 dx4VarM3336a7 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                    int iHashCode117 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n117 = weaVar3.m38048n();
                    q4g q4gVarM35839c117 = t85.m35839c(weaVar3, q4gVarM29624h7);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        weaVar3.m38046m(m5dVar2);
                    } else {
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, dx4VarM3336a7, a85Var);
                    uat.m36534b(weaVar3, mhjVarM38048n117, a85Var2);
                    dm4.m18448u(iHashCode117, weaVar3, a85Var3, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c117, a85Var4);
                    if (str2 != 0) {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    } else {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    }
                    if (function5 == 0) {
                        weaVar2.m38031e0(-2042215136);
                    } else {
                        weaVar2.m38031e0(626858753);
                        function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                    }
                    weaVar2.m38058s(z5);
                    weaVar2.m38058s(true);
                    if (function10 != 0) {
                        weaVar2.m38031e0(115511078);
                        q4g q4gVarM29626j14 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                        m4f m4fVarM37879c14 = w83.m37879c(sm2Var, z5);
                        int iHashCode118 = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n118 = weaVar2.m38048n();
                        q4g q4gVarM35839c118 = t85.m35839c(weaVar2, q4gVarM29626j14);
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(m5dVar3);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, m4fVarM37879c14, a85Var8);
                        uat.m36534b(weaVar2, mhjVarM38048n118, a85Var7);
                        dm4.m18448u(iHashCode118, weaVar2, a85Var6, weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c118, a85Var5);
                        function7 = function10;
                        u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                    } else {
                        function7 = function10;
                        weaVar2.m38031e0(115661955);
                        weaVar2.m38058s(z5);
                    }
                    weaVar2.m38058s(true);
                    function5 = function5;
                    str2 = str2;
                    function6 = function11;
                    q4gVar2 = q4gVar3;
                    function1 = function18;
                    weaVar = weaVar2;
                } else {
                    weaVar3.m38019X();
                    q4gVar2 = q4gVar;
                    function7 = function4;
                    weaVar = weaVar3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    md2 md2Var7 = new md2();
                    md2Var7.f60134c = q4gVar2;
                    md2Var7.f60135d = str2;
                    md2Var7.f60136e = function5;
                    md2Var7.f60137f = function6;
                    md2Var7.f60138g = function1;
                    md2Var7.f60139h = function7;
                    md2Var7.f60140i = i;
                    md2Var7.f60141j = i2;
                    c9lVarM38062v.f8659d = md2Var7;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function1 = function0;
            i10 = i2 & 32;
            if (i10 != 0) {
                i3 |= Archive.FORMAT_TAR;
            } else if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar3.m38038i(function4)) {
                    i11 = Archive.FORMAT_SHAR;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i12 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar3.m38016U(i12 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i13 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar;
                }
                if (i14 != 0) {
                    str2 = null;
                }
                if (i4 != 0) {
                    function5 = null;
                }
                if (i6 != 0) {
                    function8 = null;
                } else {
                    function8 = function6;
                }
                if (i8 != 0) {
                    function9 = null;
                } else {
                    function9 = function1;
                }
                if (i10 == 0) {
                }
                q4g q4gVarM22311p8 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                if (function9 != null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i12 & 57344) == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objM38014P = weaVar3.m38014P();
                if (z3) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        ld2 ld2Var15 = new ld2();
                        ld2Var15.f57135c = function9;
                        weaVar3.m38053p0(ld2Var15);
                        obj = ld2Var15;
                    }
                } else {
                    ld2 ld2Var16 = new ld2();
                    ld2Var16.f57135c = function9;
                    weaVar3.m38053p0(ld2Var16);
                    obj = ld2Var16;
                }
                q4g q4gVarM22299d8 = hjo.m22299d(tn4.m36052b(q4gVarM22311p8, z2, null, null, (Function0) obj, 14), 1.0f);
                ham hamVarM20323b8 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                int iHashCode119 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n119 = weaVar3.m38048n();
                q4g q4gVarM35839c119 = t85.m35839c(weaVar3, q4gVarM22299d8);
                d85.f23388V8.getClass();
                weaVar3.m38039i0();
                z4 = weaVar3.f94544T;
                m5dVar = u5d.f88199U;
                if (z4) {
                    weaVar3.m38046m(m5dVar);
                } else {
                    weaVar3.m38059s0();
                }
                a85Var = c85.f8540e;
                uat.m36534b(weaVar3, hamVarM20323b8, a85Var);
                a85Var2 = c85.f8539d;
                uat.m36534b(weaVar3, mhjVarM38048n119, a85Var2);
                Integer numValueOf8 = Integer.valueOf(iHashCode119);
                Function0<Unit> function19 = function9;
                a85Var3 = c85.f8541f;
                uat.m36534b(weaVar3, numValueOf8, a85Var3);
                uat.m36533a(weaVar3);
                a85Var4 = c85.f8538c;
                uat.m36534b(weaVar3, q4gVarM35839c119, a85Var4);
                sm2Var = C8055du.f24953a;
                if (function8 != null) {
                    weaVar3.m38031e0(114708922);
                    q4g q4gVarM29626j15 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                    n4gVar2 = n4gVar;
                    m4f m4fVarM37879c15 = w83.m37879c(sm2Var, false);
                    int iHashCode1110 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n1110 = weaVar3.m38048n();
                    q4g q4gVarM35839c1110 = t85.m35839c(weaVar3, q4gVarM29626j15);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        m5dVar2 = m5dVar;
                        weaVar3.m38046m(m5dVar2);
                    } else {
                        m5dVar2 = m5dVar;
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, m4fVarM37879c15, a85Var);
                    uat.m36534b(weaVar3, mhjVarM38048n1110, a85Var2);
                    dm4.m18448u(iHashCode1110, weaVar3, a85Var3, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c1110, a85Var4);
                    r13 = 1;
                    u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                } else {
                    n4gVar2 = n4gVar;
                    r13 = 1;
                    m5dVar2 = m5dVar;
                    weaVar3.m38031e0(114871331);
                    weaVar3.m38058s(false);
                }
                q4g q4gVarM29624h8 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                dx4 dx4VarM3336a8 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                int iHashCode1111 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n1111 = weaVar3.m38048n();
                q4g q4gVarM35839c1111 = t85.m35839c(weaVar3, q4gVarM29624h8);
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar2);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, dx4VarM3336a8, a85Var);
                uat.m36534b(weaVar3, mhjVarM38048n1111, a85Var2);
                dm4.m18448u(iHashCode1111, weaVar3, a85Var3, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c1111, a85Var4);
                if (str2 != 0) {
                    a85Var5 = a85Var4;
                    function11 = function8;
                    m5dVar3 = m5dVar2;
                    a85Var6 = a85Var3;
                    a85Var7 = a85Var2;
                    a85Var8 = a85Var;
                    z5 = false;
                    weaVar3.m38031e0(-2042242291);
                    weaVar3.m38058s(false);
                    weaVar2 = weaVar3;
                } else {
                    a85Var5 = a85Var4;
                    function11 = function8;
                    m5dVar3 = m5dVar2;
                    a85Var6 = a85Var3;
                    a85Var7 = a85Var2;
                    a85Var8 = a85Var;
                    z5 = false;
                    weaVar3.m38031e0(-2042242291);
                    weaVar3.m38058s(false);
                    weaVar2 = weaVar3;
                }
                if (function5 == 0) {
                    weaVar2.m38031e0(-2042215136);
                } else {
                    weaVar2.m38031e0(626858753);
                    function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                }
                weaVar2.m38058s(z5);
                weaVar2.m38058s(true);
                if (function10 != 0) {
                    weaVar2.m38031e0(115511078);
                    q4g q4gVarM29626j16 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                    m4f m4fVarM37879c16 = w83.m37879c(sm2Var, z5);
                    int iHashCode1112 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n1112 = weaVar2.m38048n();
                    q4g q4gVarM35839c1112 = t85.m35839c(weaVar2, q4gVarM29626j16);
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(m5dVar3);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVarM37879c16, a85Var8);
                    uat.m36534b(weaVar2, mhjVarM38048n1112, a85Var7);
                    dm4.m18448u(iHashCode1112, weaVar2, a85Var6, weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c1112, a85Var5);
                    function7 = function10;
                    u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                } else {
                    function7 = function10;
                    weaVar2.m38031e0(115661955);
                    weaVar2.m38058s(z5);
                }
                weaVar2.m38058s(true);
                function5 = function5;
                str2 = str2;
                function6 = function11;
                q4gVar2 = q4gVar3;
                function1 = function19;
                weaVar = weaVar2;
            } else {
                weaVar3.m38019X();
                q4gVar2 = q4gVar;
                function7 = function4;
                weaVar = weaVar3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                md2 md2Var8 = new md2();
                md2Var8.f60134c = q4gVar2;
                md2Var8.f60135d = str2;
                md2Var8.f60136e = function5;
                md2Var8.f60137f = function6;
                md2Var8.f60138g = function1;
                md2Var8.f60139h = function7;
                md2Var8.f60140i = i;
                md2Var8.f60141j = i2;
                c9lVarM38062v.f8659d = md2Var8;
            }
        }
        i3 |= 48;
        str2 = str;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                function5 = function3;
                if (weaVar3.m38038i(function5)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    function6 = function2;
                    if (weaVar3.m38038i(function6)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function1 = function0;
                        if (weaVar3.m38038i(function1)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        i3 |= Archive.FORMAT_TAR;
                    } else if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar3.m38038i(function4)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 74899) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar3.m38016U(i12 & 1, z)) {
                        n4gVar = n4g.f62469c;
                        if (i13 != 0) {
                            q4gVar3 = n4gVar;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i14 != 0) {
                            str2 = null;
                        }
                        if (i4 != 0) {
                            function5 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        } else {
                            function8 = function6;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        } else {
                            function9 = function1;
                        }
                        if (i10 == 0) {
                        }
                        q4g q4gVarM22311p9 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                        if (function9 != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((i12 & 57344) == 16384) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objM38014P = weaVar3.m38014P();
                        if (z3) {
                            obj = objM38014P;
                            if (objM38014P == x85.f97140a) {
                                ld2 ld2Var17 = new ld2();
                                ld2Var17.f57135c = function9;
                                weaVar3.m38053p0(ld2Var17);
                                obj = ld2Var17;
                            }
                        } else {
                            ld2 ld2Var18 = new ld2();
                            ld2Var18.f57135c = function9;
                            weaVar3.m38053p0(ld2Var18);
                            obj = ld2Var18;
                        }
                        q4g q4gVarM22299d9 = hjo.m22299d(tn4.m36052b(q4gVarM22311p9, z2, null, null, (Function0) obj, 14), 1.0f);
                        ham hamVarM20323b9 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                        int iHashCode1113 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n1113 = weaVar3.m38048n();
                        q4g q4gVarM35839c1113 = t85.m35839c(weaVar3, q4gVarM22299d9);
                        d85.f23388V8.getClass();
                        weaVar3.m38039i0();
                        z4 = weaVar3.f94544T;
                        m5dVar = u5d.f88199U;
                        if (z4) {
                            weaVar3.m38046m(m5dVar);
                        } else {
                            weaVar3.m38059s0();
                        }
                        a85Var = c85.f8540e;
                        uat.m36534b(weaVar3, hamVarM20323b9, a85Var);
                        a85Var2 = c85.f8539d;
                        uat.m36534b(weaVar3, mhjVarM38048n1113, a85Var2);
                        Integer numValueOf9 = Integer.valueOf(iHashCode1113);
                        Function0<Unit> function110 = function9;
                        a85Var3 = c85.f8541f;
                        uat.m36534b(weaVar3, numValueOf9, a85Var3);
                        uat.m36533a(weaVar3);
                        a85Var4 = c85.f8538c;
                        uat.m36534b(weaVar3, q4gVarM35839c1113, a85Var4);
                        sm2Var = C8055du.f24953a;
                        if (function8 != null) {
                            weaVar3.m38031e0(114708922);
                            q4g q4gVarM29626j17 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                            n4gVar2 = n4gVar;
                            m4f m4fVarM37879c17 = w83.m37879c(sm2Var, false);
                            int iHashCode1114 = Long.hashCode(weaVar3.f94545U);
                            mhj mhjVarM38048n1114 = weaVar3.m38048n();
                            q4g q4gVarM35839c1114 = t85.m35839c(weaVar3, q4gVarM29626j17);
                            weaVar3.m38039i0();
                            if (weaVar3.f94544T) {
                                m5dVar2 = m5dVar;
                                weaVar3.m38046m(m5dVar2);
                            } else {
                                m5dVar2 = m5dVar;
                                weaVar3.m38059s0();
                            }
                            uat.m36534b(weaVar3, m4fVarM37879c17, a85Var);
                            uat.m36534b(weaVar3, mhjVarM38048n1114, a85Var2);
                            dm4.m18448u(iHashCode1114, weaVar3, a85Var3, weaVar3);
                            uat.m36534b(weaVar3, q4gVarM35839c1114, a85Var4);
                            r13 = 1;
                            u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                        } else {
                            n4gVar2 = n4gVar;
                            r13 = 1;
                            m5dVar2 = m5dVar;
                            weaVar3.m38031e0(114871331);
                            weaVar3.m38058s(false);
                        }
                        q4g q4gVarM29624h9 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                        dx4 dx4VarM3336a9 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                        int iHashCode1115 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n1115 = weaVar3.m38048n();
                        q4g q4gVarM35839c1115 = t85.m35839c(weaVar3, q4gVarM29624h9);
                        weaVar3.m38039i0();
                        if (weaVar3.f94544T) {
                            weaVar3.m38046m(m5dVar2);
                        } else {
                            weaVar3.m38059s0();
                        }
                        uat.m36534b(weaVar3, dx4VarM3336a9, a85Var);
                        uat.m36534b(weaVar3, mhjVarM38048n1115, a85Var2);
                        dm4.m18448u(iHashCode1115, weaVar3, a85Var3, weaVar3);
                        uat.m36534b(weaVar3, q4gVarM35839c1115, a85Var4);
                        if (str2 != 0) {
                            a85Var5 = a85Var4;
                            function11 = function8;
                            m5dVar3 = m5dVar2;
                            a85Var6 = a85Var3;
                            a85Var7 = a85Var2;
                            a85Var8 = a85Var;
                            z5 = false;
                            weaVar3.m38031e0(-2042242291);
                            weaVar3.m38058s(false);
                            weaVar2 = weaVar3;
                        } else {
                            a85Var5 = a85Var4;
                            function11 = function8;
                            m5dVar3 = m5dVar2;
                            a85Var6 = a85Var3;
                            a85Var7 = a85Var2;
                            a85Var8 = a85Var;
                            z5 = false;
                            weaVar3.m38031e0(-2042242291);
                            weaVar3.m38058s(false);
                            weaVar2 = weaVar3;
                        }
                        if (function5 == 0) {
                            weaVar2.m38031e0(-2042215136);
                        } else {
                            weaVar2.m38031e0(626858753);
                            function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                        }
                        weaVar2.m38058s(z5);
                        weaVar2.m38058s(true);
                        if (function10 != 0) {
                            weaVar2.m38031e0(115511078);
                            q4g q4gVarM29626j18 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                            m4f m4fVarM37879c18 = w83.m37879c(sm2Var, z5);
                            int iHashCode1116 = Long.hashCode(weaVar2.f94545U);
                            mhj mhjVarM38048n1116 = weaVar2.m38048n();
                            q4g q4gVarM35839c1116 = t85.m35839c(weaVar2, q4gVarM29626j18);
                            weaVar2.m38039i0();
                            if (weaVar2.f94544T) {
                                weaVar2.m38046m(m5dVar3);
                            } else {
                                weaVar2.m38059s0();
                            }
                            uat.m36534b(weaVar2, m4fVarM37879c18, a85Var8);
                            uat.m36534b(weaVar2, mhjVarM38048n1116, a85Var7);
                            dm4.m18448u(iHashCode1116, weaVar2, a85Var6, weaVar2);
                            uat.m36534b(weaVar2, q4gVarM35839c1116, a85Var5);
                            function7 = function10;
                            u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                        } else {
                            function7 = function10;
                            weaVar2.m38031e0(115661955);
                            weaVar2.m38058s(z5);
                        }
                        weaVar2.m38058s(true);
                        function5 = function5;
                        str2 = str2;
                        function6 = function11;
                        q4gVar2 = q4gVar3;
                        function1 = function110;
                        weaVar = weaVar2;
                    } else {
                        weaVar3.m38019X();
                        q4gVar2 = q4gVar;
                        function7 = function4;
                        weaVar = weaVar3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        md2 md2Var9 = new md2();
                        md2Var9.f60134c = q4gVar2;
                        md2Var9.f60135d = str2;
                        md2Var9.f60136e = function5;
                        md2Var9.f60137f = function6;
                        md2Var9.f60138g = function1;
                        md2Var9.f60139h = function7;
                        md2Var9.f60140i = i;
                        md2Var9.f60141j = i2;
                        c9lVarM38062v.f8659d = md2Var9;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function1 = function0;
                i10 = i2 & 32;
                if (i10 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                } else if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar3.m38038i(function4)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar3.m38016U(i12 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i13 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i14 != 0) {
                        str2 = null;
                    }
                    if (i4 != 0) {
                        function5 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    } else {
                        function8 = function6;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    } else {
                        function9 = function1;
                    }
                    if (i10 == 0) {
                    }
                    q4g q4gVarM22311p10 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                    if (function9 != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i12 & 57344) == 16384) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objM38014P = weaVar3.m38014P();
                    if (z3) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            ld2 ld2Var19 = new ld2();
                            ld2Var19.f57135c = function9;
                            weaVar3.m38053p0(ld2Var19);
                            obj = ld2Var19;
                        }
                    } else {
                        ld2 ld2Var110 = new ld2();
                        ld2Var110.f57135c = function9;
                        weaVar3.m38053p0(ld2Var110);
                        obj = ld2Var110;
                    }
                    q4g q4gVarM22299d10 = hjo.m22299d(tn4.m36052b(q4gVarM22311p10, z2, null, null, (Function0) obj, 14), 1.0f);
                    ham hamVarM20323b10 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                    int iHashCode1117 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n1117 = weaVar3.m38048n();
                    q4g q4gVarM35839c1117 = t85.m35839c(weaVar3, q4gVarM22299d10);
                    d85.f23388V8.getClass();
                    weaVar3.m38039i0();
                    z4 = weaVar3.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z4) {
                        weaVar3.m38046m(m5dVar);
                    } else {
                        weaVar3.m38059s0();
                    }
                    a85Var = c85.f8540e;
                    uat.m36534b(weaVar3, hamVarM20323b10, a85Var);
                    a85Var2 = c85.f8539d;
                    uat.m36534b(weaVar3, mhjVarM38048n1117, a85Var2);
                    Integer numValueOf10 = Integer.valueOf(iHashCode1117);
                    Function0<Unit> function111 = function9;
                    a85Var3 = c85.f8541f;
                    uat.m36534b(weaVar3, numValueOf10, a85Var3);
                    uat.m36533a(weaVar3);
                    a85Var4 = c85.f8538c;
                    uat.m36534b(weaVar3, q4gVarM35839c1117, a85Var4);
                    sm2Var = C8055du.f24953a;
                    if (function8 != null) {
                        weaVar3.m38031e0(114708922);
                        q4g q4gVarM29626j19 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                        n4gVar2 = n4gVar;
                        m4f m4fVarM37879c19 = w83.m37879c(sm2Var, false);
                        int iHashCode1118 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n1118 = weaVar3.m38048n();
                        q4g q4gVarM35839c1118 = t85.m35839c(weaVar3, q4gVarM29626j19);
                        weaVar3.m38039i0();
                        if (weaVar3.f94544T) {
                            m5dVar2 = m5dVar;
                            weaVar3.m38046m(m5dVar2);
                        } else {
                            m5dVar2 = m5dVar;
                            weaVar3.m38059s0();
                        }
                        uat.m36534b(weaVar3, m4fVarM37879c19, a85Var);
                        uat.m36534b(weaVar3, mhjVarM38048n1118, a85Var2);
                        dm4.m18448u(iHashCode1118, weaVar3, a85Var3, weaVar3);
                        uat.m36534b(weaVar3, q4gVarM35839c1118, a85Var4);
                        r13 = 1;
                        u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                    } else {
                        n4gVar2 = n4gVar;
                        r13 = 1;
                        m5dVar2 = m5dVar;
                        weaVar3.m38031e0(114871331);
                        weaVar3.m38058s(false);
                    }
                    q4g q4gVarM29624h10 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                    dx4 dx4VarM3336a10 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                    int iHashCode1119 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n1119 = weaVar3.m38048n();
                    q4g q4gVarM35839c1119 = t85.m35839c(weaVar3, q4gVarM29624h10);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        weaVar3.m38046m(m5dVar2);
                    } else {
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, dx4VarM3336a10, a85Var);
                    uat.m36534b(weaVar3, mhjVarM38048n1119, a85Var2);
                    dm4.m18448u(iHashCode1119, weaVar3, a85Var3, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c1119, a85Var4);
                    if (str2 != 0) {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    } else {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    }
                    if (function5 == 0) {
                        weaVar2.m38031e0(-2042215136);
                    } else {
                        weaVar2.m38031e0(626858753);
                        function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                    }
                    weaVar2.m38058s(z5);
                    weaVar2.m38058s(true);
                    if (function10 != 0) {
                        weaVar2.m38031e0(115511078);
                        q4g q4gVarM29626j110 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                        m4f m4fVarM37879c110 = w83.m37879c(sm2Var, z5);
                        int iHashCode11110 = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n11110 = weaVar2.m38048n();
                        q4g q4gVarM35839c11110 = t85.m35839c(weaVar2, q4gVarM29626j110);
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(m5dVar3);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, m4fVarM37879c110, a85Var8);
                        uat.m36534b(weaVar2, mhjVarM38048n11110, a85Var7);
                        dm4.m18448u(iHashCode11110, weaVar2, a85Var6, weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c11110, a85Var5);
                        function7 = function10;
                        u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                    } else {
                        function7 = function10;
                        weaVar2.m38031e0(115661955);
                        weaVar2.m38058s(z5);
                    }
                    weaVar2.m38058s(true);
                    function5 = function5;
                    str2 = str2;
                    function6 = function11;
                    q4gVar2 = q4gVar3;
                    function1 = function111;
                    weaVar = weaVar2;
                } else {
                    weaVar3.m38019X();
                    q4gVar2 = q4gVar;
                    function7 = function4;
                    weaVar = weaVar3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    md2 md2Var10 = new md2();
                    md2Var10.f60134c = q4gVar2;
                    md2Var10.f60135d = str2;
                    md2Var10.f60136e = function5;
                    md2Var10.f60137f = function6;
                    md2Var10.f60138g = function1;
                    md2Var10.f60139h = function7;
                    md2Var10.f60140i = i;
                    md2Var10.f60141j = i2;
                    c9lVarM38062v.f8659d = md2Var10;
                }
            }
            i3 |= 3072;
            function6 = function2;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function1 = function0;
                    if (weaVar3.m38038i(function1)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                } else if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar3.m38038i(function4)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar3.m38016U(i12 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i13 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i14 != 0) {
                        str2 = null;
                    }
                    if (i4 != 0) {
                        function5 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    } else {
                        function8 = function6;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    } else {
                        function9 = function1;
                    }
                    if (i10 == 0) {
                    }
                    q4g q4gVarM22311p11 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                    if (function9 != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i12 & 57344) == 16384) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objM38014P = weaVar3.m38014P();
                    if (z3) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            ld2 ld2Var111 = new ld2();
                            ld2Var111.f57135c = function9;
                            weaVar3.m38053p0(ld2Var111);
                            obj = ld2Var111;
                        }
                    } else {
                        ld2 ld2Var112 = new ld2();
                        ld2Var112.f57135c = function9;
                        weaVar3.m38053p0(ld2Var112);
                        obj = ld2Var112;
                    }
                    q4g q4gVarM22299d11 = hjo.m22299d(tn4.m36052b(q4gVarM22311p11, z2, null, null, (Function0) obj, 14), 1.0f);
                    ham hamVarM20323b11 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                    int iHashCode11111 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n11111 = weaVar3.m38048n();
                    q4g q4gVarM35839c11111 = t85.m35839c(weaVar3, q4gVarM22299d11);
                    d85.f23388V8.getClass();
                    weaVar3.m38039i0();
                    z4 = weaVar3.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z4) {
                        weaVar3.m38046m(m5dVar);
                    } else {
                        weaVar3.m38059s0();
                    }
                    a85Var = c85.f8540e;
                    uat.m36534b(weaVar3, hamVarM20323b11, a85Var);
                    a85Var2 = c85.f8539d;
                    uat.m36534b(weaVar3, mhjVarM38048n11111, a85Var2);
                    Integer numValueOf11 = Integer.valueOf(iHashCode11111);
                    Function0<Unit> function112 = function9;
                    a85Var3 = c85.f8541f;
                    uat.m36534b(weaVar3, numValueOf11, a85Var3);
                    uat.m36533a(weaVar3);
                    a85Var4 = c85.f8538c;
                    uat.m36534b(weaVar3, q4gVarM35839c11111, a85Var4);
                    sm2Var = C8055du.f24953a;
                    if (function8 != null) {
                        weaVar3.m38031e0(114708922);
                        q4g q4gVarM29626j111 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                        n4gVar2 = n4gVar;
                        m4f m4fVarM37879c111 = w83.m37879c(sm2Var, false);
                        int iHashCode11112 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n11112 = weaVar3.m38048n();
                        q4g q4gVarM35839c11112 = t85.m35839c(weaVar3, q4gVarM29626j111);
                        weaVar3.m38039i0();
                        if (weaVar3.f94544T) {
                            m5dVar2 = m5dVar;
                            weaVar3.m38046m(m5dVar2);
                        } else {
                            m5dVar2 = m5dVar;
                            weaVar3.m38059s0();
                        }
                        uat.m36534b(weaVar3, m4fVarM37879c111, a85Var);
                        uat.m36534b(weaVar3, mhjVarM38048n11112, a85Var2);
                        dm4.m18448u(iHashCode11112, weaVar3, a85Var3, weaVar3);
                        uat.m36534b(weaVar3, q4gVarM35839c11112, a85Var4);
                        r13 = 1;
                        u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                    } else {
                        n4gVar2 = n4gVar;
                        r13 = 1;
                        m5dVar2 = m5dVar;
                        weaVar3.m38031e0(114871331);
                        weaVar3.m38058s(false);
                    }
                    q4g q4gVarM29624h11 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                    dx4 dx4VarM3336a11 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                    int iHashCode11113 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n11113 = weaVar3.m38048n();
                    q4g q4gVarM35839c11113 = t85.m35839c(weaVar3, q4gVarM29624h11);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        weaVar3.m38046m(m5dVar2);
                    } else {
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, dx4VarM3336a11, a85Var);
                    uat.m36534b(weaVar3, mhjVarM38048n11113, a85Var2);
                    dm4.m18448u(iHashCode11113, weaVar3, a85Var3, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c11113, a85Var4);
                    if (str2 != 0) {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    } else {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    }
                    if (function5 == 0) {
                        weaVar2.m38031e0(-2042215136);
                    } else {
                        weaVar2.m38031e0(626858753);
                        function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                    }
                    weaVar2.m38058s(z5);
                    weaVar2.m38058s(true);
                    if (function10 != 0) {
                        weaVar2.m38031e0(115511078);
                        q4g q4gVarM29626j112 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                        m4f m4fVarM37879c112 = w83.m37879c(sm2Var, z5);
                        int iHashCode11114 = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n11114 = weaVar2.m38048n();
                        q4g q4gVarM35839c11114 = t85.m35839c(weaVar2, q4gVarM29626j112);
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(m5dVar3);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, m4fVarM37879c112, a85Var8);
                        uat.m36534b(weaVar2, mhjVarM38048n11114, a85Var7);
                        dm4.m18448u(iHashCode11114, weaVar2, a85Var6, weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c11114, a85Var5);
                        function7 = function10;
                        u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                    } else {
                        function7 = function10;
                        weaVar2.m38031e0(115661955);
                        weaVar2.m38058s(z5);
                    }
                    weaVar2.m38058s(true);
                    function5 = function5;
                    str2 = str2;
                    function6 = function11;
                    q4gVar2 = q4gVar3;
                    function1 = function112;
                    weaVar = weaVar2;
                } else {
                    weaVar3.m38019X();
                    q4gVar2 = q4gVar;
                    function7 = function4;
                    weaVar = weaVar3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    md2 md2Var11 = new md2();
                    md2Var11.f60134c = q4gVar2;
                    md2Var11.f60135d = str2;
                    md2Var11.f60136e = function5;
                    md2Var11.f60137f = function6;
                    md2Var11.f60138g = function1;
                    md2Var11.f60139h = function7;
                    md2Var11.f60140i = i;
                    md2Var11.f60141j = i2;
                    c9lVarM38062v.f8659d = md2Var11;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function1 = function0;
            i10 = i2 & 32;
            if (i10 != 0) {
                i3 |= Archive.FORMAT_TAR;
            } else if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar3.m38038i(function4)) {
                    i11 = Archive.FORMAT_SHAR;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i12 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar3.m38016U(i12 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i13 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar;
                }
                if (i14 != 0) {
                    str2 = null;
                }
                if (i4 != 0) {
                    function5 = null;
                }
                if (i6 != 0) {
                    function8 = null;
                } else {
                    function8 = function6;
                }
                if (i8 != 0) {
                    function9 = null;
                } else {
                    function9 = function1;
                }
                if (i10 == 0) {
                }
                q4g q4gVarM22311p12 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                if (function9 != null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i12 & 57344) == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objM38014P = weaVar3.m38014P();
                if (z3) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        ld2 ld2Var113 = new ld2();
                        ld2Var113.f57135c = function9;
                        weaVar3.m38053p0(ld2Var113);
                        obj = ld2Var113;
                    }
                } else {
                    ld2 ld2Var114 = new ld2();
                    ld2Var114.f57135c = function9;
                    weaVar3.m38053p0(ld2Var114);
                    obj = ld2Var114;
                }
                q4g q4gVarM22299d12 = hjo.m22299d(tn4.m36052b(q4gVarM22311p12, z2, null, null, (Function0) obj, 14), 1.0f);
                ham hamVarM20323b12 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                int iHashCode11115 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n11115 = weaVar3.m38048n();
                q4g q4gVarM35839c11115 = t85.m35839c(weaVar3, q4gVarM22299d12);
                d85.f23388V8.getClass();
                weaVar3.m38039i0();
                z4 = weaVar3.f94544T;
                m5dVar = u5d.f88199U;
                if (z4) {
                    weaVar3.m38046m(m5dVar);
                } else {
                    weaVar3.m38059s0();
                }
                a85Var = c85.f8540e;
                uat.m36534b(weaVar3, hamVarM20323b12, a85Var);
                a85Var2 = c85.f8539d;
                uat.m36534b(weaVar3, mhjVarM38048n11115, a85Var2);
                Integer numValueOf12 = Integer.valueOf(iHashCode11115);
                Function0<Unit> function113 = function9;
                a85Var3 = c85.f8541f;
                uat.m36534b(weaVar3, numValueOf12, a85Var3);
                uat.m36533a(weaVar3);
                a85Var4 = c85.f8538c;
                uat.m36534b(weaVar3, q4gVarM35839c11115, a85Var4);
                sm2Var = C8055du.f24953a;
                if (function8 != null) {
                    weaVar3.m38031e0(114708922);
                    q4g q4gVarM29626j113 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                    n4gVar2 = n4gVar;
                    m4f m4fVarM37879c113 = w83.m37879c(sm2Var, false);
                    int iHashCode11116 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n11116 = weaVar3.m38048n();
                    q4g q4gVarM35839c11116 = t85.m35839c(weaVar3, q4gVarM29626j113);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        m5dVar2 = m5dVar;
                        weaVar3.m38046m(m5dVar2);
                    } else {
                        m5dVar2 = m5dVar;
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, m4fVarM37879c113, a85Var);
                    uat.m36534b(weaVar3, mhjVarM38048n11116, a85Var2);
                    dm4.m18448u(iHashCode11116, weaVar3, a85Var3, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c11116, a85Var4);
                    r13 = 1;
                    u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                } else {
                    n4gVar2 = n4gVar;
                    r13 = 1;
                    m5dVar2 = m5dVar;
                    weaVar3.m38031e0(114871331);
                    weaVar3.m38058s(false);
                }
                q4g q4gVarM29624h12 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                dx4 dx4VarM3336a12 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                int iHashCode11117 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n11117 = weaVar3.m38048n();
                q4g q4gVarM35839c11117 = t85.m35839c(weaVar3, q4gVarM29624h12);
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar2);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, dx4VarM3336a12, a85Var);
                uat.m36534b(weaVar3, mhjVarM38048n11117, a85Var2);
                dm4.m18448u(iHashCode11117, weaVar3, a85Var3, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c11117, a85Var4);
                if (str2 != 0) {
                    a85Var5 = a85Var4;
                    function11 = function8;
                    m5dVar3 = m5dVar2;
                    a85Var6 = a85Var3;
                    a85Var7 = a85Var2;
                    a85Var8 = a85Var;
                    z5 = false;
                    weaVar3.m38031e0(-2042242291);
                    weaVar3.m38058s(false);
                    weaVar2 = weaVar3;
                } else {
                    a85Var5 = a85Var4;
                    function11 = function8;
                    m5dVar3 = m5dVar2;
                    a85Var6 = a85Var3;
                    a85Var7 = a85Var2;
                    a85Var8 = a85Var;
                    z5 = false;
                    weaVar3.m38031e0(-2042242291);
                    weaVar3.m38058s(false);
                    weaVar2 = weaVar3;
                }
                if (function5 == 0) {
                    weaVar2.m38031e0(-2042215136);
                } else {
                    weaVar2.m38031e0(626858753);
                    function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                }
                weaVar2.m38058s(z5);
                weaVar2.m38058s(true);
                if (function10 != 0) {
                    weaVar2.m38031e0(115511078);
                    q4g q4gVarM29626j114 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                    m4f m4fVarM37879c114 = w83.m37879c(sm2Var, z5);
                    int iHashCode11118 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n11118 = weaVar2.m38048n();
                    q4g q4gVarM35839c11118 = t85.m35839c(weaVar2, q4gVarM29626j114);
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(m5dVar3);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVarM37879c114, a85Var8);
                    uat.m36534b(weaVar2, mhjVarM38048n11118, a85Var7);
                    dm4.m18448u(iHashCode11118, weaVar2, a85Var6, weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c11118, a85Var5);
                    function7 = function10;
                    u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                } else {
                    function7 = function10;
                    weaVar2.m38031e0(115661955);
                    weaVar2.m38058s(z5);
                }
                weaVar2.m38058s(true);
                function5 = function5;
                str2 = str2;
                function6 = function11;
                q4gVar2 = q4gVar3;
                function1 = function113;
                weaVar = weaVar2;
            } else {
                weaVar3.m38019X();
                q4gVar2 = q4gVar;
                function7 = function4;
                weaVar = weaVar3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                md2 md2Var12 = new md2();
                md2Var12.f60134c = q4gVar2;
                md2Var12.f60135d = str2;
                md2Var12.f60136e = function5;
                md2Var12.f60137f = function6;
                md2Var12.f60138g = function1;
                md2Var12.f60139h = function7;
                md2Var12.f60140i = i;
                md2Var12.f60141j = i2;
                c9lVarM38062v.f8659d = md2Var12;
            }
        }
        i3 |= 384;
        function5 = function3;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                function6 = function2;
                if (weaVar3.m38038i(function6)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function1 = function0;
                    if (weaVar3.m38038i(function1)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                } else if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar3.m38038i(function4)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar3.m38016U(i12 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i13 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i14 != 0) {
                        str2 = null;
                    }
                    if (i4 != 0) {
                        function5 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    } else {
                        function8 = function6;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    } else {
                        function9 = function1;
                    }
                    if (i10 == 0) {
                    }
                    q4g q4gVarM22311p13 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                    if (function9 != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i12 & 57344) == 16384) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objM38014P = weaVar3.m38014P();
                    if (z3) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            ld2 ld2Var115 = new ld2();
                            ld2Var115.f57135c = function9;
                            weaVar3.m38053p0(ld2Var115);
                            obj = ld2Var115;
                        }
                    } else {
                        ld2 ld2Var116 = new ld2();
                        ld2Var116.f57135c = function9;
                        weaVar3.m38053p0(ld2Var116);
                        obj = ld2Var116;
                    }
                    q4g q4gVarM22299d13 = hjo.m22299d(tn4.m36052b(q4gVarM22311p13, z2, null, null, (Function0) obj, 14), 1.0f);
                    ham hamVarM20323b13 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                    int iHashCode11119 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n11119 = weaVar3.m38048n();
                    q4g q4gVarM35839c11119 = t85.m35839c(weaVar3, q4gVarM22299d13);
                    d85.f23388V8.getClass();
                    weaVar3.m38039i0();
                    z4 = weaVar3.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z4) {
                        weaVar3.m38046m(m5dVar);
                    } else {
                        weaVar3.m38059s0();
                    }
                    a85Var = c85.f8540e;
                    uat.m36534b(weaVar3, hamVarM20323b13, a85Var);
                    a85Var2 = c85.f8539d;
                    uat.m36534b(weaVar3, mhjVarM38048n11119, a85Var2);
                    Integer numValueOf13 = Integer.valueOf(iHashCode11119);
                    Function0<Unit> function114 = function9;
                    a85Var3 = c85.f8541f;
                    uat.m36534b(weaVar3, numValueOf13, a85Var3);
                    uat.m36533a(weaVar3);
                    a85Var4 = c85.f8538c;
                    uat.m36534b(weaVar3, q4gVarM35839c11119, a85Var4);
                    sm2Var = C8055du.f24953a;
                    if (function8 != null) {
                        weaVar3.m38031e0(114708922);
                        q4g q4gVarM29626j115 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                        n4gVar2 = n4gVar;
                        m4f m4fVarM37879c115 = w83.m37879c(sm2Var, false);
                        int iHashCode111110 = Long.hashCode(weaVar3.f94545U);
                        mhj mhjVarM38048n111110 = weaVar3.m38048n();
                        q4g q4gVarM35839c111110 = t85.m35839c(weaVar3, q4gVarM29626j115);
                        weaVar3.m38039i0();
                        if (weaVar3.f94544T) {
                            m5dVar2 = m5dVar;
                            weaVar3.m38046m(m5dVar2);
                        } else {
                            m5dVar2 = m5dVar;
                            weaVar3.m38059s0();
                        }
                        uat.m36534b(weaVar3, m4fVarM37879c115, a85Var);
                        uat.m36534b(weaVar3, mhjVarM38048n111110, a85Var2);
                        dm4.m18448u(iHashCode111110, weaVar3, a85Var3, weaVar3);
                        uat.m36534b(weaVar3, q4gVarM35839c111110, a85Var4);
                        r13 = 1;
                        u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                    } else {
                        n4gVar2 = n4gVar;
                        r13 = 1;
                        m5dVar2 = m5dVar;
                        weaVar3.m38031e0(114871331);
                        weaVar3.m38058s(false);
                    }
                    q4g q4gVarM29624h13 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                    dx4 dx4VarM3336a13 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                    int iHashCode111111 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n111111 = weaVar3.m38048n();
                    q4g q4gVarM35839c111111 = t85.m35839c(weaVar3, q4gVarM29624h13);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        weaVar3.m38046m(m5dVar2);
                    } else {
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, dx4VarM3336a13, a85Var);
                    uat.m36534b(weaVar3, mhjVarM38048n111111, a85Var2);
                    dm4.m18448u(iHashCode111111, weaVar3, a85Var3, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c111111, a85Var4);
                    if (str2 != 0) {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    } else {
                        a85Var5 = a85Var4;
                        function11 = function8;
                        m5dVar3 = m5dVar2;
                        a85Var6 = a85Var3;
                        a85Var7 = a85Var2;
                        a85Var8 = a85Var;
                        z5 = false;
                        weaVar3.m38031e0(-2042242291);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    }
                    if (function5 == 0) {
                        weaVar2.m38031e0(-2042215136);
                    } else {
                        weaVar2.m38031e0(626858753);
                        function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                    }
                    weaVar2.m38058s(z5);
                    weaVar2.m38058s(true);
                    if (function10 != 0) {
                        weaVar2.m38031e0(115511078);
                        q4g q4gVarM29626j116 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                        m4f m4fVarM37879c116 = w83.m37879c(sm2Var, z5);
                        int iHashCode111112 = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n111112 = weaVar2.m38048n();
                        q4g q4gVarM35839c111112 = t85.m35839c(weaVar2, q4gVarM29626j116);
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(m5dVar3);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, m4fVarM37879c116, a85Var8);
                        uat.m36534b(weaVar2, mhjVarM38048n111112, a85Var7);
                        dm4.m18448u(iHashCode111112, weaVar2, a85Var6, weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c111112, a85Var5);
                        function7 = function10;
                        u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                    } else {
                        function7 = function10;
                        weaVar2.m38031e0(115661955);
                        weaVar2.m38058s(z5);
                    }
                    weaVar2.m38058s(true);
                    function5 = function5;
                    str2 = str2;
                    function6 = function11;
                    q4gVar2 = q4gVar3;
                    function1 = function114;
                    weaVar = weaVar2;
                } else {
                    weaVar3.m38019X();
                    q4gVar2 = q4gVar;
                    function7 = function4;
                    weaVar = weaVar3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    md2 md2Var13 = new md2();
                    md2Var13.f60134c = q4gVar2;
                    md2Var13.f60135d = str2;
                    md2Var13.f60136e = function5;
                    md2Var13.f60137f = function6;
                    md2Var13.f60138g = function1;
                    md2Var13.f60139h = function7;
                    md2Var13.f60140i = i;
                    md2Var13.f60141j = i2;
                    c9lVarM38062v.f8659d = md2Var13;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function1 = function0;
            i10 = i2 & 32;
            if (i10 != 0) {
                i3 |= Archive.FORMAT_TAR;
            } else if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar3.m38038i(function4)) {
                    i11 = Archive.FORMAT_SHAR;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i12 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar3.m38016U(i12 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i13 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar;
                }
                if (i14 != 0) {
                    str2 = null;
                }
                if (i4 != 0) {
                    function5 = null;
                }
                if (i6 != 0) {
                    function8 = null;
                } else {
                    function8 = function6;
                }
                if (i8 != 0) {
                    function9 = null;
                } else {
                    function9 = function1;
                }
                if (i10 == 0) {
                }
                q4g q4gVarM22311p14 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                if (function9 != null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i12 & 57344) == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objM38014P = weaVar3.m38014P();
                if (z3) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        ld2 ld2Var117 = new ld2();
                        ld2Var117.f57135c = function9;
                        weaVar3.m38053p0(ld2Var117);
                        obj = ld2Var117;
                    }
                } else {
                    ld2 ld2Var118 = new ld2();
                    ld2Var118.f57135c = function9;
                    weaVar3.m38053p0(ld2Var118);
                    obj = ld2Var118;
                }
                q4g q4gVarM22299d14 = hjo.m22299d(tn4.m36052b(q4gVarM22311p14, z2, null, null, (Function0) obj, 14), 1.0f);
                ham hamVarM20323b14 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                int iHashCode111113 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n111113 = weaVar3.m38048n();
                q4g q4gVarM35839c111113 = t85.m35839c(weaVar3, q4gVarM22299d14);
                d85.f23388V8.getClass();
                weaVar3.m38039i0();
                z4 = weaVar3.f94544T;
                m5dVar = u5d.f88199U;
                if (z4) {
                    weaVar3.m38046m(m5dVar);
                } else {
                    weaVar3.m38059s0();
                }
                a85Var = c85.f8540e;
                uat.m36534b(weaVar3, hamVarM20323b14, a85Var);
                a85Var2 = c85.f8539d;
                uat.m36534b(weaVar3, mhjVarM38048n111113, a85Var2);
                Integer numValueOf14 = Integer.valueOf(iHashCode111113);
                Function0<Unit> function115 = function9;
                a85Var3 = c85.f8541f;
                uat.m36534b(weaVar3, numValueOf14, a85Var3);
                uat.m36533a(weaVar3);
                a85Var4 = c85.f8538c;
                uat.m36534b(weaVar3, q4gVarM35839c111113, a85Var4);
                sm2Var = C8055du.f24953a;
                if (function8 != null) {
                    weaVar3.m38031e0(114708922);
                    q4g q4gVarM29626j117 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                    n4gVar2 = n4gVar;
                    m4f m4fVarM37879c117 = w83.m37879c(sm2Var, false);
                    int iHashCode111114 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n111114 = weaVar3.m38048n();
                    q4g q4gVarM35839c111114 = t85.m35839c(weaVar3, q4gVarM29626j117);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        m5dVar2 = m5dVar;
                        weaVar3.m38046m(m5dVar2);
                    } else {
                        m5dVar2 = m5dVar;
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, m4fVarM37879c117, a85Var);
                    uat.m36534b(weaVar3, mhjVarM38048n111114, a85Var2);
                    dm4.m18448u(iHashCode111114, weaVar3, a85Var3, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c111114, a85Var4);
                    r13 = 1;
                    u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                } else {
                    n4gVar2 = n4gVar;
                    r13 = 1;
                    m5dVar2 = m5dVar;
                    weaVar3.m38031e0(114871331);
                    weaVar3.m38058s(false);
                }
                q4g q4gVarM29624h14 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                dx4 dx4VarM3336a14 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                int iHashCode111115 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n111115 = weaVar3.m38048n();
                q4g q4gVarM35839c111115 = t85.m35839c(weaVar3, q4gVarM29624h14);
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar2);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, dx4VarM3336a14, a85Var);
                uat.m36534b(weaVar3, mhjVarM38048n111115, a85Var2);
                dm4.m18448u(iHashCode111115, weaVar3, a85Var3, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c111115, a85Var4);
                if (str2 != 0) {
                    a85Var5 = a85Var4;
                    function11 = function8;
                    m5dVar3 = m5dVar2;
                    a85Var6 = a85Var3;
                    a85Var7 = a85Var2;
                    a85Var8 = a85Var;
                    z5 = false;
                    weaVar3.m38031e0(-2042242291);
                    weaVar3.m38058s(false);
                    weaVar2 = weaVar3;
                } else {
                    a85Var5 = a85Var4;
                    function11 = function8;
                    m5dVar3 = m5dVar2;
                    a85Var6 = a85Var3;
                    a85Var7 = a85Var2;
                    a85Var8 = a85Var;
                    z5 = false;
                    weaVar3.m38031e0(-2042242291);
                    weaVar3.m38058s(false);
                    weaVar2 = weaVar3;
                }
                if (function5 == 0) {
                    weaVar2.m38031e0(-2042215136);
                } else {
                    weaVar2.m38031e0(626858753);
                    function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                }
                weaVar2.m38058s(z5);
                weaVar2.m38058s(true);
                if (function10 != 0) {
                    weaVar2.m38031e0(115511078);
                    q4g q4gVarM29626j118 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                    m4f m4fVarM37879c118 = w83.m37879c(sm2Var, z5);
                    int iHashCode111116 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n111116 = weaVar2.m38048n();
                    q4g q4gVarM35839c111116 = t85.m35839c(weaVar2, q4gVarM29626j118);
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(m5dVar3);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVarM37879c118, a85Var8);
                    uat.m36534b(weaVar2, mhjVarM38048n111116, a85Var7);
                    dm4.m18448u(iHashCode111116, weaVar2, a85Var6, weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c111116, a85Var5);
                    function7 = function10;
                    u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                } else {
                    function7 = function10;
                    weaVar2.m38031e0(115661955);
                    weaVar2.m38058s(z5);
                }
                weaVar2.m38058s(true);
                function5 = function5;
                str2 = str2;
                function6 = function11;
                q4gVar2 = q4gVar3;
                function1 = function115;
                weaVar = weaVar2;
            } else {
                weaVar3.m38019X();
                q4gVar2 = q4gVar;
                function7 = function4;
                weaVar = weaVar3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                md2 md2Var14 = new md2();
                md2Var14.f60134c = q4gVar2;
                md2Var14.f60135d = str2;
                md2Var14.f60136e = function5;
                md2Var14.f60137f = function6;
                md2Var14.f60138g = function1;
                md2Var14.f60139h = function7;
                md2Var14.f60140i = i;
                md2Var14.f60141j = i2;
                c9lVarM38062v.f8659d = md2Var14;
            }
        }
        i3 |= 3072;
        function6 = function2;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                function1 = function0;
                if (weaVar3.m38038i(function1)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i10 = i2 & 32;
            if (i10 != 0) {
                i3 |= Archive.FORMAT_TAR;
            } else if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar3.m38038i(function4)) {
                    i11 = Archive.FORMAT_SHAR;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i12 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar3.m38016U(i12 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i13 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar;
                }
                if (i14 != 0) {
                    str2 = null;
                }
                if (i4 != 0) {
                    function5 = null;
                }
                if (i6 != 0) {
                    function8 = null;
                } else {
                    function8 = function6;
                }
                if (i8 != 0) {
                    function9 = null;
                } else {
                    function9 = function1;
                }
                if (i10 == 0) {
                }
                q4g q4gVarM22311p15 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                if (function9 != null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i12 & 57344) == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objM38014P = weaVar3.m38014P();
                if (z3) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        ld2 ld2Var119 = new ld2();
                        ld2Var119.f57135c = function9;
                        weaVar3.m38053p0(ld2Var119);
                        obj = ld2Var119;
                    }
                } else {
                    ld2 ld2Var1110 = new ld2();
                    ld2Var1110.f57135c = function9;
                    weaVar3.m38053p0(ld2Var1110);
                    obj = ld2Var1110;
                }
                q4g q4gVarM22299d15 = hjo.m22299d(tn4.m36052b(q4gVarM22311p15, z2, null, null, (Function0) obj, 14), 1.0f);
                ham hamVarM20323b15 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                int iHashCode111117 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n111117 = weaVar3.m38048n();
                q4g q4gVarM35839c111117 = t85.m35839c(weaVar3, q4gVarM22299d15);
                d85.f23388V8.getClass();
                weaVar3.m38039i0();
                z4 = weaVar3.f94544T;
                m5dVar = u5d.f88199U;
                if (z4) {
                    weaVar3.m38046m(m5dVar);
                } else {
                    weaVar3.m38059s0();
                }
                a85Var = c85.f8540e;
                uat.m36534b(weaVar3, hamVarM20323b15, a85Var);
                a85Var2 = c85.f8539d;
                uat.m36534b(weaVar3, mhjVarM38048n111117, a85Var2);
                Integer numValueOf15 = Integer.valueOf(iHashCode111117);
                Function0<Unit> function116 = function9;
                a85Var3 = c85.f8541f;
                uat.m36534b(weaVar3, numValueOf15, a85Var3);
                uat.m36533a(weaVar3);
                a85Var4 = c85.f8538c;
                uat.m36534b(weaVar3, q4gVarM35839c111117, a85Var4);
                sm2Var = C8055du.f24953a;
                if (function8 != null) {
                    weaVar3.m38031e0(114708922);
                    q4g q4gVarM29626j119 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                    n4gVar2 = n4gVar;
                    m4f m4fVarM37879c119 = w83.m37879c(sm2Var, false);
                    int iHashCode111118 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n111118 = weaVar3.m38048n();
                    q4g q4gVarM35839c111118 = t85.m35839c(weaVar3, q4gVarM29626j119);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        m5dVar2 = m5dVar;
                        weaVar3.m38046m(m5dVar2);
                    } else {
                        m5dVar2 = m5dVar;
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, m4fVarM37879c119, a85Var);
                    uat.m36534b(weaVar3, mhjVarM38048n111118, a85Var2);
                    dm4.m18448u(iHashCode111118, weaVar3, a85Var3, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c111118, a85Var4);
                    r13 = 1;
                    u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
                } else {
                    n4gVar2 = n4gVar;
                    r13 = 1;
                    m5dVar2 = m5dVar;
                    weaVar3.m38031e0(114871331);
                    weaVar3.m38058s(false);
                }
                q4g q4gVarM29624h15 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
                dx4 dx4VarM3336a15 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                int iHashCode111119 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n111119 = weaVar3.m38048n();
                q4g q4gVarM35839c111119 = t85.m35839c(weaVar3, q4gVarM29624h15);
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar2);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, dx4VarM3336a15, a85Var);
                uat.m36534b(weaVar3, mhjVarM38048n111119, a85Var2);
                dm4.m18448u(iHashCode111119, weaVar3, a85Var3, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c111119, a85Var4);
                if (str2 != 0) {
                    a85Var5 = a85Var4;
                    function11 = function8;
                    m5dVar3 = m5dVar2;
                    a85Var6 = a85Var3;
                    a85Var7 = a85Var2;
                    a85Var8 = a85Var;
                    z5 = false;
                    weaVar3.m38031e0(-2042242291);
                    weaVar3.m38058s(false);
                    weaVar2 = weaVar3;
                } else {
                    a85Var5 = a85Var4;
                    function11 = function8;
                    m5dVar3 = m5dVar2;
                    a85Var6 = a85Var3;
                    a85Var7 = a85Var2;
                    a85Var8 = a85Var;
                    z5 = false;
                    weaVar3.m38031e0(-2042242291);
                    weaVar3.m38058s(false);
                    weaVar2 = weaVar3;
                }
                if (function5 == 0) {
                    weaVar2.m38031e0(-2042215136);
                } else {
                    weaVar2.m38031e0(626858753);
                    function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
                }
                weaVar2.m38058s(z5);
                weaVar2.m38058s(true);
                if (function10 != 0) {
                    weaVar2.m38031e0(115511078);
                    q4g q4gVarM29626j1110 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                    m4f m4fVarM37879c1110 = w83.m37879c(sm2Var, z5);
                    int iHashCode1111110 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n1111110 = weaVar2.m38048n();
                    q4g q4gVarM35839c1111110 = t85.m35839c(weaVar2, q4gVarM29626j1110);
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(m5dVar3);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVarM37879c1110, a85Var8);
                    uat.m36534b(weaVar2, mhjVarM38048n1111110, a85Var7);
                    dm4.m18448u(iHashCode1111110, weaVar2, a85Var6, weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c1111110, a85Var5);
                    function7 = function10;
                    u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
                } else {
                    function7 = function10;
                    weaVar2.m38031e0(115661955);
                    weaVar2.m38058s(z5);
                }
                weaVar2.m38058s(true);
                function5 = function5;
                str2 = str2;
                function6 = function11;
                q4gVar2 = q4gVar3;
                function1 = function116;
                weaVar = weaVar2;
            } else {
                weaVar3.m38019X();
                q4gVar2 = q4gVar;
                function7 = function4;
                weaVar = weaVar3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                md2 md2Var15 = new md2();
                md2Var15.f60134c = q4gVar2;
                md2Var15.f60135d = str2;
                md2Var15.f60136e = function5;
                md2Var15.f60137f = function6;
                md2Var15.f60138g = function1;
                md2Var15.f60139h = function7;
                md2Var15.f60140i = i;
                md2Var15.f60141j = i2;
                c9lVarM38062v.f8659d = md2Var15;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        function1 = function0;
        i10 = i2 & 32;
        if (i10 != 0) {
            i3 |= Archive.FORMAT_TAR;
        } else if ((i & Archive.FORMAT_TAR) == 0) {
            if (weaVar3.m38038i(function4)) {
                i11 = Archive.FORMAT_SHAR;
            } else {
                i11 = 65536;
            }
            i3 |= i11;
        }
        i12 = i3;
        if ((i12 & 74899) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar3.m38016U(i12 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i13 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar;
            }
            if (i14 != 0) {
                str2 = null;
            }
            if (i4 != 0) {
                function5 = null;
            }
            if (i6 != 0) {
                function8 = null;
            } else {
                function8 = function6;
            }
            if (i8 != 0) {
                function9 = null;
            } else {
                function9 = function1;
            }
            if (i10 == 0) {
            }
            q4g q4gVarM22311p16 = hjo.m22311p(highlightBackground(q4gVar3, ((Boolean) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar3, i12 & 14), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((eu7) weaVar3.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
            if (function9 != null) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i12 & 57344) == 16384) {
                z3 = true;
            } else {
                z3 = false;
            }
            objM38014P = weaVar3.m38014P();
            if (z3) {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ld2 ld2Var1111 = new ld2();
                    ld2Var1111.f57135c = function9;
                    weaVar3.m38053p0(ld2Var1111);
                    obj = ld2Var1111;
                }
            } else {
                ld2 ld2Var1112 = new ld2();
                ld2Var1112.f57135c = function9;
                weaVar3.m38053p0(ld2Var1112);
                obj = ld2Var1112;
            }
            q4g q4gVarM22299d16 = hjo.m22299d(tn4.m36052b(q4gVarM22311p16, z2, null, null, (Function0) obj, 14), 1.0f);
            ham hamVarM20323b16 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
            int iHashCode1111111 = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n1111111 = weaVar3.m38048n();
            q4g q4gVarM35839c1111111 = t85.m35839c(weaVar3, q4gVarM22299d16);
            d85.f23388V8.getClass();
            weaVar3.m38039i0();
            z4 = weaVar3.f94544T;
            m5dVar = u5d.f88199U;
            if (z4) {
                weaVar3.m38046m(m5dVar);
            } else {
                weaVar3.m38059s0();
            }
            a85Var = c85.f8540e;
            uat.m36534b(weaVar3, hamVarM20323b16, a85Var);
            a85Var2 = c85.f8539d;
            uat.m36534b(weaVar3, mhjVarM38048n1111111, a85Var2);
            Integer numValueOf16 = Integer.valueOf(iHashCode1111111);
            Function0<Unit> function117 = function9;
            a85Var3 = c85.f8541f;
            uat.m36534b(weaVar3, numValueOf16, a85Var3);
            uat.m36533a(weaVar3);
            a85Var4 = c85.f8538c;
            uat.m36534b(weaVar3, q4gVarM35839c1111111, a85Var4);
            sm2Var = C8055du.f24953a;
            if (function8 != null) {
                weaVar3.m38031e0(114708922);
                q4g q4gVarM29626j1111 = m8i.m29626j(n4gVar, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                n4gVar2 = n4gVar;
                m4f m4fVarM37879c1111 = w83.m37879c(sm2Var, false);
                int iHashCode1111112 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n1111112 = weaVar3.m38048n();
                q4g q4gVarM35839c1111112 = t85.m35839c(weaVar3, q4gVarM29626j1111);
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    m5dVar2 = m5dVar;
                    weaVar3.m38046m(m5dVar2);
                } else {
                    m5dVar2 = m5dVar;
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, m4fVarM37879c1111, a85Var);
                uat.m36534b(weaVar3, mhjVarM38048n1111112, a85Var2);
                dm4.m18448u(iHashCode1111112, weaVar3, a85Var3, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c1111112, a85Var4);
                r13 = 1;
                u3a.m36362y((i12 >> 9) & 14, function8, weaVar3, true, false);
            } else {
                n4gVar2 = n4gVar;
                r13 = 1;
                m5dVar2 = m5dVar;
                weaVar3.m38031e0(114871331);
                weaVar3.m38058s(false);
            }
            q4g q4gVarM29624h16 = m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), r13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsVerticalPadding, r13);
            dx4 dx4VarM3336a16 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
            int iHashCode1111113 = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n1111113 = weaVar3.m38048n();
            q4g q4gVarM35839c1111113 = t85.m35839c(weaVar3, q4gVarM29624h16);
            weaVar3.m38039i0();
            if (weaVar3.f94544T) {
                weaVar3.m38046m(m5dVar2);
            } else {
                weaVar3.m38059s0();
            }
            uat.m36534b(weaVar3, dx4VarM3336a16, a85Var);
            uat.m36534b(weaVar3, mhjVarM38048n1111113, a85Var2);
            dm4.m18448u(iHashCode1111113, weaVar3, a85Var3, weaVar3);
            uat.m36534b(weaVar3, q4gVarM35839c1111113, a85Var4);
            if (str2 != 0) {
                a85Var5 = a85Var4;
                function11 = function8;
                m5dVar3 = m5dVar2;
                a85Var6 = a85Var3;
                a85Var7 = a85Var2;
                a85Var8 = a85Var;
                z5 = false;
                weaVar3.m38031e0(-2042242291);
                weaVar3.m38058s(false);
                weaVar2 = weaVar3;
            } else {
                a85Var5 = a85Var4;
                function11 = function8;
                m5dVar3 = m5dVar2;
                a85Var6 = a85Var3;
                a85Var7 = a85Var2;
                a85Var8 = a85Var;
                z5 = false;
                weaVar3.m38031e0(-2042242291);
                weaVar3.m38058s(false);
                weaVar2 = weaVar3;
            }
            if (function5 == 0) {
                weaVar2.m38031e0(-2042215136);
            } else {
                weaVar2.m38031e0(626858753);
                function5.invoke(hx4.f36523a, weaVar2, Integer.valueOf(((i12 >> 3) & 112) | 6));
            }
            weaVar2.m38058s(z5);
            weaVar2.m38058s(true);
            if (function10 != 0) {
                weaVar2.m38031e0(115511078);
                q4g q4gVarM29626j1112 = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, PrefsHorizontalPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                m4f m4fVarM37879c1112 = w83.m37879c(sm2Var, z5);
                int iHashCode1111114 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n1111114 = weaVar2.m38048n();
                q4g q4gVarM35839c1111114 = t85.m35839c(weaVar2, q4gVarM29626j1112);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar3);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, m4fVarM37879c1112, a85Var8);
                uat.m36534b(weaVar2, mhjVarM38048n1111114, a85Var7);
                dm4.m18448u(iHashCode1111114, weaVar2, a85Var6, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c1111114, a85Var5);
                function7 = function10;
                u3a.m36362y((i12 >> 15) & 14, function7, weaVar2, true, z5);
            } else {
                function7 = function10;
                weaVar2.m38031e0(115661955);
                weaVar2.m38058s(z5);
            }
            weaVar2.m38058s(true);
            function5 = function5;
            str2 = str2;
            function6 = function11;
            q4gVar2 = q4gVar3;
            function1 = function117;
            weaVar = weaVar2;
        } else {
            weaVar3.m38019X();
            q4gVar2 = q4gVar;
            function7 = function4;
            weaVar = weaVar3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            md2 md2Var16 = new md2();
            md2Var16.f60134c = q4gVar2;
            md2Var16.f60135d = str2;
            md2Var16.f60136e = function5;
            md2Var16.f60137f = function6;
            md2Var16.f60138g = function1;
            md2Var16.f60139h = function7;
            md2Var16.f60140i = i;
            md2Var16.f60141j = i2;
            c9lVarM38062v.f8659d = md2Var16;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BasePreferenceWidget$lambda$0$0(Function0 function0) {
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BasePreferenceWidget$lambda$2(q4g q4gVar, String str, Function3 function3, Function2 function2, Function0 function0, Function2 function4, int i, int i2, y85 y85Var, int i3) {
        BasePreferenceWidget(q4gVar, str, function3, function2, function0, function4, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final float getPrefsHorizontalPadding() {
        return PrefsHorizontalPadding;
    }

    public static final float getPrefsVerticalPadding() {
        return PrefsVerticalPadding;
    }

    public static final long getTitleFontSize() {
        return TitleFontSize;
    }

    public static final float getTrailingWidgetBuffer() {
        return TrailingWidgetBuffer;
    }

    public static final q4g highlightBackground(q4g q4gVar, boolean z, y85 y85Var, int i) {
        long jM46944c;
        un0 un0VarM37387e;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(Boolean.FALSE);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        Unit unit = Unit.INSTANCE;
        boolean z2 = (((i & 112) ^ 48) > 32 && weaVar.m38036h(z)) || (i & 48) == 32;
        Object objM38014P2 = weaVar.m38014P();
        if (z2 || objM38014P2 == w85Var) {
            objM38014P2 = new BasePreferenceWidgetKt$highlightBackground$1$1(z, ckgVar, null);
            weaVar.m38053p0(objM38014P2);
        }
        gd8.m21312c(weaVar, unit, (Function2) objM38014P2);
        if (highlightBackground$lambda$1(ckgVar)) {
            weaVar.m38031e0(638743255);
            jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119114t, 0.12f);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(638827358);
            weaVar.m38058s(false);
            jM46944c = 0;
        }
        if (highlightBackground$lambda$1(ckgVar)) {
            p0t p0tVarM37387e = vn0.m37387e(200, 0, null, 6);
            lll lllVar = lll.f58096d;
            sll sllVar = new sll();
            sllVar.f83257a = 5;
            sllVar.f83258b = p0tVarM37387e;
            sllVar.f83259c = lllVar;
            sllVar.f83260d = -600L;
            un0VarM37387e = sllVar;
        } else {
            un0VarM37387e = vn0.m37387e(200, 0, null, 6);
        }
        return l52.m28662b(q4gVar, highlightBackground$lambda$4(ego.m19289a(jM46944c, un0VarM37387e, "highlight", weaVar, 384, 8)), xal.f97289a);
    }

    private static final boolean highlightBackground$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void highlightBackground$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    private static final long highlightBackground$lambda$4(f7p f7pVar) {
        return ((zs4) f7pVar.getValue()).f121885a;
    }
}

package com.rlmobile.ascent.reader.app.presentation.reader.appbars;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderOrientation;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReadingMode;
import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassDefaults;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.ChevronBackKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.OpenInNewKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ExpandMoreKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.MoreHorizKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PublicKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ShareKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.ak5;
import p000.atk;
import p000.b3l;
import p000.b93;
import p000.bni;
import p000.bx4;
import p000.c1a;
import p000.c3l;
import p000.c6m;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d3l;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.e3l;
import p000.f3l;
import p000.f8d;
import p000.fam;
import p000.fx4;
import p000.g2f;
import p000.g3l;
import p000.g9m;
import p000.h3l;
import p000.ham;
import p000.hjo;
import p000.i3l;
import p000.j3l;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.ntb;
import p000.o2f;
import p000.q4g;
import p000.rj7;
import p000.rlt;
import p000.t85;
import p000.tn4;
import p000.u5d;
import p000.uat;
import p000.v8i;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wmi;
import p000.x85;
import p000.x8p;
import p000.xmb;
import p000.y60;
import p000.y85;
import p000.ylt;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a»\u0001\u0010\u0015\u001a\u00020\u00042\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\b\u0010\u0002\u001a\u0004\u0018\u00010\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u000e\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0006\u0010\u000b\u001a\u00020\n2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u000e\u001a\u00020\r2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0011\u001a\u00020\u00102\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0014\u001a\u00020\u0013H\u0007¢\u0006\u0004\b\u0015\u0010\u0016\u001a1\u0010\u0018\u001a\u00020\u00042\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\b\u0010\u0002\u001a\u0004\u0018\u00010\u00002\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0003¢\u0006\u0004\b\u0018\u0010\u0019\u001a5\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u00002\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0003¢\u0006\u0004\b\u001e\u0010\u001f¨\u0006!²\u0006\u000e\u0010 \u001a\u00020\u00108\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "mangaTitle", "chapterTitle", "Lkotlin/Function0;", "", "navigateUp", "onClickTitle", "onOpenInWebView", "onOpenInBrowser", "onShare", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;", "readingMode", "onClickReadingMode", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;", "orientation", "onClickOrientation", "", "cropEnabled", "onClickCropBorder", "Lq4g;", "modifier", "ReaderTopBar", "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lq4g;Ly85;III)V", "onClick", "TitlePill", "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V", "Lwmi;", "icon", "title", "value", "SettingMenuItem", "(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V", "showMenu", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderTopBarKt {
    public static final void ReaderTopBar(String str, String str2, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function0<Unit> function3, Function0<Unit> function4, ReadingMode readingMode, Function0<Unit> function5, ReaderOrientation readerOrientation, Function0<Unit> function6, boolean z, Function0<Unit> function7, q4g q4gVar, y85 y85Var, int i, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        Function0<Unit> function8;
        Function0<Unit> function9;
        Function0<Unit> function10;
        ReadingMode readingMode2;
        q4g q4gVar2;
        wea weaVar;
        m5d m5dVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2114119808);
        if ((i & 6) == 0) {
            i4 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        int i8 = i4;
        if ((i & 384) == 0) {
            i5 = i8 | (weaVar2.m38038i(function0) ? 256 : 128);
        } else {
            i5 = i8;
        }
        if ((i & 3072) == 0) {
            i5 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar2.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i5 |= weaVar2.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i5 |= weaVar2.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i5 |= weaVar2.m38030e(readingMode.ordinal()) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i5 |= weaVar2.m38038i(function5) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i5 |= weaVar2.m38030e(readerOrientation.ordinal()) ? 536870912 : 268435456;
        }
        int i9 = i5;
        if ((i2 & 6) == 0) {
            i6 = i2 | (weaVar2.m38038i(function6) ? 4 : 2);
        } else {
            i6 = i2;
        }
        if ((i2 & 48) == 0) {
            i6 |= weaVar2.m38036h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i6 |= weaVar2.m38038i(function7) ? 256 : 128;
        }
        int i10 = i3 & 8192;
        if (i10 != 0) {
            i7 = i6 | 3072;
        } else {
            int i11 = i6;
            if ((i2 & 3072) == 0) {
                i11 |= weaVar2.m38034g(q4gVar) ? 2048 : 1024;
            }
            i7 = i11;
        }
        if (weaVar2.m38016U(i9 & 1, ((i9 & 306783379) == 306783378 && (i7 & 1171) == 1170) ? false : true)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVar3 = i10 != 0 ? n4gVar : q4gVar;
            q4g q4gVarM29623g = m8i.m29623g(hjo.m22299d(q4gVar3, 1.0f), 12.0f, 6.0f);
            ham hamVarM20323b = fam.m20323b(na1.m30539f(10.0f), C8055du.f24963k, weaVar2, 54);
            q4g q4gVar4 = q4gVar3;
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29623g);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z2 = weaVar2.f94544T;
            m5d m5dVar2 = u5d.f88199U;
            if (z2) {
                weaVar2.m38046m(m5dVar2);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, hamVarM20323b, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var3);
            uat.m36533a(weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            ntb chevronBack = ChevronBackKt.getChevronBack(MaterialSymbols.AutoMirroredRounded.INSTANCE);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            GlassControlsKt.m47653GlassIconButtonIXVZ15E(function0, chevronBack, LocalizeKt.stringResource(stringsVar.getAction_bar_up_description(), weaVar2, 0), (q4g) null, false, (Function0<Unit>) null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (y85) weaVar2, (i9 >> 6) & 14, 504);
            f8d f8dVar = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
            byte b = 0;
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, f8dVar);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                m5dVar = m5dVar2;
                weaVar2.m38046m(m5dVar);
            } else {
                m5dVar = m5dVar2;
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
            TitlePill(str, str2, function1, weaVar2, (i9 & 126) | ((i9 >> 3) & 896));
            weaVar2.m38058s(true);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
            int iHashCode3 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n3 = weaVar2.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar2, n4gVar);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c2, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n3, a85Var2);
            dm4.m18448u(iHashCode3, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c3, a85Var4);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            Object objM38014P2 = weaVar2.m38014P();
            Object obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                d3l d3lVar = new d3l(b);
                d3lVar.f23018d = ckgVar;
                weaVar2.m38053p0(d3lVar);
                obj = d3lVar;
            }
            GlassControlsKt.m47653GlassIconButtonIXVZ15E((Function0<Unit>) obj, MoreHorizKt.getMoreHoriz(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(stringsVar.getAction_menu_overflow_description(), weaVar2, 0), (q4g) null, false, (Function0<Unit>) null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (y85) weaVar2, 6, 504);
            boolean zReaderTopBar$lambda$0$1$1 = ReaderTopBar$lambda$0$1$1(ckgVar);
            Object objM38014P3 = weaVar2.m38014P();
            Object obj2 = objM38014P3;
            if (objM38014P3 == w85Var) {
                d3l d3lVar2 = new d3l((byte) 1);
                d3lVar2.f23018d = ckgVar;
                weaVar2.m38053p0(d3lVar2);
                obj2 = d3lVar2;
            }
            e3l e3lVar = new e3l();
            readingMode2 = readingMode;
            e3lVar.f25742c = readingMode2;
            function10 = function5;
            e3lVar.f25743d = function10;
            e3lVar.f25744e = readerOrientation;
            e3lVar.f25745f = function6;
            e3lVar.f25746g = z;
            e3lVar.f25747h = function7;
            e3lVar.f25748i = function2;
            e3lVar.f25749j = function3;
            e3lVar.f25750k = function4;
            e3lVar.f25751l = ckgVar;
            k55 k55VarM28694c = l55.m28694c(1006140012, e3lVar, weaVar2);
            function9 = function4;
            wea weaVar3 = weaVar2;
            function8 = function3;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(zReaderTopBar$lambda$0$1$1, (Function0) obj2, null, 0L, null, null, k55VarM28694c, weaVar3, 1572912, 60);
            weaVar3.m38058s(true);
            weaVar3.m38058s(true);
            q4gVar2 = q4gVar4;
            weaVar = weaVar3;
        } else {
            function8 = function3;
            function9 = function4;
            function10 = function5;
            wea weaVar4 = weaVar2;
            readingMode2 = readingMode;
            weaVar4.m38019X();
            q4gVar2 = q4gVar;
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            f3l f3lVar = new f3l();
            f3lVar.f28554c = str;
            f3lVar.f28555d = str2;
            f3lVar.f28556e = function0;
            f3lVar.f28557f = function1;
            f3lVar.f28558g = function2;
            f3lVar.f28559h = function8;
            f3lVar.f28560i = function9;
            f3lVar.f28561j = readingMode2;
            f3lVar.f28562k = function10;
            f3lVar.f28563l = readerOrientation;
            f3lVar.f28564m = function6;
            f3lVar.f28565n = z;
            f3lVar.f28566o = function7;
            f3lVar.f28567p = q4gVar2;
            f3lVar.f28568q = i;
            f3lVar.f28569r = i2;
            f3lVar.f28570s = i3;
            c9lVarM38062v.f8659d = f3lVar;
        }
    }

    private static final boolean ReaderTopBar$lambda$0$1$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void ReaderTopBar$lambda$0$1$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderTopBar$lambda$0$1$3$0(ckg ckgVar) {
        ReaderTopBar$lambda$0$1$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderTopBar$lambda$0$1$4$0(ckg ckgVar) {
        ReaderTopBar$lambda$0$1$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderTopBar$lambda$0$1$5(ReadingMode readingMode, Function0 function0, ReaderOrientation readerOrientation, Function0 function1, boolean z, Function0 function2, Function0 function3, Function0 function4, Function0 function5, ckg ckgVar, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar;
        wea weaVar2;
        wea weaVar3;
        byte b = 0;
        wea weaVar4 = (wea) y85Var;
        if (weaVar4.m38016U(i & 1, (i & 17) != 16)) {
            wmi wmiVarM3051a = bni.m3051a(weaVar4, readingMode.getIconRes());
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getViewer(), weaVar4, 0);
            String strStringResource2 = LocalizeKt.stringResource(readingMode.getStringRes(), weaVar4, 0);
            boolean zM38034g = weaVar4.m38034g(function0);
            Object objM38014P = weaVar4.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                c3l c3lVar = new c3l((byte) 2);
                c3lVar.f8240d = function0;
                c3lVar.f8241e = ckgVar;
                weaVar4.m38053p0(c3lVar);
                obj = c3lVar;
            }
            SettingMenuItem(wmiVarM3051a, strStringResource, strStringResource2, (Function0) obj, weaVar4, 8);
            rlt rltVarM46101f = ylt.m46101f(readerOrientation.getIcon(), weaVar4);
            String strStringResource3 = LocalizeKt.stringResource(stringsVar.getRotation_type(), weaVar4, 0);
            String strStringResource4 = LocalizeKt.stringResource(readerOrientation.getStringRes(), weaVar4, 0);
            boolean zM38034g2 = weaVar4.m38034g(function1);
            Object objM38014P2 = weaVar4.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                c3l c3lVar2 = new c3l((byte) 3);
                c3lVar2.f8240d = function1;
                c3lVar2.f8241e = ckgVar;
                weaVar4.m38053p0(c3lVar2);
                obj2 = c3lVar2;
            }
            SettingMenuItem(rltVarM46101f, strStringResource3, strStringResource4, (Function0) obj2, weaVar4, 8);
            wmi wmiVarM3051a2 = bni.m3051a(weaVar4, z ? atk.ic_crop_24dp : atk.ic_crop_off_24dp);
            String strStringResource5 = LocalizeKt.stringResource(stringsVar.getPref_crop_borders(), weaVar4, 0);
            String strStringResource6 = LocalizeKt.stringResource(z ? stringsVar.getOn() : stringsVar.getOff(), weaVar4, 0);
            boolean zM38034g3 = weaVar4.m38034g(function2);
            Object objM38014P3 = weaVar4.m38014P();
            Object obj3 = objM38014P3;
            if (zM38034g3 || objM38014P3 == w85Var) {
                c3l c3lVar3 = new c3l((byte) 4);
                c3lVar3.f8240d = function2;
                c3lVar3.f8241e = ckgVar;
                weaVar4.m38053p0(c3lVar3);
                obj3 = c3lVar3;
            }
            SettingMenuItem(wmiVarM3051a2, strStringResource5, strStringResource6, (Function0) obj3, weaVar4, 8);
            if (function3 == null && function4 == null && function5 == null) {
                weaVar4.m38031e0(-658027466);
                weaVar4.m38058s(false);
                weaVar = weaVar4;
            } else {
                weaVar4.m38031e0(-658260989);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6, 2, zs4.m46944c(((g2f) weaVar4.m38042k(o2f.f65171b)).f31277a.f119051B, 0.6f), weaVar4, m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, 1));
                wea weaVar5 = weaVar4;
                weaVar5.m38058s(false);
                weaVar = weaVar5;
            }
            if (function3 == null) {
                weaVar.m38031e0(-657982362);
                weaVar.m38058s(false);
                weaVar2 = weaVar;
            } else {
                weaVar.m38031e0(-657982361);
                String strStringResource7 = LocalizeKt.stringResource(stringsVar.getAction_open_in_web_view(), weaVar, 0);
                ntb ntbVar = PublicKt.getPublic(MaterialSymbols.Rounded.INSTANCE);
                boolean zM38034g4 = weaVar.m38034g(function3);
                Object objM38014P4 = weaVar.m38014P();
                Object obj4 = objM38014P4;
                if (zM38034g4 || objM38014P4 == w85Var) {
                    c3l c3lVar4 = new c3l((byte) 5);
                    c3lVar4.f8240d = function3;
                    c3lVar4.f8241e = ckgVar;
                    weaVar.m38053p0(c3lVar4);
                    obj4 = c3lVar4;
                }
                wea weaVar6 = weaVar;
                DropdownMenuKt.m47427GlassMenuItemcd68TDI(strStringResource7, (Function0) obj4, null, ntbVar, false, 0L, null, weaVar6, 0, 116);
                wea weaVar7 = weaVar6;
                weaVar7.m38058s(false);
                weaVar2 = weaVar7;
            }
            if (function4 == null) {
                weaVar2.m38031e0(-657584136);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            } else {
                weaVar2.m38031e0(-657584135);
                String strStringResource8 = LocalizeKt.stringResource(stringsVar.getAction_open_in_browser(), weaVar2, 0);
                ntb openInNew = OpenInNewKt.getOpenInNew(MaterialSymbols.AutoMirroredRounded.INSTANCE);
                boolean zM38034g5 = weaVar2.m38034g(function4);
                Object objM38014P5 = weaVar2.m38014P();
                Object obj5 = objM38014P5;
                if (zM38034g5 || objM38014P5 == w85Var) {
                    c3l c3lVar5 = new c3l(b);
                    c3lVar5.f8240d = function4;
                    c3lVar5.f8241e = ckgVar;
                    weaVar2.m38053p0(c3lVar5);
                    obj5 = c3lVar5;
                }
                wea weaVar8 = weaVar2;
                DropdownMenuKt.m47427GlassMenuItemcd68TDI(strStringResource8, (Function0) obj5, null, openInNew, false, 0L, null, weaVar8, 0, 116);
                wea weaVar9 = weaVar8;
                weaVar9.m38058s(false);
                weaVar3 = weaVar9;
            }
            if (function5 == null) {
                weaVar3.m38031e0(-657181198);
                weaVar3.m38058s(false);
            } else {
                weaVar3.m38031e0(-657181197);
                String strStringResource9 = LocalizeKt.stringResource(stringsVar.getAction_share(), weaVar3, 0);
                ntb share = ShareKt.getShare(MaterialSymbols.Rounded.INSTANCE);
                boolean zM38034g6 = weaVar3.m38034g(function5);
                Object objM38014P6 = weaVar3.m38014P();
                Object obj6 = objM38014P6;
                if (zM38034g6 || objM38014P6 == w85Var) {
                    c3l c3lVar6 = new c3l((byte) 1);
                    c3lVar6.f8240d = function5;
                    c3lVar6.f8241e = ckgVar;
                    weaVar3.m38053p0(c3lVar6);
                    obj6 = c3lVar6;
                }
                DropdownMenuKt.m47427GlassMenuItemcd68TDI(strStringResource9, (Function0) obj6, null, share, false, 0L, null, weaVar3, 0, 116);
                weaVar3.m38058s(false);
            }
        } else {
            weaVar4.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderTopBar$lambda$0$1$5$0$0(Function0 function0, ckg ckgVar) {
        ReaderTopBar$lambda$0$1$2(ckgVar, false);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderTopBar$lambda$0$1$5$1$0(Function0 function0, ckg ckgVar) {
        ReaderTopBar$lambda$0$1$2(ckgVar, false);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderTopBar$lambda$0$1$5$2$0(Function0 function0, ckg ckgVar) {
        ReaderTopBar$lambda$0$1$2(ckgVar, false);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderTopBar$lambda$0$1$5$3$0$0(Function0 function0, ckg ckgVar) {
        ReaderTopBar$lambda$0$1$2(ckgVar, false);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderTopBar$lambda$0$1$5$4$0$0(Function0 function0, ckg ckgVar) {
        ReaderTopBar$lambda$0$1$2(ckgVar, false);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderTopBar$lambda$0$1$5$5$0$0(Function0 function0, ckg ckgVar) {
        ReaderTopBar$lambda$0$1$2(ckgVar, false);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderTopBar$lambda$1(String str, String str2, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, ReadingMode readingMode, Function0 function5, ReaderOrientation readerOrientation, Function0 function6, boolean z, Function0 function7, q4g q4gVar, int i, int i2, int i3, y85 y85Var, int i4) {
        ReaderTopBar(str, str2, function0, function1, function2, function3, function4, readingMode, function5, readerOrientation, function6, z, function7, q4gVar, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), i3);
        return Unit.INSTANCE;
    }

    private static final void SettingMenuItem(wmi wmiVar, String str, String str2, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1815576557);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(wmiVar) : weaVar.m38038i(wmiVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            v8i v8iVarM29617a = m8i.m29617a(2, 18.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            h3l h3lVar = new h3l();
            h3lVar.f34351c = str;
            h3lVar.f34352d = str2;
            k55 k55VarM28694c = l55.m28694c(-319205859, h3lVar, weaVar);
            i3l i3lVar = new i3l();
            i3lVar.f37188c = wmiVar;
            y60.m39440b(k55VarM28694c, function0, null, l55.m28694c(1388848954, i3lVar, weaVar), null, false, null, v8iVarM29617a, weaVar, ((i2 >> 6) & 112) | 12585990, 372);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j3l j3lVar = new j3l();
            j3lVar.f43924c = wmiVar;
            j3lVar.f43925d = str;
            j3lVar.f43926e = str2;
            j3lVar.f43927f = function0;
            j3lVar.f43928g = i;
            c9lVarM38062v.f8659d = j3lVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SettingMenuItem$lambda$0(String str, String str2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM29624h = m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6.0f, 1);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            x8p x8pVar = o2f.f65171b;
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28491j, weaVar, 0, 0, 131070);
            kor.m27332b(str2, null, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119112s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k, weaVar, 0, 0, 131066);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SettingMenuItem$lambda$1(wmi wmiVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39050b(wmiVar, null, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, weaVar, 56, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SettingMenuItem$lambda$2(wmi wmiVar, String str, String str2, Function0 function0, int i, y85 y85Var, int i2) {
        SettingMenuItem(wmiVar, str, str2, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void TitlePill(String str, String str2, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        byte b;
        c9l c9lVarM38062v;
        b3l b3lVar;
        String str3;
        String str4;
        int i3 = i;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(342726653);
        if ((i3 & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i3;
        } else {
            i2 = i3;
        }
        if ((i3 & 48) == 0) {
            i2 |= weaVar.m38034g(str2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        byte b2 = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            if (str2 == null) {
                if (str == null) {
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v == null) {
                        return;
                    }
                    b3lVar = new b3l(b2);
                    b3lVar.f5501d = str;
                    b3lVar.f5502e = str2;
                    b3lVar.f5503f = function0;
                } else {
                    str3 = null;
                    str4 = str;
                }
                b3lVar.f5504g = i3;
                c9lVarM38062v.f8659d = b3lVar;
            }
            str3 = str;
            str4 = str2;
            GlassDefaults glassDefaults = GlassDefaults.INSTANCE;
            q4g q4gVarM22313r = hjo.m22313r(hjo.m22300e(n4g.f62469c, glassDefaults.m47658getControlSizeD9Ej5fM()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 280.0f, 1);
            g9m capsuleShape = glassDefaults.getCapsuleShape();
            g3l g3lVar = new g3l();
            g3lVar.f31369c = function0;
            g3lVar.f31370d = str3;
            g3lVar.f31371e = str4;
            b = 1;
            GlassControlsKt.m47656GlassSurfaceaiVZzo(q4gVarM22313r, capsuleShape, false, 0L, null, 0L, null, l55.m28694c(1771443073, g3lVar, weaVar), weaVar, 12582912, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
        } else {
            b = 1;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            b3lVar = new b3l(b);
            b3lVar.f5501d = str;
            b3lVar.f5502e = str2;
            b3lVar.f5503f = function0;
            i3 = i;
            b3lVar.f5504g = i3;
            c9lVarM38062v.f8659d = b3lVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TitlePill$lambda$0(String str, String str2, Function0 function0, int i, y85 y85Var, int i2) {
        TitlePill(str, str2, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TitlePill$lambda$2(Function0 function0, String str, String str2, b93 b93Var, y85 y85Var, int i) {
        float f;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            c6m c6mVarM3650a = c6m.m3650a(0);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29626j = m8i.m29626j(tn4.m36052b(n4gVar, false, null, c6mVarM3650a, function0, 11), 18.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, hamVarM20323b, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            f8d f8dVar = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), false);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, f8dVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            if (str != null) {
                weaVar.m38031e0(-737622413);
                f = 18.0f;
                kor.m27332b(str, null, zs4.m46944c(((zs4) weaVar.m38042k(ak5.f2560a)).f121885a, 0.75f), null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28496o, weaVar, 0, 24960, 110586);
                weaVar = weaVar;
                weaVar.m38058s(false);
            } else {
                f = 18.0f;
                weaVar.m38031e0(-737308569);
                weaVar.m38058s(false);
            }
            x8p x8pVar = o2f.f65171b;
            wea weaVar2 = weaVar;
            kor.m27332b(str2, null, 0L, null, 0L, c1a.f7992j, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28494m, weaVar2, 1572864, 24960, 110526);
            weaVar2.m38058s(true);
            xmb.m39049a(ExpandMoreKt.getExpandMore(MaterialSymbols.Rounded.INSTANCE), null, hjo.m22308m(m8i.m29626j(n4gVar, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), f), ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119112s, weaVar2, 432, 0);
            weaVar2.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TitlePill$lambda$3(String str, String str2, Function0 function0, int i, y85 y85Var, int i2) {
        TitlePill(str, str2, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}

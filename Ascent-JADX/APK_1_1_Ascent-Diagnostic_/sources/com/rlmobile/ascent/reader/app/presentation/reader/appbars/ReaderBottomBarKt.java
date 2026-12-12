package com.rlmobile.ascent.reader.app.presentation.reader.appbars;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SettingsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.BookmarkKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.atk;
import p000.bni;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.f8d;
import p000.fam;
import p000.g2f;
import p000.ham;
import p000.hep;
import p000.hjo;
import p000.izk;
import p000.jzk;
import p000.l55;
import p000.lam;
import p000.lwo;
import p000.m8i;
import p000.mhj;
import p000.mt4;
import p000.n4g;
import p000.na1;
import p000.ntb;
import p000.o2f;
import p000.pxh;
import p000.q4g;
import p000.rv4;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.wmi;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aa\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00002\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"", "bookmarked", "Lkotlin/Function0;", "", "onToggleBookmarked", "translateEnabled", "onClickTranslate", "onLongClickTranslate", "onClickSettings", "Lq4g;", "modifier", "ReaderBottomBar", "(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderBottomBarKt {
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:71:0x0106  */
    /* JADX WARN: Code duplicated, block: B:73:0x0114  */
    /* JADX WARN: Code duplicated, block: B:76:0x0127  */
    /* JADX WARN: Code duplicated, block: B:77:0x013d  */
    /* JADX WARN: Code duplicated, block: B:79:0x019f  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public static final void ReaderBottomBar(boolean z, Function0<Unit> function0, boolean z2, Function0<Unit> function1, Function0<Unit> function2, Function0<Unit> function3, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z3;
        Function0<Unit> function4;
        Function0<Unit> function5;
        Function0<Unit> function6;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        ntb bookmark;
        hep action_bookmark;
        long jM30178a;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(115081976);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38036h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        int i4 = i2 & 64;
        if (i4 == 0) {
            if ((1572864 & i) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 1048576 : Archive.FORMAT_MTREE;
            }
            if ((599187 & i3) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                q4g q4gVarM29624h = m8i.m29624h(hjo.m22299d(q4gVar3, 1.0f), 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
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
                uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                if (z) {
                    bookmark = BookmarkKt.getBookmark(MaterialSymbols.RoundedFilled.INSTANCE);
                    action_bookmark = C7001MR.strings.INSTANCE.getAction_remove_bookmark();
                } else {
                    bookmark = com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BookmarkKt.getBookmark(MaterialSymbols.Rounded.INSTANCE);
                    action_bookmark = C7001MR.strings.INSTANCE.getAction_bookmark();
                }
                String strStringResource = LocalizeKt.stringResource(action_bookmark, weaVar, 0);
                if (z) {
                    weaVar.m38031e0(-1967396677);
                    jM30178a = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1967396065);
                    weaVar.m38058s(false);
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                }
                GlassControlsKt.m47653GlassIconButtonIXVZ15E(function0, bookmark, strStringResource, (q4g) null, false, (Function0<Unit>) null, jM30178a, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (y85) weaVar, (i3 >> 3) & 14, 440);
                lwo.m29291a(weaVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
                izk izkVar = new izk();
                izkVar.f43613c = z2;
                function4 = function1;
                izkVar.f43614d = function4;
                function5 = function2;
                izkVar.f43615e = function5;
                function6 = function3;
                izkVar.f43616f = function6;
                GlassControlsKt.GlassCapsule(null, null, l55.m28694c(1864138572, izkVar, weaVar), weaVar, 384, 3);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar3;
            } else {
                function4 = function1;
                function5 = function2;
                function6 = function3;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                jzk jzkVar = new jzk();
                jzkVar.f46503c = z;
                jzkVar.f46504d = function0;
                jzkVar.f46505e = z2;
                jzkVar.f46506f = function4;
                jzkVar.f46507g = function5;
                jzkVar.f46508h = function6;
                jzkVar.f46509i = q4gVar2;
                jzkVar.f46510j = i;
                jzkVar.f46511k = i2;
                c9lVarM38062v.f8659d = jzkVar;
            }
        }
        i3 |= 1572864;
        q4gVar2 = q4gVar;
        if ((599187 & i3) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i3 & 1, z3)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            q4g q4gVarM29624h2 = m8i.m29624h(hjo.m22299d(q4gVar3, 1.0f), 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29624h2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            if (z) {
                bookmark = BookmarkKt.getBookmark(MaterialSymbols.RoundedFilled.INSTANCE);
                action_bookmark = C7001MR.strings.INSTANCE.getAction_remove_bookmark();
            } else {
                bookmark = com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BookmarkKt.getBookmark(MaterialSymbols.Rounded.INSTANCE);
                action_bookmark = C7001MR.strings.INSTANCE.getAction_bookmark();
            }
            String strStringResource2 = LocalizeKt.stringResource(action_bookmark, weaVar, 0);
            if (z) {
                weaVar.m38031e0(-1967396677);
                jM30178a = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1967396065);
                weaVar.m38058s(false);
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            }
            GlassControlsKt.m47653GlassIconButtonIXVZ15E(function0, bookmark, strStringResource2, (q4g) null, false, (Function0<Unit>) null, jM30178a, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (y85) weaVar, (i3 >> 3) & 14, 440);
            lwo.m29291a(weaVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
            izk izkVar2 = new izk();
            izkVar2.f43613c = z2;
            function4 = function1;
            izkVar2.f43614d = function4;
            function5 = function2;
            izkVar2.f43615e = function5;
            function6 = function3;
            izkVar2.f43616f = function6;
            GlassControlsKt.GlassCapsule(null, null, l55.m28694c(1864138572, izkVar2, weaVar), weaVar, 384, 3);
            weaVar.m38058s(true);
            q4gVar2 = q4gVar3;
        } else {
            function4 = function1;
            function5 = function2;
            function6 = function3;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jzk jzkVar2 = new jzk();
            jzkVar2.f46503c = z;
            jzkVar2.f46504d = function0;
            jzkVar2.f46505e = z2;
            jzkVar2.f46506f = function4;
            jzkVar2.f46507g = function5;
            jzkVar2.f46508h = function6;
            jzkVar2.f46509i = q4gVar2;
            jzkVar2.f46510j = i;
            jzkVar2.f46511k = i2;
            c9lVarM38062v.f8659d = jzkVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderBottomBar$lambda$0$0(boolean z, Function0 function0, Function0 function1, Function0 function2, lam lamVar, y85 y85Var, int i) {
        long jM30178a;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            wmi wmiVarM3051a = bni.m3051a(weaVar, atk.ic_translate_24dp);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strM33565r = pxh.m33565r(LocalizeKt.stringResource(stringsVar.getReader_translate_pages(), weaVar, 0), ", ", LocalizeKt.stringResource(stringsVar.getReader_translate_language(), weaVar, 0));
            if (z) {
                weaVar.m38031e0(435826835);
                jM30178a = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(435827447);
                weaVar.m38058s(false);
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            }
            GlassControlsKt.m47651GlassCapsuleButtonRFMEUTM((Function0<Unit>) function0, wmiVarM3051a, strM33565r, (q4g) null, false, (Function0<Unit>) function1, jM30178a, (y85) weaVar, 64, 24);
            GlassControlsKt.m47650GlassCapsuleButtonRFMEUTM((Function0<Unit>) function2, SettingsKt.getSettings(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(stringsVar.getAction_settings(), weaVar, 0), (q4g) null, false, (Function0<Unit>) null, 0L, (y85) weaVar, 0, 120);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderBottomBar$lambda$1(boolean z, Function0 function0, boolean z2, Function0 function1, Function0 function2, Function0 function3, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ReaderBottomBar(z, function0, z2, function1, function2, function3, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}

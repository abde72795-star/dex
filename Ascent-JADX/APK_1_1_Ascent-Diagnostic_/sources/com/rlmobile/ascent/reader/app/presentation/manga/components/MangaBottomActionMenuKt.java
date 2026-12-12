package com.rlmobile.ascent.reader.app.presentation.manga.components;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.app.presentation.components.DownloadDropdownMenuKt;
import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import com.rlmobile.ascent.reader.app.presentation.manga.DownloadAction;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.LabelKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BookmarkAddKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BookmarkRemoveKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DeleteKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DoneAllKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DownloadKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.MoreVertKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RemoveDoneKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SwapCallsKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC8043d2;
import p000.C8055du;
import p000.a85;
import p000.aru;
import p000.atk;
import p000.b93;
import p000.bru;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.cru;
import p000.d85;
import p000.d9l;
import p000.dk0;
import p000.dm4;
import p000.dru;
import p000.dx4;
import p000.eec;
import p000.ele;
import p000.evl;
import p000.f7p;
import p000.fam;
import p000.fk0;
import p000.fle;
import p000.fx4;
import p000.g2f;
import p000.g9m;
import p000.gd8;
import p000.gle;
import p000.ham;
import p000.hjo;
import p000.hl8;
import p000.hle;
import p000.hu7;
import p000.i9m;
import p000.ile;
import p000.jle;
import p000.kle;
import p000.kor;
import p000.kya;
import p000.l55;
import p000.lam;
import p000.lle;
import p000.m47;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mle;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.nle;
import p000.ntb;
import p000.o2f;
import p000.ol8;
import p000.ole;
import p000.ple;
import p000.pm0;
import p000.q4g;
import p000.qle;
import p000.ra5;
import p000.rle;
import p000.rm0;
import p000.rm2;
import p000.rmt;
import p000.t85;
import p000.tn4;
import p000.u5d;
import p000.uat;
import p000.vn0;
import p000.vqj;
import p000.vs8;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xmb;
import p000.y60;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\u001a\u009f\u0001\u0010\r\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\b\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\r\u0010\u000e\u001aY\u0010\u0018\u001a\u00020\u0005*\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00002\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0010\b\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0003¢\u0006\u0004\b\u0018\u0010\u0019\u001a}\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u001e\u0010\u001f\"\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"¨\u0006)²\u0006\u0010\u0010$\u001a\u0004\u0018\u00010#8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010&\u001a\u00020%8\nX\u008a\u0084\u0002²\u0006\u0010\u0010$\u001a\u0004\u0018\u00010#8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010'\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010(\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "visible", "Lq4g;", "modifier", "Lkotlin/Function0;", "", "onBookmarkClicked", "onRemoveBookmarkClicked", "onMarkAsReadClicked", "onMarkAsUnreadClicked", "onMarkPreviousAsReadClicked", "onDownloadClicked", "onDeleteClicked", "MangaBottomActionMenu", "(ZLq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V", "Llam;", "", "title", "Lntb;", "icon", "toConfirm", "onLongClick", "onClick", "content", "Button", "(Llam;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V", "onChangeCategoryClicked", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;", "onMigrateClicked", "LibraryBottomActionMenu", "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "Lhu7;", "BottomBarMenuDpOffset", "J", "Lkotlinx/coroutines/Job;", "resetJob", "", "animatedWeight", "downloadExpanded", "overflowMenuOpen", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaBottomActionMenuKt {
    private static final long BottomBarMenuDpOffset = (((long) Float.floatToRawIntBits(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) << 32) | (((long) Float.floatToRawIntBits(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) & 4294967295L);

    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:71:0x0125  */
    /* JADX WARN: Code duplicated, block: B:72:0x0129  */
    /* JADX WARN: Code duplicated, block: B:75:0x0167  */
    /* JADX WARN: Code duplicated, block: B:76:0x016b  */
    /* JADX WARN: Code duplicated, block: B:79:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:83:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:86:0x020b  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    private static final void Button(lam lamVar, String str, ntb ntbVar, boolean z, Function0<Unit> function0, Function0<Unit> function1, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        Function2<? super y85, ? super Integer, Unit> function3;
        int i4;
        boolean z2;
        ntb ntbVar2;
        String str2;
        Function0<Unit> function4;
        int i5;
        wea weaVar;
        c9l c9lVarM38062v;
        float f;
        boolean z3;
        m5d m5dVar;
        Function2<? super y85, ? super Integer, Unit> function5;
        boolean z4 = z;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1558704361);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(lamVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38034g(ntbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38036h(z4) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar2.m38038i(function1) ? Archive.FORMAT_SHAR : 65536;
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            if ((1572864 & i) == 0) {
                function3 = function2;
                i3 |= weaVar2.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
            }
            i4 = i3;
            if ((i4 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar2.m38016U(i4 & 1, z2)) {
                if (i6 != 0) {
                    function3 = null;
                }
                if (z4) {
                    f = 2.0f;
                } else {
                    f = 1.0f;
                }
                dk0 dk0VarM20564b = fk0.m20564b(f, null, "weight", weaVar2, 3072, 22);
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarM36053c = tn4.m36053c(lamVar.mo28777a(hjo.m22308m(n4gVar, 48.0f), Button$lambda$0(dk0VarM20564b), true), null, evl.m19874a(false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, 254), false, null, function0, function1, 444);
                function4 = function1;
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                int iHashCode = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n = weaVar2.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM36053c);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                z3 = weaVar2.f94544T;
                m5dVar = u5d.f88199U;
                if (z3) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                a85 a85Var = c85.f8540e;
                uat.m36534b(weaVar2, m4fVarM37879c, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar2, numValueOf, a85Var3);
                uat.m36533a(weaVar2);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62904e, C8055du.f24966n, weaVar2, 54);
                function5 = function3;
                int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n2 = weaVar2.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar2, n4gVar);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
                int i7 = i4 >> 6;
                i5 = i;
                xmb.m39049a(ntbVar, str, null, 0L, weaVar2, (i7 & 14) | (i4 & 112), 12);
                weaVar = weaVar2;
                rm2 rm2Var = C8055du.f24962j;
                ol8 ol8VarM31608a = hl8.m22350e(null, rm2Var, 13).m31608a(hl8.m22352g(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3));
                vs8 vs8VarM37516a = hl8.m22357l(null, rm2Var, 13).m37516a(hl8.m22353h(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3));
                ple pleVar = new ple();
                pleVar.f72437c = str;
                ntbVar2 = ntbVar;
                str2 = str;
                pm0.m33163d(z, null, ol8VarM31608a, vs8VarM37516a, null, l55.m28694c(-950670187, pleVar, weaVar), weaVar, 1600518 | (i7 & 112), 18);
                z4 = z;
                weaVar.m38058s(true);
                if (function5 == null) {
                    weaVar.m38031e0(-1194885034);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1624023307);
                    AbstractC8043d2.m17810q((i4 >> 18) & 14, function5, weaVar, false);
                }
                weaVar.m38058s(true);
                function3 = function5;
            } else {
                ntbVar2 = ntbVar;
                str2 = str;
                function4 = function1;
                i5 = i;
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                qle qleVar = new qle();
                qleVar.f75377c = lamVar;
                qleVar.f75378d = str2;
                qleVar.f75379e = ntbVar2;
                qleVar.f75380f = z4;
                qleVar.f75381g = function0;
                qleVar.f75382h = function4;
                qleVar.f75383i = function3;
                qleVar.f75384j = i5;
                qleVar.f75385k = i2;
                c9lVarM38062v.f8659d = qleVar;
            }
        }
        i3 |= 1572864;
        function3 = function2;
        i4 = i3;
        if ((i4 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar2.m38016U(i4 & 1, z2)) {
            if (i6 != 0) {
                function3 = null;
            }
            if (z4) {
                f = 2.0f;
            } else {
                f = 1.0f;
            }
            dk0 dk0VarM20564b2 = fk0.m20564b(f, null, "weight", weaVar2, 3072, 22);
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarM36053c2 = tn4.m36053c(lamVar.mo28777a(hjo.m22308m(n4gVar2, 48.0f), Button$lambda$0(dk0VarM20564b2), true), null, evl.m19874a(false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, 254), false, null, function0, function1, 444);
            function4 = function1;
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
            int iHashCode3 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n3 = weaVar2.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM36053c2);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            z3 = weaVar2.f94544T;
            m5dVar = u5d.f88199U;
            if (z3) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var5 = c85.f8540e;
            uat.m36534b(weaVar2, m4fVarM37879c2, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n3, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf2, a85Var7);
            uat.m36533a(weaVar2);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c3, a85Var8);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62904e, C8055du.f24966n, weaVar2, 54);
            function5 = function3;
            int iHashCode4 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n4 = weaVar2.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar2, n4gVar2);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a2, a85Var5);
            uat.m36534b(weaVar2, mhjVarM38048n4, a85Var6);
            dm4.m18448u(iHashCode4, weaVar2, a85Var7, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c4, a85Var8);
            int i8 = i4 >> 6;
            i5 = i;
            xmb.m39049a(ntbVar, str, null, 0L, weaVar2, (i8 & 14) | (i4 & 112), 12);
            weaVar = weaVar2;
            rm2 rm2Var2 = C8055du.f24962j;
            ol8 ol8VarM31608a2 = hl8.m22350e(null, rm2Var2, 13).m31608a(hl8.m22352g(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3));
            vs8 vs8VarM37516a2 = hl8.m22357l(null, rm2Var2, 13).m37516a(hl8.m22353h(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3));
            ple pleVar2 = new ple();
            pleVar2.f72437c = str;
            ntbVar2 = ntbVar;
            str2 = str;
            pm0.m33163d(z, null, ol8VarM31608a2, vs8VarM37516a2, null, l55.m28694c(-950670187, pleVar2, weaVar), weaVar, 1600518 | (i8 & 112), 18);
            z4 = z;
            weaVar.m38058s(true);
            if (function5 == null) {
                weaVar.m38031e0(-1194885034);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1624023307);
                AbstractC8043d2.m17810q((i4 >> 18) & 14, function5, weaVar, false);
            }
            weaVar.m38058s(true);
            function3 = function5;
        } else {
            ntbVar2 = ntbVar;
            str2 = str;
            function4 = function1;
            i5 = i;
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qle qleVar2 = new qle();
            qleVar2.f75377c = lamVar;
            qleVar2.f75378d = str2;
            qleVar2.f75379e = ntbVar2;
            qleVar2.f75380f = z4;
            qleVar2.f75381g = function0;
            qleVar2.f75382h = function4;
            qleVar2.f75383i = function3;
            qleVar2.f75384j = i5;
            qleVar2.f75385k = i2;
            c9lVarM38062v.f8659d = qleVar2;
        }
    }

    private static final float Button$lambda$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Button$lambda$1$0$0(String str, rm0 rm0Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 3, false, 1, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28496o, weaVar, 0, 24960, 110590);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Button$lambda$2(lam lamVar, String str, ntb ntbVar, boolean z, Function0 function0, Function0 function1, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        Button(lamVar, str, ntbVar, z, function0, function1, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x010c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0115  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public static final void LibraryBottomActionMenu(boolean z, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function1<? super DownloadAction, Unit> function3, Function0<Unit> function4, Function0<Unit> function5, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        boolean z2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        boolean z3 = z;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-772835792);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z3) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar.m38038i(function4) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38038i(function5) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i4 = i2 & 128;
        if (i4 == 0) {
            if ((12582912 & i) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 8388608 : 4194304;
            }
            b = 0;
            if ((4793491 & i3) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                ol8 ol8VarM22350e = hl8.m22350e(vn0.m37387e(0, 300, null, 5), null, 14);
                vs8 vs8VarM22357l = hl8.m22357l(vn0.m37387e(0, 0, null, 7), null, 14);
                lle lleVar = new lle(b);
                lleVar.f58073j = q4gVar3;
                lleVar.f58067d = function3;
                lleVar.f58068e = function0;
                lleVar.f58069f = function1;
                lleVar.f58070g = function2;
                lleVar.f58071h = function5;
                lleVar.f58072i = function4;
                z3 = z;
                pm0.m33162c(z3, null, ol8VarM22350e, vs8VarM22357l, null, l55.m28694c(-1287513512, lleVar, weaVar), weaVar, (i3 & 14) | 200064, 18);
                q4gVar2 = q4gVar3;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                mle mleVar = new mle();
                mleVar.f60808c = z3;
                mleVar.f60809d = function0;
                mleVar.f60810e = function1;
                mleVar.f60811f = function2;
                mleVar.f60812g = function3;
                mleVar.f60813h = function4;
                mleVar.f60814i = function5;
                mleVar.f60815j = q4gVar2;
                mleVar.f60816k = i;
                mleVar.f60817l = i2;
                c9lVarM38062v.f8659d = mleVar;
            }
        }
        i3 |= 12582912;
        q4gVar2 = q4gVar;
        b = 0;
        if ((4793491 & i3) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            ol8 ol8VarM22350e2 = hl8.m22350e(vn0.m37387e(0, 300, null, 5), null, 14);
            vs8 vs8VarM22357l2 = hl8.m22357l(vn0.m37387e(0, 0, null, 7), null, 14);
            lle lleVar2 = new lle(b);
            lleVar2.f58073j = q4gVar3;
            lleVar2.f58067d = function3;
            lleVar2.f58068e = function0;
            lleVar2.f58069f = function1;
            lleVar2.f58070g = function2;
            lleVar2.f58071h = function5;
            lleVar2.f58072i = function4;
            z3 = z;
            pm0.m33162c(z3, null, ol8VarM22350e2, vs8VarM22357l2, null, l55.m28694c(-1287513512, lleVar2, weaVar), weaVar, (i3 & 14) | 200064, 18);
            q4gVar2 = q4gVar3;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mle mleVar2 = new mle();
            mleVar2.f60808c = z3;
            mleVar2.f60809d = function0;
            mleVar2.f60810e = function1;
            mleVar2.f60811f = function2;
            mleVar2.f60812g = function3;
            mleVar2.f60813h = function4;
            mleVar2.f60814i = function5;
            mleVar2.f60815j = q4gVar2;
            mleVar2.f60816k = i;
            mleVar2.f60817l = i2;
            c9lVarM38062v.f8659d = mleVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0(q4g q4gVar, Function1 function1, Function0 function0, Function0 function2, Function0 function3, Function0 function4, Function0 function5, rm0 rm0Var, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P);
            }
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM29626j = m8i.m29626j(dru.m18607c(q4gVar, cru.m17381c(aru.m1987a(weaVar).f7277e, 32)), 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, 8.0f, 2);
            g9m g9mVarM22932b = i9m.m22932b(28.0f);
            lle lleVar = new lle(b);
            lleVar.f58073j = (CoroutineScope) objM38014P;
            lleVar.f58067d = function1;
            lleVar.f58068e = function0;
            lleVar.f58069f = function2;
            lleVar.f58070g = function3;
            lleVar.f58071h = function4;
            lleVar.f58072i = function5;
            GlassControlsKt.m47656GlassSurfaceaiVZzo(q4gVarM29626j, g9mVarM22932b, true, 0L, null, 0L, null, l55.m28694c(1641494748, lleVar, weaVar), weaVar, 12583296, 120);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:40:0x017a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0197  */
    /* JADX WARN: Code duplicated, block: B:45:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:49:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:52:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:54:0x0212  */
    /* JADX WARN: Code duplicated, block: B:56:0x021d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0246  */
    /* JADX WARN: Code duplicated, block: B:63:0x0280  */
    /* JADX WARN: Code duplicated, block: B:66:0x029c  */
    /* JADX WARN: Code duplicated, block: B:68:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:71:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:74:0x02d5  */
    public static final Unit LibraryBottomActionMenu$lambda$0$0(CoroutineScope coroutineScope, Function1 function1, Function0 function0, Function0 function2, Function0 function3, Function0 function4, Function0 function5, b93 b93Var, y85 y85Var, int i) {
        w85 w85Var;
        Object obj;
        w85 w85Var2;
        boolean zM38034g;
        Object obj2;
        Object objM38014P;
        ckg ckgVar;
        Object objM38014P2;
        Object objM38014P3;
        Object obj3;
        boolean zM38034g2;
        Object obj4;
        boolean zM38034g3;
        Object obj5;
        Object objM38014P4;
        ckg ckgVar2;
        byte b;
        boolean zM38034g4;
        Object obj6;
        Object objM38014P5;
        Object obj7;
        byte b2 = 1;
        byte b3 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kya kyaVar = (kya) weaVar.m38042k(ra5.f77503i);
            Object objM38014P6 = weaVar.m38014P();
            w85 w85Var3 = x85.f97140a;
            if (objM38014P6 == w85Var3) {
                Boolean bool = Boolean.FALSE;
                Boolean[] boolArr = {bool, bool, bool, bool, bool, bool};
                SnapshotStateList snapshotStateList = new SnapshotStateList();
                snapshotStateList.addAll(ArraysKt.toList(boolArr));
                weaVar.m38053p0(snapshotStateList);
                objM38014P6 = snapshotStateList;
            }
            SnapshotStateList snapshotStateList2 = (SnapshotStateList) objM38014P6;
            Object objM38014P7 = weaVar.m38014P();
            if (objM38014P7 == w85Var3) {
                objM38014P7 = zro.m46932b(null);
                weaVar.m38053p0(objM38014P7);
            }
            ckg ckgVar3 = (ckg) objM38014P7;
            boolean zM38038i = weaVar.m38038i(kyaVar) | weaVar.m38038i(coroutineScope);
            Object objM38014P8 = weaVar.m38014P();
            Object obj8 = objM38014P8;
            if (zM38038i || objM38014P8 == w85Var3) {
                ile ileVar = new ile(b2);
                ileVar.f38413d = kyaVar;
                ileVar.f38414e = snapshotStateList2;
                ileVar.f38415f = coroutineScope;
                ileVar.f38416g = ckgVar3;
                weaVar.m38053p0(ileVar);
                obj8 = ileVar;
            }
            Function1 function6 = (Function1) obj8;
            boolean z = function1 != null;
            q4g q4gVarM29623g = m8i.m29623g(n4g.f62469c, 8.0f, 10.0f);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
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
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_move_category(), weaVar, 0);
            ntb label = LabelKt.getLabel(MaterialSymbols.AutoMirroredRounded.INSTANCE);
            boolean zBooleanValue = ((Boolean) snapshotStateList2.get(0)).booleanValue();
            boolean zM38034g5 = weaVar.m38034g(function6);
            Object objM38014P9 = weaVar.m38014P();
            Object obj9 = objM38014P9;
            if (zM38034g5 || objM38014P9 == w85Var3) {
                gle gleVar = new gle((byte) 9);
                gleVar.f32768d = function6;
                weaVar.m38053p0(gleVar);
                obj9 = gleVar;
            }
            nam namVar = nam.f62932a;
            Button(namVar, strStringResource, label, zBooleanValue, (Function0) obj9, function0, null, weaVar, 6, 32);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getAction_mark_as_read(), weaVar, 0);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            ntb doneAll = DoneAllKt.getDoneAll(rounded);
            boolean zBooleanValue2 = ((Boolean) snapshotStateList2.get(1)).booleanValue();
            boolean zM38034g6 = weaVar.m38034g(function6);
            Object objM38014P10 = weaVar.m38014P();
            if (zM38034g6) {
                w85Var = w85Var3;
            } else {
                w85Var = w85Var3;
                obj = objM38014P10;
                if (objM38014P10 == w85Var) {
                }
                w85Var2 = w85Var;
                Button(namVar, strStringResource2, doneAll, zBooleanValue2, (Function0) obj, function2, null, weaVar, 6, 32);
                String strStringResource3 = LocalizeKt.stringResource(stringsVar.getAction_mark_as_unread(), weaVar, 0);
                ntb removeDone = RemoveDoneKt.getRemoveDone(rounded);
                boolean zBooleanValue3 = ((Boolean) snapshotStateList2.get(2)).booleanValue();
                zM38034g = weaVar.m38034g(function6);
                Object objM38014P11 = weaVar.m38014P();
                obj2 = objM38014P11;
                if (zM38034g || objM38014P11 == w85Var2) {
                    gle gleVar2 = new gle((byte) 11);
                    gleVar2.f32768d = function6;
                    weaVar.m38053p0(gleVar2);
                    obj2 = gleVar2;
                }
                Button(namVar, strStringResource3, removeDone, zBooleanValue3, (Function0) obj2, function3, null, weaVar, 6, 32);
                if (function1 != null) {
                    weaVar.m38031e0(1673636226);
                    objM38014P4 = weaVar.m38014P();
                    if (objM38014P4 == w85Var2) {
                        objM38014P4 = zro.m46932b(Boolean.FALSE);
                        weaVar.m38053p0(objM38014P4);
                    }
                    ckgVar2 = (ckg) objM38014P4;
                    String strStringResource4 = LocalizeKt.stringResource(stringsVar.getAction_download(), weaVar, 0);
                    ntb download = DownloadKt.getDownload(rounded);
                    b = 3;
                    boolean zBooleanValue4 = ((Boolean) snapshotStateList2.get(3)).booleanValue();
                    zM38034g4 = weaVar.m38034g(function6);
                    Object objM38014P12 = weaVar.m38014P();
                    obj6 = objM38014P12;
                    if (zM38034g4 || objM38014P12 == w85Var2) {
                        gle gleVar3 = new gle((byte) 12);
                        gleVar3.f32768d = function6;
                        weaVar.m38053p0(gleVar3);
                        obj6 = gleVar3;
                    }
                    Function0 function7 = (Function0) obj6;
                    objM38014P5 = weaVar.m38014P();
                    obj7 = objM38014P5;
                    if (objM38014P5 == w85Var2) {
                        kle kleVar = new kle(b);
                        kleVar.f48022d = ckgVar2;
                        weaVar.m38053p0(kleVar);
                        obj7 = kleVar;
                    }
                    fle fleVar = new fle();
                    fleVar.f29783c = function1;
                    fleVar.f29784d = ckgVar2;
                    Button(namVar, strStringResource4, download, zBooleanValue4, function7, (Function0) obj7, l55.m28694c(1908185567, fleVar, weaVar), weaVar, 1769478, 0);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1674435778);
                    weaVar.m38058s(false);
                }
                if (z) {
                    weaVar.m38031e0(1675238430);
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var2) {
                        objM38014P = zro.m46932b(Boolean.FALSE);
                        weaVar.m38053p0(objM38014P);
                    }
                    ckgVar = (ckg) objM38014P;
                    String strStringResource5 = LocalizeKt.stringResource(stringsVar.getLabel_more(), weaVar, 0);
                    ntb moreVert = MoreVertKt.getMoreVert(rounded);
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var2) {
                        objM38014P2 = new hle();
                        weaVar.m38053p0(objM38014P2);
                    }
                    Function0 function8 = (Function0) objM38014P2;
                    objM38014P3 = weaVar.m38014P();
                    obj3 = objM38014P3;
                    if (objM38014P3 == w85Var2) {
                        kle kleVar2 = new kle((byte) 2);
                        kleVar2.f48022d = ckgVar;
                        weaVar.m38053p0(kleVar2);
                        obj3 = kleVar2;
                    }
                    rle rleVar = new rle();
                    rleVar.f78270c = ckgVar;
                    rleVar.f78271d = function4;
                    rleVar.f78272e = function5;
                    Button(namVar, strStringResource5, moreVert, false, function8, (Function0) obj3, l55.m28694c(1779350879, rleVar, weaVar), weaVar, 1797126, 0);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1674493593);
                    String strStringResource6 = LocalizeKt.stringResource(stringsVar.getMigrate(), weaVar, 0);
                    ntb swapCalls = SwapCallsKt.getSwapCalls(rounded);
                    boolean zBooleanValue5 = ((Boolean) snapshotStateList2.get(4)).booleanValue();
                    zM38034g2 = weaVar.m38034g(function6);
                    Object objM38014P13 = weaVar.m38014P();
                    obj4 = objM38014P13;
                    if (zM38034g2 || objM38014P13 == w85Var2) {
                        gle gleVar4 = new gle(b3);
                        gleVar4.f32768d = function6;
                        weaVar.m38053p0(gleVar4);
                        obj4 = gleVar4;
                    }
                    Button(namVar, strStringResource6, swapCalls, zBooleanValue5, (Function0) obj4, function4, null, weaVar, 6, 32);
                    String strStringResource7 = LocalizeKt.stringResource(stringsVar.getAction_delete(), weaVar, 0);
                    ntb delete = DeleteKt.getDelete(rounded);
                    boolean zBooleanValue6 = ((Boolean) snapshotStateList2.get(5)).booleanValue();
                    zM38034g3 = weaVar.m38034g(function6);
                    Object objM38014P14 = weaVar.m38014P();
                    obj5 = objM38014P14;
                    if (zM38034g3 || objM38014P14 == w85Var2) {
                        gle gleVar5 = new gle((byte) 1);
                        gleVar5.f32768d = function6;
                        weaVar.m38053p0(gleVar5);
                        obj5 = gleVar5;
                    }
                    Button(namVar, strStringResource7, delete, zBooleanValue6, (Function0) obj5, function5, null, weaVar, 6, 32);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
            }
            gle gleVar6 = new gle((byte) 10);
            gleVar6.f32768d = function6;
            weaVar.m38053p0(gleVar6);
            obj = gleVar6;
            w85Var2 = w85Var;
            Button(namVar, strStringResource2, doneAll, zBooleanValue2, (Function0) obj, function2, null, weaVar, 6, 32);
            String strStringResource8 = LocalizeKt.stringResource(stringsVar.getAction_mark_as_unread(), weaVar, 0);
            ntb removeDone2 = RemoveDoneKt.getRemoveDone(rounded);
            boolean zBooleanValue7 = ((Boolean) snapshotStateList2.get(2)).booleanValue();
            zM38034g = weaVar.m38034g(function6);
            Object objM38014P15 = weaVar.m38014P();
            obj2 = objM38014P15;
            if (zM38034g) {
                gle gleVar7 = new gle((byte) 11);
                gleVar7.f32768d = function6;
                weaVar.m38053p0(gleVar7);
                obj2 = gleVar7;
            } else {
                gle gleVar8 = new gle((byte) 11);
                gleVar8.f32768d = function6;
                weaVar.m38053p0(gleVar8);
                obj2 = gleVar8;
            }
            Button(namVar, strStringResource8, removeDone2, zBooleanValue7, (Function0) obj2, function3, null, weaVar, 6, 32);
            if (function1 != null) {
                weaVar.m38031e0(1673636226);
                objM38014P4 = weaVar.m38014P();
                if (objM38014P4 == w85Var2) {
                    objM38014P4 = zro.m46932b(Boolean.FALSE);
                    weaVar.m38053p0(objM38014P4);
                }
                ckgVar2 = (ckg) objM38014P4;
                String strStringResource9 = LocalizeKt.stringResource(stringsVar.getAction_download(), weaVar, 0);
                ntb download2 = DownloadKt.getDownload(rounded);
                b = 3;
                boolean zBooleanValue8 = ((Boolean) snapshotStateList2.get(3)).booleanValue();
                zM38034g4 = weaVar.m38034g(function6);
                Object objM38014P16 = weaVar.m38014P();
                obj6 = objM38014P16;
                if (zM38034g4) {
                    gle gleVar9 = new gle((byte) 12);
                    gleVar9.f32768d = function6;
                    weaVar.m38053p0(gleVar9);
                    obj6 = gleVar9;
                } else {
                    gle gleVar10 = new gle((byte) 12);
                    gleVar10.f32768d = function6;
                    weaVar.m38053p0(gleVar10);
                    obj6 = gleVar10;
                }
                Function0 function9 = (Function0) obj6;
                objM38014P5 = weaVar.m38014P();
                obj7 = objM38014P5;
                if (objM38014P5 == w85Var2) {
                    kle kleVar3 = new kle(b);
                    kleVar3.f48022d = ckgVar2;
                    weaVar.m38053p0(kleVar3);
                    obj7 = kleVar3;
                }
                fle fleVar2 = new fle();
                fleVar2.f29783c = function1;
                fleVar2.f29784d = ckgVar2;
                Button(namVar, strStringResource9, download2, zBooleanValue8, function9, (Function0) obj7, l55.m28694c(1908185567, fleVar2, weaVar), weaVar, 1769478, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1674435778);
                weaVar.m38058s(false);
            }
            if (z) {
                weaVar.m38031e0(1674493593);
                String strStringResource10 = LocalizeKt.stringResource(stringsVar.getMigrate(), weaVar, 0);
                ntb swapCalls2 = SwapCallsKt.getSwapCalls(rounded);
                boolean zBooleanValue9 = ((Boolean) snapshotStateList2.get(4)).booleanValue();
                zM38034g2 = weaVar.m38034g(function6);
                Object objM38014P17 = weaVar.m38014P();
                obj4 = objM38014P17;
                if (zM38034g2) {
                    gle gleVar11 = new gle(b3);
                    gleVar11.f32768d = function6;
                    weaVar.m38053p0(gleVar11);
                    obj4 = gleVar11;
                } else {
                    gle gleVar12 = new gle(b3);
                    gleVar12.f32768d = function6;
                    weaVar.m38053p0(gleVar12);
                    obj4 = gleVar12;
                }
                Button(namVar, strStringResource10, swapCalls2, zBooleanValue9, (Function0) obj4, function4, null, weaVar, 6, 32);
                String strStringResource11 = LocalizeKt.stringResource(stringsVar.getAction_delete(), weaVar, 0);
                ntb delete2 = DeleteKt.getDelete(rounded);
                boolean zBooleanValue10 = ((Boolean) snapshotStateList2.get(5)).booleanValue();
                zM38034g3 = weaVar.m38034g(function6);
                Object objM38014P18 = weaVar.m38014P();
                obj5 = objM38014P18;
                if (zM38034g3) {
                    gle gleVar13 = new gle((byte) 1);
                    gleVar13.f32768d = function6;
                    weaVar.m38053p0(gleVar13);
                    obj5 = gleVar13;
                } else {
                    gle gleVar14 = new gle((byte) 1);
                    gleVar14.f32768d = function6;
                    weaVar.m38053p0(gleVar14);
                    obj5 = gleVar14;
                }
                Button(namVar, strStringResource11, delete2, zBooleanValue10, (Function0) obj5, function5, null, weaVar, 6, 32);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1675238430);
                objM38014P = weaVar.m38014P();
                if (objM38014P == w85Var2) {
                    objM38014P = zro.m46932b(Boolean.FALSE);
                    weaVar.m38053p0(objM38014P);
                }
                ckgVar = (ckg) objM38014P;
                String strStringResource12 = LocalizeKt.stringResource(stringsVar.getLabel_more(), weaVar, 0);
                ntb moreVert2 = MoreVertKt.getMoreVert(rounded);
                objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var2) {
                    objM38014P2 = new hle();
                    weaVar.m38053p0(objM38014P2);
                }
                Function0 function10 = (Function0) objM38014P2;
                objM38014P3 = weaVar.m38014P();
                obj3 = objM38014P3;
                if (objM38014P3 == w85Var2) {
                    kle kleVar4 = new kle((byte) 2);
                    kleVar4.f48022d = ckgVar;
                    weaVar.m38053p0(kleVar4);
                    obj3 = kleVar4;
                }
                rle rleVar2 = new rle();
                rleVar2.f78270c = ckgVar;
                rleVar2.f78271d = function4;
                rleVar2.f78272e = function5;
                Button(namVar, strStringResource12, moreVert2, false, function10, (Function0) obj3, l55.m28694c(1779350879, rleVar2, weaVar), weaVar, 1797126, 0);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final Job LibraryBottomActionMenu$lambda$0$0$2(ckg ckgVar) {
        return (Job) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$4$0(kya kyaVar, SnapshotStateList snapshotStateList, CoroutineScope coroutineScope, ckg ckgVar, int i) {
        ((vqj) kyaVar).m37467a(0);
        Iterator<Integer> it = CollectionsKt.getIndices(snapshotStateList).iterator();
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                break;
            }
            int iNextInt = ((IntIterator) it).nextInt();
            if (iNextInt != i) {
                z = false;
            }
            snapshotStateList.set(iNextInt, Boolean.valueOf(z));
        }
        Job jobLibraryBottomActionMenu$lambda$0$0$2 = LibraryBottomActionMenu$lambda$0$0$2(ckgVar);
        if (jobLibraryBottomActionMenu$lambda$0$0$2 != null) {
            Job.cancel$default(jobLibraryBottomActionMenu$lambda$0$0$2, (CancellationException) null, 1, (Object) null);
        }
        ckgVar.setValue(BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C6357x9cdadb72(snapshotStateList, i, null), 3, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$0$0(Function1 function1) {
        function1.invoke(0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$1$0(Function1 function1) {
        function1.invoke(1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$10$0(Function1 function1) {
        function1.invoke(5);
        return Unit.INSTANCE;
    }

    private static final boolean LibraryBottomActionMenu$lambda$0$0$5$12(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void LibraryBottomActionMenu$lambda$0$0$5$13(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$15$0(ckg ckgVar) {
        LibraryBottomActionMenu$lambda$0$0$5$13(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$16(ckg ckgVar, Function0 function0, Function0 function1, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zLibraryBottomActionMenu$lambda$0$0$5$12 = LibraryBottomActionMenu$lambda$0$0$5$12(ckgVar);
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                kle kleVar = new kle(b);
                kleVar.f48022d = ckgVar;
                weaVar.m38053p0(kleVar);
                obj = kleVar;
            }
            Function0 function2 = (Function0) obj;
            long j = BottomBarMenuDpOffset;
            nle nleVar = new nle();
            nleVar.f63648c = function0;
            nleVar.f63649d = function1;
            nleVar.f63650e = ckgVar;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(zLibraryBottomActionMenu$lambda$0$0$5$12, function2, null, j, null, null, l55.m28694c(1733159954, nleVar, weaVar), weaVar, 1575984, 52);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$16$0$0(ckg ckgVar) {
        LibraryBottomActionMenu$lambda$0$0$5$13(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$16$1(Function0 function0, Function0 function1, ckg ckgVar, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ComposableSingletons$MangaBottomActionMenuKt composableSingletons$MangaBottomActionMenuKt = ComposableSingletons$MangaBottomActionMenuKt.INSTANCE;
            Function2<y85, Integer, Unit> lambda$1143376866$app = composableSingletons$MangaBottomActionMenuKt.getLambda$1143376866$app();
            boolean zM38034g = weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                ole oleVar = new ole(b);
                oleVar.f67848d = function0;
                oleVar.f67849e = ckgVar;
                weaVar.m38053p0(oleVar);
                obj = oleVar;
            }
            y60.m39440b(lambda$1143376866$app, (Function0) obj, null, null, null, false, null, null, weaVar, 6, 508);
            Function2<y85, Integer, Unit> function2M47461getLambda$1008153959$app = composableSingletons$MangaBottomActionMenuKt.m47461getLambda$1008153959$app();
            boolean zM38034g2 = weaVar.m38034g(function1);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                ole oleVar2 = new ole(b2);
                oleVar2.f67848d = function1;
                oleVar2.f67849e = ckgVar;
                weaVar.m38053p0(oleVar2);
                obj2 = oleVar2;
            }
            y60.m39440b(function2M47461getLambda$1008153959$app, (Function0) obj2, null, null, null, false, null, null, weaVar, 6, 508);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$16$1$0$0(Function0 function0, ckg ckgVar) {
        LibraryBottomActionMenu$lambda$0$0$5$13(ckgVar, false);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$16$1$1$0(Function0 function0, ckg ckgVar) {
        LibraryBottomActionMenu$lambda$0$0$5$13(ckgVar, false);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$2$0(Function1 function1) {
        function1.invoke(2);
        return Unit.INSTANCE;
    }

    private static final boolean LibraryBottomActionMenu$lambda$0$0$5$4(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void LibraryBottomActionMenu$lambda$0$0$5$5(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$6$0(Function1 function1) {
        function1.invoke(3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$7$0(ckg ckgVar) {
        LibraryBottomActionMenu$lambda$0$0$5$5(ckgVar, !LibraryBottomActionMenu$lambda$0$0$5$4(ckgVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$8(Function1 function1, ckg ckgVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zLibraryBottomActionMenu$lambda$0$0$5$4 = LibraryBottomActionMenu$lambda$0$0$5$4(ckgVar);
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                kle kleVar = new kle(b);
                kleVar.f48022d = ckgVar;
                weaVar.m38053p0(kleVar);
                obj = kleVar;
            }
            long j = BottomBarMenuDpOffset;
            hu7 hu7Var = new hu7();
            hu7Var.f36308a = j;
            DownloadDropdownMenuKt.m47425DownloadDropdownMenuIijcoaw(null, zLibraryBottomActionMenu$lambda$0$0$5$4, (Function0) obj, function1, hu7Var, weaVar, 24960, 1);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$8$0$0(ckg ckgVar) {
        LibraryBottomActionMenu$lambda$0$0$5$5(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$0$0$5$9$0(Function1 function1) {
        function1.invoke(4);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryBottomActionMenu$lambda$1(boolean z, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function0 function4, Function0 function5, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        LibraryBottomActionMenu(z, function0, function1, function2, function3, function4, function5, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0123 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x0125  */
    /* JADX WARN: Code duplicated, block: B:107:0x012b  */
    /* JADX WARN: Code duplicated, block: B:109:0x012e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0131  */
    /* JADX WARN: Code duplicated, block: B:113:0x0134  */
    /* JADX WARN: Code duplicated, block: B:115:0x0137  */
    /* JADX WARN: Code duplicated, block: B:116:0x0139  */
    /* JADX WARN: Code duplicated, block: B:118:0x013d  */
    /* JADX WARN: Code duplicated, block: B:119:0x013f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0143  */
    /* JADX WARN: Code duplicated, block: B:122:0x0145  */
    /* JADX WARN: Code duplicated, block: B:124:0x0193  */
    /* JADX WARN: Code duplicated, block: B:127:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:60:0x0099  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:94:0x0102  */
    /* JADX WARN: Code duplicated, block: B:95:0x0105  */
    /* JADX WARN: Code duplicated, block: B:99:0x0118  */
    public static final void MangaBottomActionMenu(boolean z, q4g q4gVar, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function0<Unit> function3, Function0<Unit> function4, Function0<Unit> function5, Function0<Unit> function6, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        Function0<Unit> function7;
        int i5;
        int i6;
        Function0<Unit> function8;
        int i7;
        int i8;
        Function0<Unit> function9;
        int i9;
        int i10;
        Function0<Unit> function10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        byte b;
        boolean z2;
        boolean z3;
        Function0<Unit> function11;
        Function0<Unit> function12;
        Function0<Unit> function13;
        c9l c9lVarM38062v;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1259673836);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i19 = i2 & 2;
        if (i19 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    function7 = function0;
                    if (weaVar.m38038i(function7)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        function8 = function1;
                        if (weaVar.m38038i(function8)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                            function9 = function2;
                            if (weaVar.m38038i(function9)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 32;
                        if (i10 != 0) {
                            if ((196608 & i) == 0) {
                                function10 = function3;
                                if (weaVar.m38038i(function10)) {
                                    i11 = Archive.FORMAT_SHAR;
                                } else {
                                    i11 = 65536;
                                }
                                i3 |= i11;
                            }
                            i12 = i2 & 64;
                            if (i12 != 0) {
                                i3 |= 1572864;
                            } else if ((i & 1572864) == 0) {
                                if (weaVar.m38038i(function4)) {
                                    i13 = 1048576;
                                } else {
                                    i13 = Archive.FORMAT_MTREE;
                                }
                                i3 |= i13;
                            }
                            i14 = i2 & 128;
                            if (i14 != 0) {
                                if ((i & 12582912) == 0) {
                                    if (weaVar.m38038i(function5)) {
                                        i15 = 8388608;
                                    } else {
                                        i15 = 4194304;
                                    }
                                    i3 |= i15;
                                }
                                i16 = i2 & 256;
                                if (i16 != 0) {
                                    if ((i & 100663296) == 0) {
                                        if (weaVar.m38038i(function6)) {
                                            i17 = 67108864;
                                        } else {
                                            i17 = 33554432;
                                        }
                                        i3 |= i17;
                                    }
                                    i18 = i3;
                                    b = 0;
                                    if ((i3 & 38347923) != 38347922) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (weaVar.m38016U(i18 & 1, z2)) {
                                        if (i19 != 0) {
                                            q4gVar2 = n4g.f62469c;
                                        }
                                        if (i4 != 0) {
                                            function7 = null;
                                        }
                                        if (i6 != 0) {
                                            function8 = null;
                                        }
                                        if (i8 != 0) {
                                            function9 = null;
                                        }
                                        if (i10 != 0) {
                                            function10 = null;
                                        }
                                        if (i12 != 0) {
                                            function11 = null;
                                        } else {
                                            function11 = function4;
                                        }
                                        if (i14 != 0) {
                                            function12 = null;
                                        } else {
                                            function12 = function5;
                                        }
                                        if (i16 != 0) {
                                            function13 = null;
                                        } else {
                                            function13 = function6;
                                        }
                                        rm2 rm2Var = C8055du.f24964l;
                                        ol8 ol8VarM22350e = hl8.m22350e(null, rm2Var, 13);
                                        vs8 vs8VarM22357l = hl8.m22357l(null, rm2Var, 13);
                                        ele eleVar = new ele(b);
                                        eleVar.f27083k = q4gVar2;
                                        eleVar.f27076d = function7;
                                        eleVar.f27077e = function8;
                                        eleVar.f27078f = function9;
                                        eleVar.f27079g = function10;
                                        eleVar.f27080h = function11;
                                        eleVar.f27081i = function12;
                                        eleVar.f27082j = function13;
                                        pm0.m33162c(z, null, ol8VarM22350e, vs8VarM22357l, null, l55.m28694c(638247740, eleVar, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                        z3 = z;
                                    } else {
                                        z3 = z;
                                        weaVar.m38019X();
                                        function11 = function4;
                                        function12 = function5;
                                        function13 = function6;
                                    }
                                    c9lVarM38062v = weaVar.m38062v();
                                    if (c9lVarM38062v != null) {
                                        jle jleVar = new jle();
                                        jleVar.f45286c = z3;
                                        jleVar.f45287d = q4gVar2;
                                        jleVar.f45288e = function7;
                                        jleVar.f45289f = function8;
                                        jleVar.f45290g = function9;
                                        jleVar.f45291h = function10;
                                        jleVar.f45292i = function11;
                                        jleVar.f45293j = function12;
                                        jleVar.f45294k = function13;
                                        jleVar.f45295l = i;
                                        jleVar.f45296m = i2;
                                        c9lVarM38062v.f8659d = jleVar;
                                    }
                                }
                                i3 |= 100663296;
                                i18 = i3;
                                b = 0;
                                if ((i3 & 38347923) != 38347922) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (weaVar.m38016U(i18 & 1, z2)) {
                                    if (i19 != 0) {
                                        q4gVar2 = n4g.f62469c;
                                    }
                                    if (i4 != 0) {
                                        function7 = null;
                                    }
                                    if (i6 != 0) {
                                        function8 = null;
                                    }
                                    if (i8 != 0) {
                                        function9 = null;
                                    }
                                    if (i10 != 0) {
                                        function10 = null;
                                    }
                                    if (i12 != 0) {
                                        function11 = null;
                                    } else {
                                        function11 = function4;
                                    }
                                    if (i14 != 0) {
                                        function12 = null;
                                    } else {
                                        function12 = function5;
                                    }
                                    if (i16 != 0) {
                                        function13 = null;
                                    } else {
                                        function13 = function6;
                                    }
                                    rm2 rm2Var2 = C8055du.f24964l;
                                    ol8 ol8VarM22350e2 = hl8.m22350e(null, rm2Var2, 13);
                                    vs8 vs8VarM22357l2 = hl8.m22357l(null, rm2Var2, 13);
                                    ele eleVar2 = new ele(b);
                                    eleVar2.f27083k = q4gVar2;
                                    eleVar2.f27076d = function7;
                                    eleVar2.f27077e = function8;
                                    eleVar2.f27078f = function9;
                                    eleVar2.f27079g = function10;
                                    eleVar2.f27080h = function11;
                                    eleVar2.f27081i = function12;
                                    eleVar2.f27082j = function13;
                                    pm0.m33162c(z, null, ol8VarM22350e2, vs8VarM22357l2, null, l55.m28694c(638247740, eleVar2, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                    z3 = z;
                                } else {
                                    z3 = z;
                                    weaVar.m38019X();
                                    function11 = function4;
                                    function12 = function5;
                                    function13 = function6;
                                }
                                c9lVarM38062v = weaVar.m38062v();
                                if (c9lVarM38062v != null) {
                                    jle jleVar2 = new jle();
                                    jleVar2.f45286c = z3;
                                    jleVar2.f45287d = q4gVar2;
                                    jleVar2.f45288e = function7;
                                    jleVar2.f45289f = function8;
                                    jleVar2.f45290g = function9;
                                    jleVar2.f45291h = function10;
                                    jleVar2.f45292i = function11;
                                    jleVar2.f45293j = function12;
                                    jleVar2.f45294k = function13;
                                    jleVar2.f45295l = i;
                                    jleVar2.f45296m = i2;
                                    c9lVarM38062v.f8659d = jleVar2;
                                }
                            }
                            i3 |= 12582912;
                            i16 = i2 & 256;
                            if (i16 != 0) {
                                if ((i & 100663296) == 0) {
                                    if (weaVar.m38038i(function6)) {
                                        i17 = 67108864;
                                    } else {
                                        i17 = 33554432;
                                    }
                                    i3 |= i17;
                                }
                                i18 = i3;
                                b = 0;
                                if ((i3 & 38347923) != 38347922) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (weaVar.m38016U(i18 & 1, z2)) {
                                    if (i19 != 0) {
                                        q4gVar2 = n4g.f62469c;
                                    }
                                    if (i4 != 0) {
                                        function7 = null;
                                    }
                                    if (i6 != 0) {
                                        function8 = null;
                                    }
                                    if (i8 != 0) {
                                        function9 = null;
                                    }
                                    if (i10 != 0) {
                                        function10 = null;
                                    }
                                    if (i12 != 0) {
                                        function11 = null;
                                    } else {
                                        function11 = function4;
                                    }
                                    if (i14 != 0) {
                                        function12 = null;
                                    } else {
                                        function12 = function5;
                                    }
                                    if (i16 != 0) {
                                        function13 = null;
                                    } else {
                                        function13 = function6;
                                    }
                                    rm2 rm2Var3 = C8055du.f24964l;
                                    ol8 ol8VarM22350e3 = hl8.m22350e(null, rm2Var3, 13);
                                    vs8 vs8VarM22357l3 = hl8.m22357l(null, rm2Var3, 13);
                                    ele eleVar3 = new ele(b);
                                    eleVar3.f27083k = q4gVar2;
                                    eleVar3.f27076d = function7;
                                    eleVar3.f27077e = function8;
                                    eleVar3.f27078f = function9;
                                    eleVar3.f27079g = function10;
                                    eleVar3.f27080h = function11;
                                    eleVar3.f27081i = function12;
                                    eleVar3.f27082j = function13;
                                    pm0.m33162c(z, null, ol8VarM22350e3, vs8VarM22357l3, null, l55.m28694c(638247740, eleVar3, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                    z3 = z;
                                } else {
                                    z3 = z;
                                    weaVar.m38019X();
                                    function11 = function4;
                                    function12 = function5;
                                    function13 = function6;
                                }
                                c9lVarM38062v = weaVar.m38062v();
                                if (c9lVarM38062v != null) {
                                    jle jleVar3 = new jle();
                                    jleVar3.f45286c = z3;
                                    jleVar3.f45287d = q4gVar2;
                                    jleVar3.f45288e = function7;
                                    jleVar3.f45289f = function8;
                                    jleVar3.f45290g = function9;
                                    jleVar3.f45291h = function10;
                                    jleVar3.f45292i = function11;
                                    jleVar3.f45293j = function12;
                                    jleVar3.f45294k = function13;
                                    jleVar3.f45295l = i;
                                    jleVar3.f45296m = i2;
                                    c9lVarM38062v.f8659d = jleVar3;
                                }
                            }
                            i3 |= 100663296;
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var4 = C8055du.f24964l;
                                ol8 ol8VarM22350e4 = hl8.m22350e(null, rm2Var4, 13);
                                vs8 vs8VarM22357l4 = hl8.m22357l(null, rm2Var4, 13);
                                ele eleVar4 = new ele(b);
                                eleVar4.f27083k = q4gVar2;
                                eleVar4.f27076d = function7;
                                eleVar4.f27077e = function8;
                                eleVar4.f27078f = function9;
                                eleVar4.f27079g = function10;
                                eleVar4.f27080h = function11;
                                eleVar4.f27081i = function12;
                                eleVar4.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e4, vs8VarM22357l4, null, l55.m28694c(638247740, eleVar4, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar4 = new jle();
                                jleVar4.f45286c = z3;
                                jleVar4.f45287d = q4gVar2;
                                jleVar4.f45288e = function7;
                                jleVar4.f45289f = function8;
                                jleVar4.f45290g = function9;
                                jleVar4.f45291h = function10;
                                jleVar4.f45292i = function11;
                                jleVar4.f45293j = function12;
                                jleVar4.f45294k = function13;
                                jleVar4.f45295l = i;
                                jleVar4.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar4;
                            }
                        }
                        i3 |= Archive.FORMAT_TAR;
                        function10 = function3;
                        i12 = i2 & 64;
                        if (i12 != 0) {
                            i3 |= 1572864;
                        } else if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i13;
                        }
                        i14 = i2 & 128;
                        if (i14 != 0) {
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38038i(function5)) {
                                    i15 = 8388608;
                                } else {
                                    i15 = 4194304;
                                }
                                i3 |= i15;
                            }
                            i16 = i2 & 256;
                            if (i16 != 0) {
                                if ((i & 100663296) == 0) {
                                    if (weaVar.m38038i(function6)) {
                                        i17 = 67108864;
                                    } else {
                                        i17 = 33554432;
                                    }
                                    i3 |= i17;
                                }
                                i18 = i3;
                                b = 0;
                                if ((i3 & 38347923) != 38347922) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (weaVar.m38016U(i18 & 1, z2)) {
                                    if (i19 != 0) {
                                        q4gVar2 = n4g.f62469c;
                                    }
                                    if (i4 != 0) {
                                        function7 = null;
                                    }
                                    if (i6 != 0) {
                                        function8 = null;
                                    }
                                    if (i8 != 0) {
                                        function9 = null;
                                    }
                                    if (i10 != 0) {
                                        function10 = null;
                                    }
                                    if (i12 != 0) {
                                        function11 = null;
                                    } else {
                                        function11 = function4;
                                    }
                                    if (i14 != 0) {
                                        function12 = null;
                                    } else {
                                        function12 = function5;
                                    }
                                    if (i16 != 0) {
                                        function13 = null;
                                    } else {
                                        function13 = function6;
                                    }
                                    rm2 rm2Var5 = C8055du.f24964l;
                                    ol8 ol8VarM22350e5 = hl8.m22350e(null, rm2Var5, 13);
                                    vs8 vs8VarM22357l5 = hl8.m22357l(null, rm2Var5, 13);
                                    ele eleVar5 = new ele(b);
                                    eleVar5.f27083k = q4gVar2;
                                    eleVar5.f27076d = function7;
                                    eleVar5.f27077e = function8;
                                    eleVar5.f27078f = function9;
                                    eleVar5.f27079g = function10;
                                    eleVar5.f27080h = function11;
                                    eleVar5.f27081i = function12;
                                    eleVar5.f27082j = function13;
                                    pm0.m33162c(z, null, ol8VarM22350e5, vs8VarM22357l5, null, l55.m28694c(638247740, eleVar5, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                    z3 = z;
                                } else {
                                    z3 = z;
                                    weaVar.m38019X();
                                    function11 = function4;
                                    function12 = function5;
                                    function13 = function6;
                                }
                                c9lVarM38062v = weaVar.m38062v();
                                if (c9lVarM38062v != null) {
                                    jle jleVar5 = new jle();
                                    jleVar5.f45286c = z3;
                                    jleVar5.f45287d = q4gVar2;
                                    jleVar5.f45288e = function7;
                                    jleVar5.f45289f = function8;
                                    jleVar5.f45290g = function9;
                                    jleVar5.f45291h = function10;
                                    jleVar5.f45292i = function11;
                                    jleVar5.f45293j = function12;
                                    jleVar5.f45294k = function13;
                                    jleVar5.f45295l = i;
                                    jleVar5.f45296m = i2;
                                    c9lVarM38062v.f8659d = jleVar5;
                                }
                            }
                            i3 |= 100663296;
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var6 = C8055du.f24964l;
                                ol8 ol8VarM22350e6 = hl8.m22350e(null, rm2Var6, 13);
                                vs8 vs8VarM22357l6 = hl8.m22357l(null, rm2Var6, 13);
                                ele eleVar6 = new ele(b);
                                eleVar6.f27083k = q4gVar2;
                                eleVar6.f27076d = function7;
                                eleVar6.f27077e = function8;
                                eleVar6.f27078f = function9;
                                eleVar6.f27079g = function10;
                                eleVar6.f27080h = function11;
                                eleVar6.f27081i = function12;
                                eleVar6.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e6, vs8VarM22357l6, null, l55.m28694c(638247740, eleVar6, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar6 = new jle();
                                jleVar6.f45286c = z3;
                                jleVar6.f45287d = q4gVar2;
                                jleVar6.f45288e = function7;
                                jleVar6.f45289f = function8;
                                jleVar6.f45290g = function9;
                                jleVar6.f45291h = function10;
                                jleVar6.f45292i = function11;
                                jleVar6.f45293j = function12;
                                jleVar6.f45294k = function13;
                                jleVar6.f45295l = i;
                                jleVar6.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar6;
                            }
                        }
                        i3 |= 12582912;
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var7 = C8055du.f24964l;
                                ol8 ol8VarM22350e7 = hl8.m22350e(null, rm2Var7, 13);
                                vs8 vs8VarM22357l7 = hl8.m22357l(null, rm2Var7, 13);
                                ele eleVar7 = new ele(b);
                                eleVar7.f27083k = q4gVar2;
                                eleVar7.f27076d = function7;
                                eleVar7.f27077e = function8;
                                eleVar7.f27078f = function9;
                                eleVar7.f27079g = function10;
                                eleVar7.f27080h = function11;
                                eleVar7.f27081i = function12;
                                eleVar7.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e7, vs8VarM22357l7, null, l55.m28694c(638247740, eleVar7, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar7 = new jle();
                                jleVar7.f45286c = z3;
                                jleVar7.f45287d = q4gVar2;
                                jleVar7.f45288e = function7;
                                jleVar7.f45289f = function8;
                                jleVar7.f45290g = function9;
                                jleVar7.f45291h = function10;
                                jleVar7.f45292i = function11;
                                jleVar7.f45293j = function12;
                                jleVar7.f45294k = function13;
                                jleVar7.f45295l = i;
                                jleVar7.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar7;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var8 = C8055du.f24964l;
                            ol8 ol8VarM22350e8 = hl8.m22350e(null, rm2Var8, 13);
                            vs8 vs8VarM22357l8 = hl8.m22357l(null, rm2Var8, 13);
                            ele eleVar8 = new ele(b);
                            eleVar8.f27083k = q4gVar2;
                            eleVar8.f27076d = function7;
                            eleVar8.f27077e = function8;
                            eleVar8.f27078f = function9;
                            eleVar8.f27079g = function10;
                            eleVar8.f27080h = function11;
                            eleVar8.f27081i = function12;
                            eleVar8.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e8, vs8VarM22357l8, null, l55.m28694c(638247740, eleVar8, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar8 = new jle();
                            jleVar8.f45286c = z3;
                            jleVar8.f45287d = q4gVar2;
                            jleVar8.f45288e = function7;
                            jleVar8.f45289f = function8;
                            jleVar8.f45290g = function9;
                            jleVar8.f45291h = function10;
                            jleVar8.f45292i = function11;
                            jleVar8.f45293j = function12;
                            jleVar8.f45294k = function13;
                            jleVar8.f45295l = i;
                            jleVar8.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar8;
                        }
                    }
                    i3 |= ArchiveEntry.AE_IFBLK;
                    function9 = function2;
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function10 = function3;
                            if (weaVar.m38038i(function10)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i2 & 64;
                        if (i12 != 0) {
                            i3 |= 1572864;
                        } else if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i13;
                        }
                        i14 = i2 & 128;
                        if (i14 != 0) {
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38038i(function5)) {
                                    i15 = 8388608;
                                } else {
                                    i15 = 4194304;
                                }
                                i3 |= i15;
                            }
                            i16 = i2 & 256;
                            if (i16 != 0) {
                                if ((i & 100663296) == 0) {
                                    if (weaVar.m38038i(function6)) {
                                        i17 = 67108864;
                                    } else {
                                        i17 = 33554432;
                                    }
                                    i3 |= i17;
                                }
                                i18 = i3;
                                b = 0;
                                if ((i3 & 38347923) != 38347922) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (weaVar.m38016U(i18 & 1, z2)) {
                                    if (i19 != 0) {
                                        q4gVar2 = n4g.f62469c;
                                    }
                                    if (i4 != 0) {
                                        function7 = null;
                                    }
                                    if (i6 != 0) {
                                        function8 = null;
                                    }
                                    if (i8 != 0) {
                                        function9 = null;
                                    }
                                    if (i10 != 0) {
                                        function10 = null;
                                    }
                                    if (i12 != 0) {
                                        function11 = null;
                                    } else {
                                        function11 = function4;
                                    }
                                    if (i14 != 0) {
                                        function12 = null;
                                    } else {
                                        function12 = function5;
                                    }
                                    if (i16 != 0) {
                                        function13 = null;
                                    } else {
                                        function13 = function6;
                                    }
                                    rm2 rm2Var9 = C8055du.f24964l;
                                    ol8 ol8VarM22350e9 = hl8.m22350e(null, rm2Var9, 13);
                                    vs8 vs8VarM22357l9 = hl8.m22357l(null, rm2Var9, 13);
                                    ele eleVar9 = new ele(b);
                                    eleVar9.f27083k = q4gVar2;
                                    eleVar9.f27076d = function7;
                                    eleVar9.f27077e = function8;
                                    eleVar9.f27078f = function9;
                                    eleVar9.f27079g = function10;
                                    eleVar9.f27080h = function11;
                                    eleVar9.f27081i = function12;
                                    eleVar9.f27082j = function13;
                                    pm0.m33162c(z, null, ol8VarM22350e9, vs8VarM22357l9, null, l55.m28694c(638247740, eleVar9, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                    z3 = z;
                                } else {
                                    z3 = z;
                                    weaVar.m38019X();
                                    function11 = function4;
                                    function12 = function5;
                                    function13 = function6;
                                }
                                c9lVarM38062v = weaVar.m38062v();
                                if (c9lVarM38062v != null) {
                                    jle jleVar9 = new jle();
                                    jleVar9.f45286c = z3;
                                    jleVar9.f45287d = q4gVar2;
                                    jleVar9.f45288e = function7;
                                    jleVar9.f45289f = function8;
                                    jleVar9.f45290g = function9;
                                    jleVar9.f45291h = function10;
                                    jleVar9.f45292i = function11;
                                    jleVar9.f45293j = function12;
                                    jleVar9.f45294k = function13;
                                    jleVar9.f45295l = i;
                                    jleVar9.f45296m = i2;
                                    c9lVarM38062v.f8659d = jleVar9;
                                }
                            }
                            i3 |= 100663296;
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var10 = C8055du.f24964l;
                                ol8 ol8VarM22350e10 = hl8.m22350e(null, rm2Var10, 13);
                                vs8 vs8VarM22357l10 = hl8.m22357l(null, rm2Var10, 13);
                                ele eleVar10 = new ele(b);
                                eleVar10.f27083k = q4gVar2;
                                eleVar10.f27076d = function7;
                                eleVar10.f27077e = function8;
                                eleVar10.f27078f = function9;
                                eleVar10.f27079g = function10;
                                eleVar10.f27080h = function11;
                                eleVar10.f27081i = function12;
                                eleVar10.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e10, vs8VarM22357l10, null, l55.m28694c(638247740, eleVar10, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar10 = new jle();
                                jleVar10.f45286c = z3;
                                jleVar10.f45287d = q4gVar2;
                                jleVar10.f45288e = function7;
                                jleVar10.f45289f = function8;
                                jleVar10.f45290g = function9;
                                jleVar10.f45291h = function10;
                                jleVar10.f45292i = function11;
                                jleVar10.f45293j = function12;
                                jleVar10.f45294k = function13;
                                jleVar10.f45295l = i;
                                jleVar10.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar10;
                            }
                        }
                        i3 |= 12582912;
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var11 = C8055du.f24964l;
                                ol8 ol8VarM22350e11 = hl8.m22350e(null, rm2Var11, 13);
                                vs8 vs8VarM22357l11 = hl8.m22357l(null, rm2Var11, 13);
                                ele eleVar11 = new ele(b);
                                eleVar11.f27083k = q4gVar2;
                                eleVar11.f27076d = function7;
                                eleVar11.f27077e = function8;
                                eleVar11.f27078f = function9;
                                eleVar11.f27079g = function10;
                                eleVar11.f27080h = function11;
                                eleVar11.f27081i = function12;
                                eleVar11.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e11, vs8VarM22357l11, null, l55.m28694c(638247740, eleVar11, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar11 = new jle();
                                jleVar11.f45286c = z3;
                                jleVar11.f45287d = q4gVar2;
                                jleVar11.f45288e = function7;
                                jleVar11.f45289f = function8;
                                jleVar11.f45290g = function9;
                                jleVar11.f45291h = function10;
                                jleVar11.f45292i = function11;
                                jleVar11.f45293j = function12;
                                jleVar11.f45294k = function13;
                                jleVar11.f45295l = i;
                                jleVar11.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar11;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var12 = C8055du.f24964l;
                            ol8 ol8VarM22350e12 = hl8.m22350e(null, rm2Var12, 13);
                            vs8 vs8VarM22357l12 = hl8.m22357l(null, rm2Var12, 13);
                            ele eleVar12 = new ele(b);
                            eleVar12.f27083k = q4gVar2;
                            eleVar12.f27076d = function7;
                            eleVar12.f27077e = function8;
                            eleVar12.f27078f = function9;
                            eleVar12.f27079g = function10;
                            eleVar12.f27080h = function11;
                            eleVar12.f27081i = function12;
                            eleVar12.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e12, vs8VarM22357l12, null, l55.m28694c(638247740, eleVar12, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar12 = new jle();
                            jleVar12.f45286c = z3;
                            jleVar12.f45287d = q4gVar2;
                            jleVar12.f45288e = function7;
                            jleVar12.f45289f = function8;
                            jleVar12.f45290g = function9;
                            jleVar12.f45291h = function10;
                            jleVar12.f45292i = function11;
                            jleVar12.f45293j = function12;
                            jleVar12.f45294k = function13;
                            jleVar12.f45295l = i;
                            jleVar12.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar12;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function10 = function3;
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 128;
                    if (i14 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var13 = C8055du.f24964l;
                                ol8 ol8VarM22350e13 = hl8.m22350e(null, rm2Var13, 13);
                                vs8 vs8VarM22357l13 = hl8.m22357l(null, rm2Var13, 13);
                                ele eleVar13 = new ele(b);
                                eleVar13.f27083k = q4gVar2;
                                eleVar13.f27076d = function7;
                                eleVar13.f27077e = function8;
                                eleVar13.f27078f = function9;
                                eleVar13.f27079g = function10;
                                eleVar13.f27080h = function11;
                                eleVar13.f27081i = function12;
                                eleVar13.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e13, vs8VarM22357l13, null, l55.m28694c(638247740, eleVar13, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar13 = new jle();
                                jleVar13.f45286c = z3;
                                jleVar13.f45287d = q4gVar2;
                                jleVar13.f45288e = function7;
                                jleVar13.f45289f = function8;
                                jleVar13.f45290g = function9;
                                jleVar13.f45291h = function10;
                                jleVar13.f45292i = function11;
                                jleVar13.f45293j = function12;
                                jleVar13.f45294k = function13;
                                jleVar13.f45295l = i;
                                jleVar13.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar13;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var14 = C8055du.f24964l;
                            ol8 ol8VarM22350e14 = hl8.m22350e(null, rm2Var14, 13);
                            vs8 vs8VarM22357l14 = hl8.m22357l(null, rm2Var14, 13);
                            ele eleVar14 = new ele(b);
                            eleVar14.f27083k = q4gVar2;
                            eleVar14.f27076d = function7;
                            eleVar14.f27077e = function8;
                            eleVar14.f27078f = function9;
                            eleVar14.f27079g = function10;
                            eleVar14.f27080h = function11;
                            eleVar14.f27081i = function12;
                            eleVar14.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e14, vs8VarM22357l14, null, l55.m28694c(638247740, eleVar14, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar14 = new jle();
                            jleVar14.f45286c = z3;
                            jleVar14.f45287d = q4gVar2;
                            jleVar14.f45288e = function7;
                            jleVar14.f45289f = function8;
                            jleVar14.f45290g = function9;
                            jleVar14.f45291h = function10;
                            jleVar14.f45292i = function11;
                            jleVar14.f45293j = function12;
                            jleVar14.f45294k = function13;
                            jleVar14.f45295l = i;
                            jleVar14.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar14;
                        }
                    }
                    i3 |= 12582912;
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var15 = C8055du.f24964l;
                            ol8 ol8VarM22350e15 = hl8.m22350e(null, rm2Var15, 13);
                            vs8 vs8VarM22357l15 = hl8.m22357l(null, rm2Var15, 13);
                            ele eleVar15 = new ele(b);
                            eleVar15.f27083k = q4gVar2;
                            eleVar15.f27076d = function7;
                            eleVar15.f27077e = function8;
                            eleVar15.f27078f = function9;
                            eleVar15.f27079g = function10;
                            eleVar15.f27080h = function11;
                            eleVar15.f27081i = function12;
                            eleVar15.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e15, vs8VarM22357l15, null, l55.m28694c(638247740, eleVar15, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar15 = new jle();
                            jleVar15.f45286c = z3;
                            jleVar15.f45287d = q4gVar2;
                            jleVar15.f45288e = function7;
                            jleVar15.f45289f = function8;
                            jleVar15.f45290g = function9;
                            jleVar15.f45291h = function10;
                            jleVar15.f45292i = function11;
                            jleVar15.f45293j = function12;
                            jleVar15.f45294k = function13;
                            jleVar15.f45295l = i;
                            jleVar15.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar15;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var16 = C8055du.f24964l;
                        ol8 ol8VarM22350e16 = hl8.m22350e(null, rm2Var16, 13);
                        vs8 vs8VarM22357l16 = hl8.m22357l(null, rm2Var16, 13);
                        ele eleVar16 = new ele(b);
                        eleVar16.f27083k = q4gVar2;
                        eleVar16.f27076d = function7;
                        eleVar16.f27077e = function8;
                        eleVar16.f27078f = function9;
                        eleVar16.f27079g = function10;
                        eleVar16.f27080h = function11;
                        eleVar16.f27081i = function12;
                        eleVar16.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e16, vs8VarM22357l16, null, l55.m28694c(638247740, eleVar16, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar16 = new jle();
                        jleVar16.f45286c = z3;
                        jleVar16.f45287d = q4gVar2;
                        jleVar16.f45288e = function7;
                        jleVar16.f45289f = function8;
                        jleVar16.f45290g = function9;
                        jleVar16.f45291h = function10;
                        jleVar16.f45292i = function11;
                        jleVar16.f45293j = function12;
                        jleVar16.f45294k = function13;
                        jleVar16.f45295l = i;
                        jleVar16.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar16;
                    }
                }
                i3 |= 3072;
                function8 = function1;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function9 = function2;
                        if (weaVar.m38038i(function9)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function10 = function3;
                            if (weaVar.m38038i(function10)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i2 & 64;
                        if (i12 != 0) {
                            i3 |= 1572864;
                        } else if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i13;
                        }
                        i14 = i2 & 128;
                        if (i14 != 0) {
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38038i(function5)) {
                                    i15 = 8388608;
                                } else {
                                    i15 = 4194304;
                                }
                                i3 |= i15;
                            }
                            i16 = i2 & 256;
                            if (i16 != 0) {
                                if ((i & 100663296) == 0) {
                                    if (weaVar.m38038i(function6)) {
                                        i17 = 67108864;
                                    } else {
                                        i17 = 33554432;
                                    }
                                    i3 |= i17;
                                }
                                i18 = i3;
                                b = 0;
                                if ((i3 & 38347923) != 38347922) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (weaVar.m38016U(i18 & 1, z2)) {
                                    if (i19 != 0) {
                                        q4gVar2 = n4g.f62469c;
                                    }
                                    if (i4 != 0) {
                                        function7 = null;
                                    }
                                    if (i6 != 0) {
                                        function8 = null;
                                    }
                                    if (i8 != 0) {
                                        function9 = null;
                                    }
                                    if (i10 != 0) {
                                        function10 = null;
                                    }
                                    if (i12 != 0) {
                                        function11 = null;
                                    } else {
                                        function11 = function4;
                                    }
                                    if (i14 != 0) {
                                        function12 = null;
                                    } else {
                                        function12 = function5;
                                    }
                                    if (i16 != 0) {
                                        function13 = null;
                                    } else {
                                        function13 = function6;
                                    }
                                    rm2 rm2Var17 = C8055du.f24964l;
                                    ol8 ol8VarM22350e17 = hl8.m22350e(null, rm2Var17, 13);
                                    vs8 vs8VarM22357l17 = hl8.m22357l(null, rm2Var17, 13);
                                    ele eleVar17 = new ele(b);
                                    eleVar17.f27083k = q4gVar2;
                                    eleVar17.f27076d = function7;
                                    eleVar17.f27077e = function8;
                                    eleVar17.f27078f = function9;
                                    eleVar17.f27079g = function10;
                                    eleVar17.f27080h = function11;
                                    eleVar17.f27081i = function12;
                                    eleVar17.f27082j = function13;
                                    pm0.m33162c(z, null, ol8VarM22350e17, vs8VarM22357l17, null, l55.m28694c(638247740, eleVar17, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                    z3 = z;
                                } else {
                                    z3 = z;
                                    weaVar.m38019X();
                                    function11 = function4;
                                    function12 = function5;
                                    function13 = function6;
                                }
                                c9lVarM38062v = weaVar.m38062v();
                                if (c9lVarM38062v != null) {
                                    jle jleVar17 = new jle();
                                    jleVar17.f45286c = z3;
                                    jleVar17.f45287d = q4gVar2;
                                    jleVar17.f45288e = function7;
                                    jleVar17.f45289f = function8;
                                    jleVar17.f45290g = function9;
                                    jleVar17.f45291h = function10;
                                    jleVar17.f45292i = function11;
                                    jleVar17.f45293j = function12;
                                    jleVar17.f45294k = function13;
                                    jleVar17.f45295l = i;
                                    jleVar17.f45296m = i2;
                                    c9lVarM38062v.f8659d = jleVar17;
                                }
                            }
                            i3 |= 100663296;
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var18 = C8055du.f24964l;
                                ol8 ol8VarM22350e18 = hl8.m22350e(null, rm2Var18, 13);
                                vs8 vs8VarM22357l18 = hl8.m22357l(null, rm2Var18, 13);
                                ele eleVar18 = new ele(b);
                                eleVar18.f27083k = q4gVar2;
                                eleVar18.f27076d = function7;
                                eleVar18.f27077e = function8;
                                eleVar18.f27078f = function9;
                                eleVar18.f27079g = function10;
                                eleVar18.f27080h = function11;
                                eleVar18.f27081i = function12;
                                eleVar18.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e18, vs8VarM22357l18, null, l55.m28694c(638247740, eleVar18, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar18 = new jle();
                                jleVar18.f45286c = z3;
                                jleVar18.f45287d = q4gVar2;
                                jleVar18.f45288e = function7;
                                jleVar18.f45289f = function8;
                                jleVar18.f45290g = function9;
                                jleVar18.f45291h = function10;
                                jleVar18.f45292i = function11;
                                jleVar18.f45293j = function12;
                                jleVar18.f45294k = function13;
                                jleVar18.f45295l = i;
                                jleVar18.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar18;
                            }
                        }
                        i3 |= 12582912;
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var19 = C8055du.f24964l;
                                ol8 ol8VarM22350e19 = hl8.m22350e(null, rm2Var19, 13);
                                vs8 vs8VarM22357l19 = hl8.m22357l(null, rm2Var19, 13);
                                ele eleVar19 = new ele(b);
                                eleVar19.f27083k = q4gVar2;
                                eleVar19.f27076d = function7;
                                eleVar19.f27077e = function8;
                                eleVar19.f27078f = function9;
                                eleVar19.f27079g = function10;
                                eleVar19.f27080h = function11;
                                eleVar19.f27081i = function12;
                                eleVar19.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e19, vs8VarM22357l19, null, l55.m28694c(638247740, eleVar19, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar19 = new jle();
                                jleVar19.f45286c = z3;
                                jleVar19.f45287d = q4gVar2;
                                jleVar19.f45288e = function7;
                                jleVar19.f45289f = function8;
                                jleVar19.f45290g = function9;
                                jleVar19.f45291h = function10;
                                jleVar19.f45292i = function11;
                                jleVar19.f45293j = function12;
                                jleVar19.f45294k = function13;
                                jleVar19.f45295l = i;
                                jleVar19.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar19;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var110 = C8055du.f24964l;
                            ol8 ol8VarM22350e110 = hl8.m22350e(null, rm2Var110, 13);
                            vs8 vs8VarM22357l110 = hl8.m22357l(null, rm2Var110, 13);
                            ele eleVar110 = new ele(b);
                            eleVar110.f27083k = q4gVar2;
                            eleVar110.f27076d = function7;
                            eleVar110.f27077e = function8;
                            eleVar110.f27078f = function9;
                            eleVar110.f27079g = function10;
                            eleVar110.f27080h = function11;
                            eleVar110.f27081i = function12;
                            eleVar110.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e110, vs8VarM22357l110, null, l55.m28694c(638247740, eleVar110, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar110 = new jle();
                            jleVar110.f45286c = z3;
                            jleVar110.f45287d = q4gVar2;
                            jleVar110.f45288e = function7;
                            jleVar110.f45289f = function8;
                            jleVar110.f45290g = function9;
                            jleVar110.f45291h = function10;
                            jleVar110.f45292i = function11;
                            jleVar110.f45293j = function12;
                            jleVar110.f45294k = function13;
                            jleVar110.f45295l = i;
                            jleVar110.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar110;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function10 = function3;
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 128;
                    if (i14 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var111 = C8055du.f24964l;
                                ol8 ol8VarM22350e111 = hl8.m22350e(null, rm2Var111, 13);
                                vs8 vs8VarM22357l111 = hl8.m22357l(null, rm2Var111, 13);
                                ele eleVar111 = new ele(b);
                                eleVar111.f27083k = q4gVar2;
                                eleVar111.f27076d = function7;
                                eleVar111.f27077e = function8;
                                eleVar111.f27078f = function9;
                                eleVar111.f27079g = function10;
                                eleVar111.f27080h = function11;
                                eleVar111.f27081i = function12;
                                eleVar111.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e111, vs8VarM22357l111, null, l55.m28694c(638247740, eleVar111, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar111 = new jle();
                                jleVar111.f45286c = z3;
                                jleVar111.f45287d = q4gVar2;
                                jleVar111.f45288e = function7;
                                jleVar111.f45289f = function8;
                                jleVar111.f45290g = function9;
                                jleVar111.f45291h = function10;
                                jleVar111.f45292i = function11;
                                jleVar111.f45293j = function12;
                                jleVar111.f45294k = function13;
                                jleVar111.f45295l = i;
                                jleVar111.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar111;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var112 = C8055du.f24964l;
                            ol8 ol8VarM22350e112 = hl8.m22350e(null, rm2Var112, 13);
                            vs8 vs8VarM22357l112 = hl8.m22357l(null, rm2Var112, 13);
                            ele eleVar112 = new ele(b);
                            eleVar112.f27083k = q4gVar2;
                            eleVar112.f27076d = function7;
                            eleVar112.f27077e = function8;
                            eleVar112.f27078f = function9;
                            eleVar112.f27079g = function10;
                            eleVar112.f27080h = function11;
                            eleVar112.f27081i = function12;
                            eleVar112.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e112, vs8VarM22357l112, null, l55.m28694c(638247740, eleVar112, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar112 = new jle();
                            jleVar112.f45286c = z3;
                            jleVar112.f45287d = q4gVar2;
                            jleVar112.f45288e = function7;
                            jleVar112.f45289f = function8;
                            jleVar112.f45290g = function9;
                            jleVar112.f45291h = function10;
                            jleVar112.f45292i = function11;
                            jleVar112.f45293j = function12;
                            jleVar112.f45294k = function13;
                            jleVar112.f45295l = i;
                            jleVar112.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar112;
                        }
                    }
                    i3 |= 12582912;
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var113 = C8055du.f24964l;
                            ol8 ol8VarM22350e113 = hl8.m22350e(null, rm2Var113, 13);
                            vs8 vs8VarM22357l113 = hl8.m22357l(null, rm2Var113, 13);
                            ele eleVar113 = new ele(b);
                            eleVar113.f27083k = q4gVar2;
                            eleVar113.f27076d = function7;
                            eleVar113.f27077e = function8;
                            eleVar113.f27078f = function9;
                            eleVar113.f27079g = function10;
                            eleVar113.f27080h = function11;
                            eleVar113.f27081i = function12;
                            eleVar113.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e113, vs8VarM22357l113, null, l55.m28694c(638247740, eleVar113, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar113 = new jle();
                            jleVar113.f45286c = z3;
                            jleVar113.f45287d = q4gVar2;
                            jleVar113.f45288e = function7;
                            jleVar113.f45289f = function8;
                            jleVar113.f45290g = function9;
                            jleVar113.f45291h = function10;
                            jleVar113.f45292i = function11;
                            jleVar113.f45293j = function12;
                            jleVar113.f45294k = function13;
                            jleVar113.f45295l = i;
                            jleVar113.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar113;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var114 = C8055du.f24964l;
                        ol8 ol8VarM22350e114 = hl8.m22350e(null, rm2Var114, 13);
                        vs8 vs8VarM22357l114 = hl8.m22357l(null, rm2Var114, 13);
                        ele eleVar114 = new ele(b);
                        eleVar114.f27083k = q4gVar2;
                        eleVar114.f27076d = function7;
                        eleVar114.f27077e = function8;
                        eleVar114.f27078f = function9;
                        eleVar114.f27079g = function10;
                        eleVar114.f27080h = function11;
                        eleVar114.f27081i = function12;
                        eleVar114.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e114, vs8VarM22357l114, null, l55.m28694c(638247740, eleVar114, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar114 = new jle();
                        jleVar114.f45286c = z3;
                        jleVar114.f45287d = q4gVar2;
                        jleVar114.f45288e = function7;
                        jleVar114.f45289f = function8;
                        jleVar114.f45290g = function9;
                        jleVar114.f45291h = function10;
                        jleVar114.f45292i = function11;
                        jleVar114.f45293j = function12;
                        jleVar114.f45294k = function13;
                        jleVar114.f45295l = i;
                        jleVar114.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar114;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function9 = function2;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function10 = function3;
                        if (weaVar.m38038i(function10)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 128;
                    if (i14 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var115 = C8055du.f24964l;
                                ol8 ol8VarM22350e115 = hl8.m22350e(null, rm2Var115, 13);
                                vs8 vs8VarM22357l115 = hl8.m22357l(null, rm2Var115, 13);
                                ele eleVar115 = new ele(b);
                                eleVar115.f27083k = q4gVar2;
                                eleVar115.f27076d = function7;
                                eleVar115.f27077e = function8;
                                eleVar115.f27078f = function9;
                                eleVar115.f27079g = function10;
                                eleVar115.f27080h = function11;
                                eleVar115.f27081i = function12;
                                eleVar115.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e115, vs8VarM22357l115, null, l55.m28694c(638247740, eleVar115, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar115 = new jle();
                                jleVar115.f45286c = z3;
                                jleVar115.f45287d = q4gVar2;
                                jleVar115.f45288e = function7;
                                jleVar115.f45289f = function8;
                                jleVar115.f45290g = function9;
                                jleVar115.f45291h = function10;
                                jleVar115.f45292i = function11;
                                jleVar115.f45293j = function12;
                                jleVar115.f45294k = function13;
                                jleVar115.f45295l = i;
                                jleVar115.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar115;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var116 = C8055du.f24964l;
                            ol8 ol8VarM22350e116 = hl8.m22350e(null, rm2Var116, 13);
                            vs8 vs8VarM22357l116 = hl8.m22357l(null, rm2Var116, 13);
                            ele eleVar116 = new ele(b);
                            eleVar116.f27083k = q4gVar2;
                            eleVar116.f27076d = function7;
                            eleVar116.f27077e = function8;
                            eleVar116.f27078f = function9;
                            eleVar116.f27079g = function10;
                            eleVar116.f27080h = function11;
                            eleVar116.f27081i = function12;
                            eleVar116.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e116, vs8VarM22357l116, null, l55.m28694c(638247740, eleVar116, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar116 = new jle();
                            jleVar116.f45286c = z3;
                            jleVar116.f45287d = q4gVar2;
                            jleVar116.f45288e = function7;
                            jleVar116.f45289f = function8;
                            jleVar116.f45290g = function9;
                            jleVar116.f45291h = function10;
                            jleVar116.f45292i = function11;
                            jleVar116.f45293j = function12;
                            jleVar116.f45294k = function13;
                            jleVar116.f45295l = i;
                            jleVar116.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar116;
                        }
                    }
                    i3 |= 12582912;
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var117 = C8055du.f24964l;
                            ol8 ol8VarM22350e117 = hl8.m22350e(null, rm2Var117, 13);
                            vs8 vs8VarM22357l117 = hl8.m22357l(null, rm2Var117, 13);
                            ele eleVar117 = new ele(b);
                            eleVar117.f27083k = q4gVar2;
                            eleVar117.f27076d = function7;
                            eleVar117.f27077e = function8;
                            eleVar117.f27078f = function9;
                            eleVar117.f27079g = function10;
                            eleVar117.f27080h = function11;
                            eleVar117.f27081i = function12;
                            eleVar117.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e117, vs8VarM22357l117, null, l55.m28694c(638247740, eleVar117, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar117 = new jle();
                            jleVar117.f45286c = z3;
                            jleVar117.f45287d = q4gVar2;
                            jleVar117.f45288e = function7;
                            jleVar117.f45289f = function8;
                            jleVar117.f45290g = function9;
                            jleVar117.f45291h = function10;
                            jleVar117.f45292i = function11;
                            jleVar117.f45293j = function12;
                            jleVar117.f45294k = function13;
                            jleVar117.f45295l = i;
                            jleVar117.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar117;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var118 = C8055du.f24964l;
                        ol8 ol8VarM22350e118 = hl8.m22350e(null, rm2Var118, 13);
                        vs8 vs8VarM22357l118 = hl8.m22357l(null, rm2Var118, 13);
                        ele eleVar118 = new ele(b);
                        eleVar118.f27083k = q4gVar2;
                        eleVar118.f27076d = function7;
                        eleVar118.f27077e = function8;
                        eleVar118.f27078f = function9;
                        eleVar118.f27079g = function10;
                        eleVar118.f27080h = function11;
                        eleVar118.f27081i = function12;
                        eleVar118.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e118, vs8VarM22357l118, null, l55.m28694c(638247740, eleVar118, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar118 = new jle();
                        jleVar118.f45286c = z3;
                        jleVar118.f45287d = q4gVar2;
                        jleVar118.f45288e = function7;
                        jleVar118.f45289f = function8;
                        jleVar118.f45290g = function9;
                        jleVar118.f45291h = function10;
                        jleVar118.f45292i = function11;
                        jleVar118.f45293j = function12;
                        jleVar118.f45294k = function13;
                        jleVar118.f45295l = i;
                        jleVar118.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar118;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function10 = function3;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var119 = C8055du.f24964l;
                            ol8 ol8VarM22350e119 = hl8.m22350e(null, rm2Var119, 13);
                            vs8 vs8VarM22357l119 = hl8.m22357l(null, rm2Var119, 13);
                            ele eleVar119 = new ele(b);
                            eleVar119.f27083k = q4gVar2;
                            eleVar119.f27076d = function7;
                            eleVar119.f27077e = function8;
                            eleVar119.f27078f = function9;
                            eleVar119.f27079g = function10;
                            eleVar119.f27080h = function11;
                            eleVar119.f27081i = function12;
                            eleVar119.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e119, vs8VarM22357l119, null, l55.m28694c(638247740, eleVar119, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar119 = new jle();
                            jleVar119.f45286c = z3;
                            jleVar119.f45287d = q4gVar2;
                            jleVar119.f45288e = function7;
                            jleVar119.f45289f = function8;
                            jleVar119.f45290g = function9;
                            jleVar119.f45291h = function10;
                            jleVar119.f45292i = function11;
                            jleVar119.f45293j = function12;
                            jleVar119.f45294k = function13;
                            jleVar119.f45295l = i;
                            jleVar119.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar119;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var1110 = C8055du.f24964l;
                        ol8 ol8VarM22350e1110 = hl8.m22350e(null, rm2Var1110, 13);
                        vs8 vs8VarM22357l1110 = hl8.m22357l(null, rm2Var1110, 13);
                        ele eleVar1110 = new ele(b);
                        eleVar1110.f27083k = q4gVar2;
                        eleVar1110.f27076d = function7;
                        eleVar1110.f27077e = function8;
                        eleVar1110.f27078f = function9;
                        eleVar1110.f27079g = function10;
                        eleVar1110.f27080h = function11;
                        eleVar1110.f27081i = function12;
                        eleVar1110.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e1110, vs8VarM22357l1110, null, l55.m28694c(638247740, eleVar1110, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar1110 = new jle();
                        jleVar1110.f45286c = z3;
                        jleVar1110.f45287d = q4gVar2;
                        jleVar1110.f45288e = function7;
                        jleVar1110.f45289f = function8;
                        jleVar1110.f45290g = function9;
                        jleVar1110.f45291h = function10;
                        jleVar1110.f45292i = function11;
                        jleVar1110.f45293j = function12;
                        jleVar1110.f45294k = function13;
                        jleVar1110.f45295l = i;
                        jleVar1110.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar1110;
                    }
                }
                i3 |= 12582912;
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var1111 = C8055du.f24964l;
                        ol8 ol8VarM22350e1111 = hl8.m22350e(null, rm2Var1111, 13);
                        vs8 vs8VarM22357l1111 = hl8.m22357l(null, rm2Var1111, 13);
                        ele eleVar1111 = new ele(b);
                        eleVar1111.f27083k = q4gVar2;
                        eleVar1111.f27076d = function7;
                        eleVar1111.f27077e = function8;
                        eleVar1111.f27078f = function9;
                        eleVar1111.f27079g = function10;
                        eleVar1111.f27080h = function11;
                        eleVar1111.f27081i = function12;
                        eleVar1111.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e1111, vs8VarM22357l1111, null, l55.m28694c(638247740, eleVar1111, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar1111 = new jle();
                        jleVar1111.f45286c = z3;
                        jleVar1111.f45287d = q4gVar2;
                        jleVar1111.f45288e = function7;
                        jleVar1111.f45289f = function8;
                        jleVar1111.f45290g = function9;
                        jleVar1111.f45291h = function10;
                        jleVar1111.f45292i = function11;
                        jleVar1111.f45293j = function12;
                        jleVar1111.f45294k = function13;
                        jleVar1111.f45295l = i;
                        jleVar1111.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar1111;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var1112 = C8055du.f24964l;
                    ol8 ol8VarM22350e1112 = hl8.m22350e(null, rm2Var1112, 13);
                    vs8 vs8VarM22357l1112 = hl8.m22357l(null, rm2Var1112, 13);
                    ele eleVar1112 = new ele(b);
                    eleVar1112.f27083k = q4gVar2;
                    eleVar1112.f27076d = function7;
                    eleVar1112.f27077e = function8;
                    eleVar1112.f27078f = function9;
                    eleVar1112.f27079g = function10;
                    eleVar1112.f27080h = function11;
                    eleVar1112.f27081i = function12;
                    eleVar1112.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e1112, vs8VarM22357l1112, null, l55.m28694c(638247740, eleVar1112, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar1112 = new jle();
                    jleVar1112.f45286c = z3;
                    jleVar1112.f45287d = q4gVar2;
                    jleVar1112.f45288e = function7;
                    jleVar1112.f45289f = function8;
                    jleVar1112.f45290g = function9;
                    jleVar1112.f45291h = function10;
                    jleVar1112.f45292i = function11;
                    jleVar1112.f45293j = function12;
                    jleVar1112.f45294k = function13;
                    jleVar1112.f45295l = i;
                    jleVar1112.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar1112;
                }
            }
            i3 |= 384;
            function7 = function0;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    function8 = function1;
                    if (weaVar.m38038i(function8)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function9 = function2;
                        if (weaVar.m38038i(function9)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function10 = function3;
                            if (weaVar.m38038i(function10)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i2 & 64;
                        if (i12 != 0) {
                            i3 |= 1572864;
                        } else if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i13;
                        }
                        i14 = i2 & 128;
                        if (i14 != 0) {
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38038i(function5)) {
                                    i15 = 8388608;
                                } else {
                                    i15 = 4194304;
                                }
                                i3 |= i15;
                            }
                            i16 = i2 & 256;
                            if (i16 != 0) {
                                if ((i & 100663296) == 0) {
                                    if (weaVar.m38038i(function6)) {
                                        i17 = 67108864;
                                    } else {
                                        i17 = 33554432;
                                    }
                                    i3 |= i17;
                                }
                                i18 = i3;
                                b = 0;
                                if ((i3 & 38347923) != 38347922) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (weaVar.m38016U(i18 & 1, z2)) {
                                    if (i19 != 0) {
                                        q4gVar2 = n4g.f62469c;
                                    }
                                    if (i4 != 0) {
                                        function7 = null;
                                    }
                                    if (i6 != 0) {
                                        function8 = null;
                                    }
                                    if (i8 != 0) {
                                        function9 = null;
                                    }
                                    if (i10 != 0) {
                                        function10 = null;
                                    }
                                    if (i12 != 0) {
                                        function11 = null;
                                    } else {
                                        function11 = function4;
                                    }
                                    if (i14 != 0) {
                                        function12 = null;
                                    } else {
                                        function12 = function5;
                                    }
                                    if (i16 != 0) {
                                        function13 = null;
                                    } else {
                                        function13 = function6;
                                    }
                                    rm2 rm2Var1113 = C8055du.f24964l;
                                    ol8 ol8VarM22350e1113 = hl8.m22350e(null, rm2Var1113, 13);
                                    vs8 vs8VarM22357l1113 = hl8.m22357l(null, rm2Var1113, 13);
                                    ele eleVar1113 = new ele(b);
                                    eleVar1113.f27083k = q4gVar2;
                                    eleVar1113.f27076d = function7;
                                    eleVar1113.f27077e = function8;
                                    eleVar1113.f27078f = function9;
                                    eleVar1113.f27079g = function10;
                                    eleVar1113.f27080h = function11;
                                    eleVar1113.f27081i = function12;
                                    eleVar1113.f27082j = function13;
                                    pm0.m33162c(z, null, ol8VarM22350e1113, vs8VarM22357l1113, null, l55.m28694c(638247740, eleVar1113, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                    z3 = z;
                                } else {
                                    z3 = z;
                                    weaVar.m38019X();
                                    function11 = function4;
                                    function12 = function5;
                                    function13 = function6;
                                }
                                c9lVarM38062v = weaVar.m38062v();
                                if (c9lVarM38062v != null) {
                                    jle jleVar1113 = new jle();
                                    jleVar1113.f45286c = z3;
                                    jleVar1113.f45287d = q4gVar2;
                                    jleVar1113.f45288e = function7;
                                    jleVar1113.f45289f = function8;
                                    jleVar1113.f45290g = function9;
                                    jleVar1113.f45291h = function10;
                                    jleVar1113.f45292i = function11;
                                    jleVar1113.f45293j = function12;
                                    jleVar1113.f45294k = function13;
                                    jleVar1113.f45295l = i;
                                    jleVar1113.f45296m = i2;
                                    c9lVarM38062v.f8659d = jleVar1113;
                                }
                            }
                            i3 |= 100663296;
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var1114 = C8055du.f24964l;
                                ol8 ol8VarM22350e1114 = hl8.m22350e(null, rm2Var1114, 13);
                                vs8 vs8VarM22357l1114 = hl8.m22357l(null, rm2Var1114, 13);
                                ele eleVar1114 = new ele(b);
                                eleVar1114.f27083k = q4gVar2;
                                eleVar1114.f27076d = function7;
                                eleVar1114.f27077e = function8;
                                eleVar1114.f27078f = function9;
                                eleVar1114.f27079g = function10;
                                eleVar1114.f27080h = function11;
                                eleVar1114.f27081i = function12;
                                eleVar1114.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e1114, vs8VarM22357l1114, null, l55.m28694c(638247740, eleVar1114, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar1114 = new jle();
                                jleVar1114.f45286c = z3;
                                jleVar1114.f45287d = q4gVar2;
                                jleVar1114.f45288e = function7;
                                jleVar1114.f45289f = function8;
                                jleVar1114.f45290g = function9;
                                jleVar1114.f45291h = function10;
                                jleVar1114.f45292i = function11;
                                jleVar1114.f45293j = function12;
                                jleVar1114.f45294k = function13;
                                jleVar1114.f45295l = i;
                                jleVar1114.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar1114;
                            }
                        }
                        i3 |= 12582912;
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var1115 = C8055du.f24964l;
                                ol8 ol8VarM22350e1115 = hl8.m22350e(null, rm2Var1115, 13);
                                vs8 vs8VarM22357l1115 = hl8.m22357l(null, rm2Var1115, 13);
                                ele eleVar1115 = new ele(b);
                                eleVar1115.f27083k = q4gVar2;
                                eleVar1115.f27076d = function7;
                                eleVar1115.f27077e = function8;
                                eleVar1115.f27078f = function9;
                                eleVar1115.f27079g = function10;
                                eleVar1115.f27080h = function11;
                                eleVar1115.f27081i = function12;
                                eleVar1115.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e1115, vs8VarM22357l1115, null, l55.m28694c(638247740, eleVar1115, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar1115 = new jle();
                                jleVar1115.f45286c = z3;
                                jleVar1115.f45287d = q4gVar2;
                                jleVar1115.f45288e = function7;
                                jleVar1115.f45289f = function8;
                                jleVar1115.f45290g = function9;
                                jleVar1115.f45291h = function10;
                                jleVar1115.f45292i = function11;
                                jleVar1115.f45293j = function12;
                                jleVar1115.f45294k = function13;
                                jleVar1115.f45295l = i;
                                jleVar1115.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar1115;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var1116 = C8055du.f24964l;
                            ol8 ol8VarM22350e1116 = hl8.m22350e(null, rm2Var1116, 13);
                            vs8 vs8VarM22357l1116 = hl8.m22357l(null, rm2Var1116, 13);
                            ele eleVar1116 = new ele(b);
                            eleVar1116.f27083k = q4gVar2;
                            eleVar1116.f27076d = function7;
                            eleVar1116.f27077e = function8;
                            eleVar1116.f27078f = function9;
                            eleVar1116.f27079g = function10;
                            eleVar1116.f27080h = function11;
                            eleVar1116.f27081i = function12;
                            eleVar1116.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e1116, vs8VarM22357l1116, null, l55.m28694c(638247740, eleVar1116, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar1116 = new jle();
                            jleVar1116.f45286c = z3;
                            jleVar1116.f45287d = q4gVar2;
                            jleVar1116.f45288e = function7;
                            jleVar1116.f45289f = function8;
                            jleVar1116.f45290g = function9;
                            jleVar1116.f45291h = function10;
                            jleVar1116.f45292i = function11;
                            jleVar1116.f45293j = function12;
                            jleVar1116.f45294k = function13;
                            jleVar1116.f45295l = i;
                            jleVar1116.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar1116;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function10 = function3;
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 128;
                    if (i14 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var1117 = C8055du.f24964l;
                                ol8 ol8VarM22350e1117 = hl8.m22350e(null, rm2Var1117, 13);
                                vs8 vs8VarM22357l1117 = hl8.m22357l(null, rm2Var1117, 13);
                                ele eleVar1117 = new ele(b);
                                eleVar1117.f27083k = q4gVar2;
                                eleVar1117.f27076d = function7;
                                eleVar1117.f27077e = function8;
                                eleVar1117.f27078f = function9;
                                eleVar1117.f27079g = function10;
                                eleVar1117.f27080h = function11;
                                eleVar1117.f27081i = function12;
                                eleVar1117.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e1117, vs8VarM22357l1117, null, l55.m28694c(638247740, eleVar1117, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar1117 = new jle();
                                jleVar1117.f45286c = z3;
                                jleVar1117.f45287d = q4gVar2;
                                jleVar1117.f45288e = function7;
                                jleVar1117.f45289f = function8;
                                jleVar1117.f45290g = function9;
                                jleVar1117.f45291h = function10;
                                jleVar1117.f45292i = function11;
                                jleVar1117.f45293j = function12;
                                jleVar1117.f45294k = function13;
                                jleVar1117.f45295l = i;
                                jleVar1117.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar1117;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var1118 = C8055du.f24964l;
                            ol8 ol8VarM22350e1118 = hl8.m22350e(null, rm2Var1118, 13);
                            vs8 vs8VarM22357l1118 = hl8.m22357l(null, rm2Var1118, 13);
                            ele eleVar1118 = new ele(b);
                            eleVar1118.f27083k = q4gVar2;
                            eleVar1118.f27076d = function7;
                            eleVar1118.f27077e = function8;
                            eleVar1118.f27078f = function9;
                            eleVar1118.f27079g = function10;
                            eleVar1118.f27080h = function11;
                            eleVar1118.f27081i = function12;
                            eleVar1118.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e1118, vs8VarM22357l1118, null, l55.m28694c(638247740, eleVar1118, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar1118 = new jle();
                            jleVar1118.f45286c = z3;
                            jleVar1118.f45287d = q4gVar2;
                            jleVar1118.f45288e = function7;
                            jleVar1118.f45289f = function8;
                            jleVar1118.f45290g = function9;
                            jleVar1118.f45291h = function10;
                            jleVar1118.f45292i = function11;
                            jleVar1118.f45293j = function12;
                            jleVar1118.f45294k = function13;
                            jleVar1118.f45295l = i;
                            jleVar1118.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar1118;
                        }
                    }
                    i3 |= 12582912;
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var1119 = C8055du.f24964l;
                            ol8 ol8VarM22350e1119 = hl8.m22350e(null, rm2Var1119, 13);
                            vs8 vs8VarM22357l1119 = hl8.m22357l(null, rm2Var1119, 13);
                            ele eleVar1119 = new ele(b);
                            eleVar1119.f27083k = q4gVar2;
                            eleVar1119.f27076d = function7;
                            eleVar1119.f27077e = function8;
                            eleVar1119.f27078f = function9;
                            eleVar1119.f27079g = function10;
                            eleVar1119.f27080h = function11;
                            eleVar1119.f27081i = function12;
                            eleVar1119.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e1119, vs8VarM22357l1119, null, l55.m28694c(638247740, eleVar1119, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar1119 = new jle();
                            jleVar1119.f45286c = z3;
                            jleVar1119.f45287d = q4gVar2;
                            jleVar1119.f45288e = function7;
                            jleVar1119.f45289f = function8;
                            jleVar1119.f45290g = function9;
                            jleVar1119.f45291h = function10;
                            jleVar1119.f45292i = function11;
                            jleVar1119.f45293j = function12;
                            jleVar1119.f45294k = function13;
                            jleVar1119.f45295l = i;
                            jleVar1119.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar1119;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11110 = C8055du.f24964l;
                        ol8 ol8VarM22350e11110 = hl8.m22350e(null, rm2Var11110, 13);
                        vs8 vs8VarM22357l11110 = hl8.m22357l(null, rm2Var11110, 13);
                        ele eleVar11110 = new ele(b);
                        eleVar11110.f27083k = q4gVar2;
                        eleVar11110.f27076d = function7;
                        eleVar11110.f27077e = function8;
                        eleVar11110.f27078f = function9;
                        eleVar11110.f27079g = function10;
                        eleVar11110.f27080h = function11;
                        eleVar11110.f27081i = function12;
                        eleVar11110.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11110, vs8VarM22357l11110, null, l55.m28694c(638247740, eleVar11110, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11110 = new jle();
                        jleVar11110.f45286c = z3;
                        jleVar11110.f45287d = q4gVar2;
                        jleVar11110.f45288e = function7;
                        jleVar11110.f45289f = function8;
                        jleVar11110.f45290g = function9;
                        jleVar11110.f45291h = function10;
                        jleVar11110.f45292i = function11;
                        jleVar11110.f45293j = function12;
                        jleVar11110.f45294k = function13;
                        jleVar11110.f45295l = i;
                        jleVar11110.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11110;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function9 = function2;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function10 = function3;
                        if (weaVar.m38038i(function10)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 128;
                    if (i14 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var11111 = C8055du.f24964l;
                                ol8 ol8VarM22350e11111 = hl8.m22350e(null, rm2Var11111, 13);
                                vs8 vs8VarM22357l11111 = hl8.m22357l(null, rm2Var11111, 13);
                                ele eleVar11111 = new ele(b);
                                eleVar11111.f27083k = q4gVar2;
                                eleVar11111.f27076d = function7;
                                eleVar11111.f27077e = function8;
                                eleVar11111.f27078f = function9;
                                eleVar11111.f27079g = function10;
                                eleVar11111.f27080h = function11;
                                eleVar11111.f27081i = function12;
                                eleVar11111.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e11111, vs8VarM22357l11111, null, l55.m28694c(638247740, eleVar11111, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar11111 = new jle();
                                jleVar11111.f45286c = z3;
                                jleVar11111.f45287d = q4gVar2;
                                jleVar11111.f45288e = function7;
                                jleVar11111.f45289f = function8;
                                jleVar11111.f45290g = function9;
                                jleVar11111.f45291h = function10;
                                jleVar11111.f45292i = function11;
                                jleVar11111.f45293j = function12;
                                jleVar11111.f45294k = function13;
                                jleVar11111.f45295l = i;
                                jleVar11111.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar11111;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var11112 = C8055du.f24964l;
                            ol8 ol8VarM22350e11112 = hl8.m22350e(null, rm2Var11112, 13);
                            vs8 vs8VarM22357l11112 = hl8.m22357l(null, rm2Var11112, 13);
                            ele eleVar11112 = new ele(b);
                            eleVar11112.f27083k = q4gVar2;
                            eleVar11112.f27076d = function7;
                            eleVar11112.f27077e = function8;
                            eleVar11112.f27078f = function9;
                            eleVar11112.f27079g = function10;
                            eleVar11112.f27080h = function11;
                            eleVar11112.f27081i = function12;
                            eleVar11112.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e11112, vs8VarM22357l11112, null, l55.m28694c(638247740, eleVar11112, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar11112 = new jle();
                            jleVar11112.f45286c = z3;
                            jleVar11112.f45287d = q4gVar2;
                            jleVar11112.f45288e = function7;
                            jleVar11112.f45289f = function8;
                            jleVar11112.f45290g = function9;
                            jleVar11112.f45291h = function10;
                            jleVar11112.f45292i = function11;
                            jleVar11112.f45293j = function12;
                            jleVar11112.f45294k = function13;
                            jleVar11112.f45295l = i;
                            jleVar11112.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar11112;
                        }
                    }
                    i3 |= 12582912;
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var11113 = C8055du.f24964l;
                            ol8 ol8VarM22350e11113 = hl8.m22350e(null, rm2Var11113, 13);
                            vs8 vs8VarM22357l11113 = hl8.m22357l(null, rm2Var11113, 13);
                            ele eleVar11113 = new ele(b);
                            eleVar11113.f27083k = q4gVar2;
                            eleVar11113.f27076d = function7;
                            eleVar11113.f27077e = function8;
                            eleVar11113.f27078f = function9;
                            eleVar11113.f27079g = function10;
                            eleVar11113.f27080h = function11;
                            eleVar11113.f27081i = function12;
                            eleVar11113.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e11113, vs8VarM22357l11113, null, l55.m28694c(638247740, eleVar11113, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar11113 = new jle();
                            jleVar11113.f45286c = z3;
                            jleVar11113.f45287d = q4gVar2;
                            jleVar11113.f45288e = function7;
                            jleVar11113.f45289f = function8;
                            jleVar11113.f45290g = function9;
                            jleVar11113.f45291h = function10;
                            jleVar11113.f45292i = function11;
                            jleVar11113.f45293j = function12;
                            jleVar11113.f45294k = function13;
                            jleVar11113.f45295l = i;
                            jleVar11113.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar11113;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11114 = C8055du.f24964l;
                        ol8 ol8VarM22350e11114 = hl8.m22350e(null, rm2Var11114, 13);
                        vs8 vs8VarM22357l11114 = hl8.m22357l(null, rm2Var11114, 13);
                        ele eleVar11114 = new ele(b);
                        eleVar11114.f27083k = q4gVar2;
                        eleVar11114.f27076d = function7;
                        eleVar11114.f27077e = function8;
                        eleVar11114.f27078f = function9;
                        eleVar11114.f27079g = function10;
                        eleVar11114.f27080h = function11;
                        eleVar11114.f27081i = function12;
                        eleVar11114.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11114, vs8VarM22357l11114, null, l55.m28694c(638247740, eleVar11114, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11114 = new jle();
                        jleVar11114.f45286c = z3;
                        jleVar11114.f45287d = q4gVar2;
                        jleVar11114.f45288e = function7;
                        jleVar11114.f45289f = function8;
                        jleVar11114.f45290g = function9;
                        jleVar11114.f45291h = function10;
                        jleVar11114.f45292i = function11;
                        jleVar11114.f45293j = function12;
                        jleVar11114.f45294k = function13;
                        jleVar11114.f45295l = i;
                        jleVar11114.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11114;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function10 = function3;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var11115 = C8055du.f24964l;
                            ol8 ol8VarM22350e11115 = hl8.m22350e(null, rm2Var11115, 13);
                            vs8 vs8VarM22357l11115 = hl8.m22357l(null, rm2Var11115, 13);
                            ele eleVar11115 = new ele(b);
                            eleVar11115.f27083k = q4gVar2;
                            eleVar11115.f27076d = function7;
                            eleVar11115.f27077e = function8;
                            eleVar11115.f27078f = function9;
                            eleVar11115.f27079g = function10;
                            eleVar11115.f27080h = function11;
                            eleVar11115.f27081i = function12;
                            eleVar11115.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e11115, vs8VarM22357l11115, null, l55.m28694c(638247740, eleVar11115, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar11115 = new jle();
                            jleVar11115.f45286c = z3;
                            jleVar11115.f45287d = q4gVar2;
                            jleVar11115.f45288e = function7;
                            jleVar11115.f45289f = function8;
                            jleVar11115.f45290g = function9;
                            jleVar11115.f45291h = function10;
                            jleVar11115.f45292i = function11;
                            jleVar11115.f45293j = function12;
                            jleVar11115.f45294k = function13;
                            jleVar11115.f45295l = i;
                            jleVar11115.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar11115;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11116 = C8055du.f24964l;
                        ol8 ol8VarM22350e11116 = hl8.m22350e(null, rm2Var11116, 13);
                        vs8 vs8VarM22357l11116 = hl8.m22357l(null, rm2Var11116, 13);
                        ele eleVar11116 = new ele(b);
                        eleVar11116.f27083k = q4gVar2;
                        eleVar11116.f27076d = function7;
                        eleVar11116.f27077e = function8;
                        eleVar11116.f27078f = function9;
                        eleVar11116.f27079g = function10;
                        eleVar11116.f27080h = function11;
                        eleVar11116.f27081i = function12;
                        eleVar11116.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11116, vs8VarM22357l11116, null, l55.m28694c(638247740, eleVar11116, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11116 = new jle();
                        jleVar11116.f45286c = z3;
                        jleVar11116.f45287d = q4gVar2;
                        jleVar11116.f45288e = function7;
                        jleVar11116.f45289f = function8;
                        jleVar11116.f45290g = function9;
                        jleVar11116.f45291h = function10;
                        jleVar11116.f45292i = function11;
                        jleVar11116.f45293j = function12;
                        jleVar11116.f45294k = function13;
                        jleVar11116.f45295l = i;
                        jleVar11116.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11116;
                    }
                }
                i3 |= 12582912;
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11117 = C8055du.f24964l;
                        ol8 ol8VarM22350e11117 = hl8.m22350e(null, rm2Var11117, 13);
                        vs8 vs8VarM22357l11117 = hl8.m22357l(null, rm2Var11117, 13);
                        ele eleVar11117 = new ele(b);
                        eleVar11117.f27083k = q4gVar2;
                        eleVar11117.f27076d = function7;
                        eleVar11117.f27077e = function8;
                        eleVar11117.f27078f = function9;
                        eleVar11117.f27079g = function10;
                        eleVar11117.f27080h = function11;
                        eleVar11117.f27081i = function12;
                        eleVar11117.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11117, vs8VarM22357l11117, null, l55.m28694c(638247740, eleVar11117, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11117 = new jle();
                        jleVar11117.f45286c = z3;
                        jleVar11117.f45287d = q4gVar2;
                        jleVar11117.f45288e = function7;
                        jleVar11117.f45289f = function8;
                        jleVar11117.f45290g = function9;
                        jleVar11117.f45291h = function10;
                        jleVar11117.f45292i = function11;
                        jleVar11117.f45293j = function12;
                        jleVar11117.f45294k = function13;
                        jleVar11117.f45295l = i;
                        jleVar11117.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11117;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var11118 = C8055du.f24964l;
                    ol8 ol8VarM22350e11118 = hl8.m22350e(null, rm2Var11118, 13);
                    vs8 vs8VarM22357l11118 = hl8.m22357l(null, rm2Var11118, 13);
                    ele eleVar11118 = new ele(b);
                    eleVar11118.f27083k = q4gVar2;
                    eleVar11118.f27076d = function7;
                    eleVar11118.f27077e = function8;
                    eleVar11118.f27078f = function9;
                    eleVar11118.f27079g = function10;
                    eleVar11118.f27080h = function11;
                    eleVar11118.f27081i = function12;
                    eleVar11118.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e11118, vs8VarM22357l11118, null, l55.m28694c(638247740, eleVar11118, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar11118 = new jle();
                    jleVar11118.f45286c = z3;
                    jleVar11118.f45287d = q4gVar2;
                    jleVar11118.f45288e = function7;
                    jleVar11118.f45289f = function8;
                    jleVar11118.f45290g = function9;
                    jleVar11118.f45291h = function10;
                    jleVar11118.f45292i = function11;
                    jleVar11118.f45293j = function12;
                    jleVar11118.f45294k = function13;
                    jleVar11118.f45295l = i;
                    jleVar11118.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar11118;
                }
            }
            i3 |= 3072;
            function8 = function1;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function9 = function2;
                    if (weaVar.m38038i(function9)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function10 = function3;
                        if (weaVar.m38038i(function10)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 128;
                    if (i14 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var11119 = C8055du.f24964l;
                                ol8 ol8VarM22350e11119 = hl8.m22350e(null, rm2Var11119, 13);
                                vs8 vs8VarM22357l11119 = hl8.m22357l(null, rm2Var11119, 13);
                                ele eleVar11119 = new ele(b);
                                eleVar11119.f27083k = q4gVar2;
                                eleVar11119.f27076d = function7;
                                eleVar11119.f27077e = function8;
                                eleVar11119.f27078f = function9;
                                eleVar11119.f27079g = function10;
                                eleVar11119.f27080h = function11;
                                eleVar11119.f27081i = function12;
                                eleVar11119.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e11119, vs8VarM22357l11119, null, l55.m28694c(638247740, eleVar11119, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar11119 = new jle();
                                jleVar11119.f45286c = z3;
                                jleVar11119.f45287d = q4gVar2;
                                jleVar11119.f45288e = function7;
                                jleVar11119.f45289f = function8;
                                jleVar11119.f45290g = function9;
                                jleVar11119.f45291h = function10;
                                jleVar11119.f45292i = function11;
                                jleVar11119.f45293j = function12;
                                jleVar11119.f45294k = function13;
                                jleVar11119.f45295l = i;
                                jleVar11119.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar11119;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var111110 = C8055du.f24964l;
                            ol8 ol8VarM22350e111110 = hl8.m22350e(null, rm2Var111110, 13);
                            vs8 vs8VarM22357l111110 = hl8.m22357l(null, rm2Var111110, 13);
                            ele eleVar111110 = new ele(b);
                            eleVar111110.f27083k = q4gVar2;
                            eleVar111110.f27076d = function7;
                            eleVar111110.f27077e = function8;
                            eleVar111110.f27078f = function9;
                            eleVar111110.f27079g = function10;
                            eleVar111110.f27080h = function11;
                            eleVar111110.f27081i = function12;
                            eleVar111110.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e111110, vs8VarM22357l111110, null, l55.m28694c(638247740, eleVar111110, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar111110 = new jle();
                            jleVar111110.f45286c = z3;
                            jleVar111110.f45287d = q4gVar2;
                            jleVar111110.f45288e = function7;
                            jleVar111110.f45289f = function8;
                            jleVar111110.f45290g = function9;
                            jleVar111110.f45291h = function10;
                            jleVar111110.f45292i = function11;
                            jleVar111110.f45293j = function12;
                            jleVar111110.f45294k = function13;
                            jleVar111110.f45295l = i;
                            jleVar111110.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar111110;
                        }
                    }
                    i3 |= 12582912;
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var111111 = C8055du.f24964l;
                            ol8 ol8VarM22350e111111 = hl8.m22350e(null, rm2Var111111, 13);
                            vs8 vs8VarM22357l111111 = hl8.m22357l(null, rm2Var111111, 13);
                            ele eleVar111111 = new ele(b);
                            eleVar111111.f27083k = q4gVar2;
                            eleVar111111.f27076d = function7;
                            eleVar111111.f27077e = function8;
                            eleVar111111.f27078f = function9;
                            eleVar111111.f27079g = function10;
                            eleVar111111.f27080h = function11;
                            eleVar111111.f27081i = function12;
                            eleVar111111.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e111111, vs8VarM22357l111111, null, l55.m28694c(638247740, eleVar111111, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar111111 = new jle();
                            jleVar111111.f45286c = z3;
                            jleVar111111.f45287d = q4gVar2;
                            jleVar111111.f45288e = function7;
                            jleVar111111.f45289f = function8;
                            jleVar111111.f45290g = function9;
                            jleVar111111.f45291h = function10;
                            jleVar111111.f45292i = function11;
                            jleVar111111.f45293j = function12;
                            jleVar111111.f45294k = function13;
                            jleVar111111.f45295l = i;
                            jleVar111111.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar111111;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var111112 = C8055du.f24964l;
                        ol8 ol8VarM22350e111112 = hl8.m22350e(null, rm2Var111112, 13);
                        vs8 vs8VarM22357l111112 = hl8.m22357l(null, rm2Var111112, 13);
                        ele eleVar111112 = new ele(b);
                        eleVar111112.f27083k = q4gVar2;
                        eleVar111112.f27076d = function7;
                        eleVar111112.f27077e = function8;
                        eleVar111112.f27078f = function9;
                        eleVar111112.f27079g = function10;
                        eleVar111112.f27080h = function11;
                        eleVar111112.f27081i = function12;
                        eleVar111112.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e111112, vs8VarM22357l111112, null, l55.m28694c(638247740, eleVar111112, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar111112 = new jle();
                        jleVar111112.f45286c = z3;
                        jleVar111112.f45287d = q4gVar2;
                        jleVar111112.f45288e = function7;
                        jleVar111112.f45289f = function8;
                        jleVar111112.f45290g = function9;
                        jleVar111112.f45291h = function10;
                        jleVar111112.f45292i = function11;
                        jleVar111112.f45293j = function12;
                        jleVar111112.f45294k = function13;
                        jleVar111112.f45295l = i;
                        jleVar111112.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar111112;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function10 = function3;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var111113 = C8055du.f24964l;
                            ol8 ol8VarM22350e111113 = hl8.m22350e(null, rm2Var111113, 13);
                            vs8 vs8VarM22357l111113 = hl8.m22357l(null, rm2Var111113, 13);
                            ele eleVar111113 = new ele(b);
                            eleVar111113.f27083k = q4gVar2;
                            eleVar111113.f27076d = function7;
                            eleVar111113.f27077e = function8;
                            eleVar111113.f27078f = function9;
                            eleVar111113.f27079g = function10;
                            eleVar111113.f27080h = function11;
                            eleVar111113.f27081i = function12;
                            eleVar111113.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e111113, vs8VarM22357l111113, null, l55.m28694c(638247740, eleVar111113, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar111113 = new jle();
                            jleVar111113.f45286c = z3;
                            jleVar111113.f45287d = q4gVar2;
                            jleVar111113.f45288e = function7;
                            jleVar111113.f45289f = function8;
                            jleVar111113.f45290g = function9;
                            jleVar111113.f45291h = function10;
                            jleVar111113.f45292i = function11;
                            jleVar111113.f45293j = function12;
                            jleVar111113.f45294k = function13;
                            jleVar111113.f45295l = i;
                            jleVar111113.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar111113;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var111114 = C8055du.f24964l;
                        ol8 ol8VarM22350e111114 = hl8.m22350e(null, rm2Var111114, 13);
                        vs8 vs8VarM22357l111114 = hl8.m22357l(null, rm2Var111114, 13);
                        ele eleVar111114 = new ele(b);
                        eleVar111114.f27083k = q4gVar2;
                        eleVar111114.f27076d = function7;
                        eleVar111114.f27077e = function8;
                        eleVar111114.f27078f = function9;
                        eleVar111114.f27079g = function10;
                        eleVar111114.f27080h = function11;
                        eleVar111114.f27081i = function12;
                        eleVar111114.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e111114, vs8VarM22357l111114, null, l55.m28694c(638247740, eleVar111114, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar111114 = new jle();
                        jleVar111114.f45286c = z3;
                        jleVar111114.f45287d = q4gVar2;
                        jleVar111114.f45288e = function7;
                        jleVar111114.f45289f = function8;
                        jleVar111114.f45290g = function9;
                        jleVar111114.f45291h = function10;
                        jleVar111114.f45292i = function11;
                        jleVar111114.f45293j = function12;
                        jleVar111114.f45294k = function13;
                        jleVar111114.f45295l = i;
                        jleVar111114.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar111114;
                    }
                }
                i3 |= 12582912;
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var111115 = C8055du.f24964l;
                        ol8 ol8VarM22350e111115 = hl8.m22350e(null, rm2Var111115, 13);
                        vs8 vs8VarM22357l111115 = hl8.m22357l(null, rm2Var111115, 13);
                        ele eleVar111115 = new ele(b);
                        eleVar111115.f27083k = q4gVar2;
                        eleVar111115.f27076d = function7;
                        eleVar111115.f27077e = function8;
                        eleVar111115.f27078f = function9;
                        eleVar111115.f27079g = function10;
                        eleVar111115.f27080h = function11;
                        eleVar111115.f27081i = function12;
                        eleVar111115.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e111115, vs8VarM22357l111115, null, l55.m28694c(638247740, eleVar111115, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar111115 = new jle();
                        jleVar111115.f45286c = z3;
                        jleVar111115.f45287d = q4gVar2;
                        jleVar111115.f45288e = function7;
                        jleVar111115.f45289f = function8;
                        jleVar111115.f45290g = function9;
                        jleVar111115.f45291h = function10;
                        jleVar111115.f45292i = function11;
                        jleVar111115.f45293j = function12;
                        jleVar111115.f45294k = function13;
                        jleVar111115.f45295l = i;
                        jleVar111115.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar111115;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var111116 = C8055du.f24964l;
                    ol8 ol8VarM22350e111116 = hl8.m22350e(null, rm2Var111116, 13);
                    vs8 vs8VarM22357l111116 = hl8.m22357l(null, rm2Var111116, 13);
                    ele eleVar111116 = new ele(b);
                    eleVar111116.f27083k = q4gVar2;
                    eleVar111116.f27076d = function7;
                    eleVar111116.f27077e = function8;
                    eleVar111116.f27078f = function9;
                    eleVar111116.f27079g = function10;
                    eleVar111116.f27080h = function11;
                    eleVar111116.f27081i = function12;
                    eleVar111116.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e111116, vs8VarM22357l111116, null, l55.m28694c(638247740, eleVar111116, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar111116 = new jle();
                    jleVar111116.f45286c = z3;
                    jleVar111116.f45287d = q4gVar2;
                    jleVar111116.f45288e = function7;
                    jleVar111116.f45289f = function8;
                    jleVar111116.f45290g = function9;
                    jleVar111116.f45291h = function10;
                    jleVar111116.f45292i = function11;
                    jleVar111116.f45293j = function12;
                    jleVar111116.f45294k = function13;
                    jleVar111116.f45295l = i;
                    jleVar111116.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar111116;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function9 = function2;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function10 = function3;
                    if (weaVar.m38038i(function10)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var111117 = C8055du.f24964l;
                            ol8 ol8VarM22350e111117 = hl8.m22350e(null, rm2Var111117, 13);
                            vs8 vs8VarM22357l111117 = hl8.m22357l(null, rm2Var111117, 13);
                            ele eleVar111117 = new ele(b);
                            eleVar111117.f27083k = q4gVar2;
                            eleVar111117.f27076d = function7;
                            eleVar111117.f27077e = function8;
                            eleVar111117.f27078f = function9;
                            eleVar111117.f27079g = function10;
                            eleVar111117.f27080h = function11;
                            eleVar111117.f27081i = function12;
                            eleVar111117.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e111117, vs8VarM22357l111117, null, l55.m28694c(638247740, eleVar111117, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar111117 = new jle();
                            jleVar111117.f45286c = z3;
                            jleVar111117.f45287d = q4gVar2;
                            jleVar111117.f45288e = function7;
                            jleVar111117.f45289f = function8;
                            jleVar111117.f45290g = function9;
                            jleVar111117.f45291h = function10;
                            jleVar111117.f45292i = function11;
                            jleVar111117.f45293j = function12;
                            jleVar111117.f45294k = function13;
                            jleVar111117.f45295l = i;
                            jleVar111117.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar111117;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var111118 = C8055du.f24964l;
                        ol8 ol8VarM22350e111118 = hl8.m22350e(null, rm2Var111118, 13);
                        vs8 vs8VarM22357l111118 = hl8.m22357l(null, rm2Var111118, 13);
                        ele eleVar111118 = new ele(b);
                        eleVar111118.f27083k = q4gVar2;
                        eleVar111118.f27076d = function7;
                        eleVar111118.f27077e = function8;
                        eleVar111118.f27078f = function9;
                        eleVar111118.f27079g = function10;
                        eleVar111118.f27080h = function11;
                        eleVar111118.f27081i = function12;
                        eleVar111118.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e111118, vs8VarM22357l111118, null, l55.m28694c(638247740, eleVar111118, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar111118 = new jle();
                        jleVar111118.f45286c = z3;
                        jleVar111118.f45287d = q4gVar2;
                        jleVar111118.f45288e = function7;
                        jleVar111118.f45289f = function8;
                        jleVar111118.f45290g = function9;
                        jleVar111118.f45291h = function10;
                        jleVar111118.f45292i = function11;
                        jleVar111118.f45293j = function12;
                        jleVar111118.f45294k = function13;
                        jleVar111118.f45295l = i;
                        jleVar111118.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar111118;
                    }
                }
                i3 |= 12582912;
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var111119 = C8055du.f24964l;
                        ol8 ol8VarM22350e111119 = hl8.m22350e(null, rm2Var111119, 13);
                        vs8 vs8VarM22357l111119 = hl8.m22357l(null, rm2Var111119, 13);
                        ele eleVar111119 = new ele(b);
                        eleVar111119.f27083k = q4gVar2;
                        eleVar111119.f27076d = function7;
                        eleVar111119.f27077e = function8;
                        eleVar111119.f27078f = function9;
                        eleVar111119.f27079g = function10;
                        eleVar111119.f27080h = function11;
                        eleVar111119.f27081i = function12;
                        eleVar111119.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e111119, vs8VarM22357l111119, null, l55.m28694c(638247740, eleVar111119, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar111119 = new jle();
                        jleVar111119.f45286c = z3;
                        jleVar111119.f45287d = q4gVar2;
                        jleVar111119.f45288e = function7;
                        jleVar111119.f45289f = function8;
                        jleVar111119.f45290g = function9;
                        jleVar111119.f45291h = function10;
                        jleVar111119.f45292i = function11;
                        jleVar111119.f45293j = function12;
                        jleVar111119.f45294k = function13;
                        jleVar111119.f45295l = i;
                        jleVar111119.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar111119;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var1111110 = C8055du.f24964l;
                    ol8 ol8VarM22350e1111110 = hl8.m22350e(null, rm2Var1111110, 13);
                    vs8 vs8VarM22357l1111110 = hl8.m22357l(null, rm2Var1111110, 13);
                    ele eleVar1111110 = new ele(b);
                    eleVar1111110.f27083k = q4gVar2;
                    eleVar1111110.f27076d = function7;
                    eleVar1111110.f27077e = function8;
                    eleVar1111110.f27078f = function9;
                    eleVar1111110.f27079g = function10;
                    eleVar1111110.f27080h = function11;
                    eleVar1111110.f27081i = function12;
                    eleVar1111110.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e1111110, vs8VarM22357l1111110, null, l55.m28694c(638247740, eleVar1111110, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar1111110 = new jle();
                    jleVar1111110.f45286c = z3;
                    jleVar1111110.f45287d = q4gVar2;
                    jleVar1111110.f45288e = function7;
                    jleVar1111110.f45289f = function8;
                    jleVar1111110.f45290g = function9;
                    jleVar1111110.f45291h = function10;
                    jleVar1111110.f45292i = function11;
                    jleVar1111110.f45293j = function12;
                    jleVar1111110.f45294k = function13;
                    jleVar1111110.f45295l = i;
                    jleVar1111110.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar1111110;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function10 = function3;
            i12 = i2 & 64;
            if (i12 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = Archive.FORMAT_MTREE;
                }
                i3 |= i13;
            }
            i14 = i2 & 128;
            if (i14 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var1111111 = C8055du.f24964l;
                        ol8 ol8VarM22350e1111111 = hl8.m22350e(null, rm2Var1111111, 13);
                        vs8 vs8VarM22357l1111111 = hl8.m22357l(null, rm2Var1111111, 13);
                        ele eleVar1111111 = new ele(b);
                        eleVar1111111.f27083k = q4gVar2;
                        eleVar1111111.f27076d = function7;
                        eleVar1111111.f27077e = function8;
                        eleVar1111111.f27078f = function9;
                        eleVar1111111.f27079g = function10;
                        eleVar1111111.f27080h = function11;
                        eleVar1111111.f27081i = function12;
                        eleVar1111111.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e1111111, vs8VarM22357l1111111, null, l55.m28694c(638247740, eleVar1111111, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar1111111 = new jle();
                        jleVar1111111.f45286c = z3;
                        jleVar1111111.f45287d = q4gVar2;
                        jleVar1111111.f45288e = function7;
                        jleVar1111111.f45289f = function8;
                        jleVar1111111.f45290g = function9;
                        jleVar1111111.f45291h = function10;
                        jleVar1111111.f45292i = function11;
                        jleVar1111111.f45293j = function12;
                        jleVar1111111.f45294k = function13;
                        jleVar1111111.f45295l = i;
                        jleVar1111111.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar1111111;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var1111112 = C8055du.f24964l;
                    ol8 ol8VarM22350e1111112 = hl8.m22350e(null, rm2Var1111112, 13);
                    vs8 vs8VarM22357l1111112 = hl8.m22357l(null, rm2Var1111112, 13);
                    ele eleVar1111112 = new ele(b);
                    eleVar1111112.f27083k = q4gVar2;
                    eleVar1111112.f27076d = function7;
                    eleVar1111112.f27077e = function8;
                    eleVar1111112.f27078f = function9;
                    eleVar1111112.f27079g = function10;
                    eleVar1111112.f27080h = function11;
                    eleVar1111112.f27081i = function12;
                    eleVar1111112.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e1111112, vs8VarM22357l1111112, null, l55.m28694c(638247740, eleVar1111112, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar1111112 = new jle();
                    jleVar1111112.f45286c = z3;
                    jleVar1111112.f45287d = q4gVar2;
                    jleVar1111112.f45288e = function7;
                    jleVar1111112.f45289f = function8;
                    jleVar1111112.f45290g = function9;
                    jleVar1111112.f45291h = function10;
                    jleVar1111112.f45292i = function11;
                    jleVar1111112.f45293j = function12;
                    jleVar1111112.f45294k = function13;
                    jleVar1111112.f45295l = i;
                    jleVar1111112.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar1111112;
                }
            }
            i3 |= 12582912;
            i16 = i2 & 256;
            if (i16 != 0) {
                if ((i & 100663296) == 0) {
                    if (weaVar.m38038i(function6)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i3 |= i17;
                }
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var1111113 = C8055du.f24964l;
                    ol8 ol8VarM22350e1111113 = hl8.m22350e(null, rm2Var1111113, 13);
                    vs8 vs8VarM22357l1111113 = hl8.m22357l(null, rm2Var1111113, 13);
                    ele eleVar1111113 = new ele(b);
                    eleVar1111113.f27083k = q4gVar2;
                    eleVar1111113.f27076d = function7;
                    eleVar1111113.f27077e = function8;
                    eleVar1111113.f27078f = function9;
                    eleVar1111113.f27079g = function10;
                    eleVar1111113.f27080h = function11;
                    eleVar1111113.f27081i = function12;
                    eleVar1111113.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e1111113, vs8VarM22357l1111113, null, l55.m28694c(638247740, eleVar1111113, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar1111113 = new jle();
                    jleVar1111113.f45286c = z3;
                    jleVar1111113.f45287d = q4gVar2;
                    jleVar1111113.f45288e = function7;
                    jleVar1111113.f45289f = function8;
                    jleVar1111113.f45290g = function9;
                    jleVar1111113.f45291h = function10;
                    jleVar1111113.f45292i = function11;
                    jleVar1111113.f45293j = function12;
                    jleVar1111113.f45294k = function13;
                    jleVar1111113.f45295l = i;
                    jleVar1111113.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar1111113;
                }
            }
            i3 |= 100663296;
            i18 = i3;
            b = 0;
            if ((i3 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i18 & 1, z2)) {
                if (i19 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i4 != 0) {
                    function7 = null;
                }
                if (i6 != 0) {
                    function8 = null;
                }
                if (i8 != 0) {
                    function9 = null;
                }
                if (i10 != 0) {
                    function10 = null;
                }
                if (i12 != 0) {
                    function11 = null;
                } else {
                    function11 = function4;
                }
                if (i14 != 0) {
                    function12 = null;
                } else {
                    function12 = function5;
                }
                if (i16 != 0) {
                    function13 = null;
                } else {
                    function13 = function6;
                }
                rm2 rm2Var1111114 = C8055du.f24964l;
                ol8 ol8VarM22350e1111114 = hl8.m22350e(null, rm2Var1111114, 13);
                vs8 vs8VarM22357l1111114 = hl8.m22357l(null, rm2Var1111114, 13);
                ele eleVar1111114 = new ele(b);
                eleVar1111114.f27083k = q4gVar2;
                eleVar1111114.f27076d = function7;
                eleVar1111114.f27077e = function8;
                eleVar1111114.f27078f = function9;
                eleVar1111114.f27079g = function10;
                eleVar1111114.f27080h = function11;
                eleVar1111114.f27081i = function12;
                eleVar1111114.f27082j = function13;
                pm0.m33162c(z, null, ol8VarM22350e1111114, vs8VarM22357l1111114, null, l55.m28694c(638247740, eleVar1111114, weaVar), weaVar, (i18 & 14) | 200064, 18);
                z3 = z;
            } else {
                z3 = z;
                weaVar.m38019X();
                function11 = function4;
                function12 = function5;
                function13 = function6;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                jle jleVar1111114 = new jle();
                jleVar1111114.f45286c = z3;
                jleVar1111114.f45287d = q4gVar2;
                jleVar1111114.f45288e = function7;
                jleVar1111114.f45289f = function8;
                jleVar1111114.f45290g = function9;
                jleVar1111114.f45291h = function10;
                jleVar1111114.f45292i = function11;
                jleVar1111114.f45293j = function12;
                jleVar1111114.f45294k = function13;
                jleVar1111114.f45295l = i;
                jleVar1111114.f45296m = i2;
                c9lVarM38062v.f8659d = jleVar1111114;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                function7 = function0;
                if (weaVar.m38038i(function7)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    function8 = function1;
                    if (weaVar.m38038i(function8)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function9 = function2;
                        if (weaVar.m38038i(function9)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function10 = function3;
                            if (weaVar.m38038i(function10)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i2 & 64;
                        if (i12 != 0) {
                            i3 |= 1572864;
                        } else if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i13;
                        }
                        i14 = i2 & 128;
                        if (i14 != 0) {
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38038i(function5)) {
                                    i15 = 8388608;
                                } else {
                                    i15 = 4194304;
                                }
                                i3 |= i15;
                            }
                            i16 = i2 & 256;
                            if (i16 != 0) {
                                if ((i & 100663296) == 0) {
                                    if (weaVar.m38038i(function6)) {
                                        i17 = 67108864;
                                    } else {
                                        i17 = 33554432;
                                    }
                                    i3 |= i17;
                                }
                                i18 = i3;
                                b = 0;
                                if ((i3 & 38347923) != 38347922) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (weaVar.m38016U(i18 & 1, z2)) {
                                    if (i19 != 0) {
                                        q4gVar2 = n4g.f62469c;
                                    }
                                    if (i4 != 0) {
                                        function7 = null;
                                    }
                                    if (i6 != 0) {
                                        function8 = null;
                                    }
                                    if (i8 != 0) {
                                        function9 = null;
                                    }
                                    if (i10 != 0) {
                                        function10 = null;
                                    }
                                    if (i12 != 0) {
                                        function11 = null;
                                    } else {
                                        function11 = function4;
                                    }
                                    if (i14 != 0) {
                                        function12 = null;
                                    } else {
                                        function12 = function5;
                                    }
                                    if (i16 != 0) {
                                        function13 = null;
                                    } else {
                                        function13 = function6;
                                    }
                                    rm2 rm2Var1111115 = C8055du.f24964l;
                                    ol8 ol8VarM22350e1111115 = hl8.m22350e(null, rm2Var1111115, 13);
                                    vs8 vs8VarM22357l1111115 = hl8.m22357l(null, rm2Var1111115, 13);
                                    ele eleVar1111115 = new ele(b);
                                    eleVar1111115.f27083k = q4gVar2;
                                    eleVar1111115.f27076d = function7;
                                    eleVar1111115.f27077e = function8;
                                    eleVar1111115.f27078f = function9;
                                    eleVar1111115.f27079g = function10;
                                    eleVar1111115.f27080h = function11;
                                    eleVar1111115.f27081i = function12;
                                    eleVar1111115.f27082j = function13;
                                    pm0.m33162c(z, null, ol8VarM22350e1111115, vs8VarM22357l1111115, null, l55.m28694c(638247740, eleVar1111115, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                    z3 = z;
                                } else {
                                    z3 = z;
                                    weaVar.m38019X();
                                    function11 = function4;
                                    function12 = function5;
                                    function13 = function6;
                                }
                                c9lVarM38062v = weaVar.m38062v();
                                if (c9lVarM38062v != null) {
                                    jle jleVar1111115 = new jle();
                                    jleVar1111115.f45286c = z3;
                                    jleVar1111115.f45287d = q4gVar2;
                                    jleVar1111115.f45288e = function7;
                                    jleVar1111115.f45289f = function8;
                                    jleVar1111115.f45290g = function9;
                                    jleVar1111115.f45291h = function10;
                                    jleVar1111115.f45292i = function11;
                                    jleVar1111115.f45293j = function12;
                                    jleVar1111115.f45294k = function13;
                                    jleVar1111115.f45295l = i;
                                    jleVar1111115.f45296m = i2;
                                    c9lVarM38062v.f8659d = jleVar1111115;
                                }
                            }
                            i3 |= 100663296;
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var1111116 = C8055du.f24964l;
                                ol8 ol8VarM22350e1111116 = hl8.m22350e(null, rm2Var1111116, 13);
                                vs8 vs8VarM22357l1111116 = hl8.m22357l(null, rm2Var1111116, 13);
                                ele eleVar1111116 = new ele(b);
                                eleVar1111116.f27083k = q4gVar2;
                                eleVar1111116.f27076d = function7;
                                eleVar1111116.f27077e = function8;
                                eleVar1111116.f27078f = function9;
                                eleVar1111116.f27079g = function10;
                                eleVar1111116.f27080h = function11;
                                eleVar1111116.f27081i = function12;
                                eleVar1111116.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e1111116, vs8VarM22357l1111116, null, l55.m28694c(638247740, eleVar1111116, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar1111116 = new jle();
                                jleVar1111116.f45286c = z3;
                                jleVar1111116.f45287d = q4gVar2;
                                jleVar1111116.f45288e = function7;
                                jleVar1111116.f45289f = function8;
                                jleVar1111116.f45290g = function9;
                                jleVar1111116.f45291h = function10;
                                jleVar1111116.f45292i = function11;
                                jleVar1111116.f45293j = function12;
                                jleVar1111116.f45294k = function13;
                                jleVar1111116.f45295l = i;
                                jleVar1111116.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar1111116;
                            }
                        }
                        i3 |= 12582912;
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var1111117 = C8055du.f24964l;
                                ol8 ol8VarM22350e1111117 = hl8.m22350e(null, rm2Var1111117, 13);
                                vs8 vs8VarM22357l1111117 = hl8.m22357l(null, rm2Var1111117, 13);
                                ele eleVar1111117 = new ele(b);
                                eleVar1111117.f27083k = q4gVar2;
                                eleVar1111117.f27076d = function7;
                                eleVar1111117.f27077e = function8;
                                eleVar1111117.f27078f = function9;
                                eleVar1111117.f27079g = function10;
                                eleVar1111117.f27080h = function11;
                                eleVar1111117.f27081i = function12;
                                eleVar1111117.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e1111117, vs8VarM22357l1111117, null, l55.m28694c(638247740, eleVar1111117, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar1111117 = new jle();
                                jleVar1111117.f45286c = z3;
                                jleVar1111117.f45287d = q4gVar2;
                                jleVar1111117.f45288e = function7;
                                jleVar1111117.f45289f = function8;
                                jleVar1111117.f45290g = function9;
                                jleVar1111117.f45291h = function10;
                                jleVar1111117.f45292i = function11;
                                jleVar1111117.f45293j = function12;
                                jleVar1111117.f45294k = function13;
                                jleVar1111117.f45295l = i;
                                jleVar1111117.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar1111117;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var1111118 = C8055du.f24964l;
                            ol8 ol8VarM22350e1111118 = hl8.m22350e(null, rm2Var1111118, 13);
                            vs8 vs8VarM22357l1111118 = hl8.m22357l(null, rm2Var1111118, 13);
                            ele eleVar1111118 = new ele(b);
                            eleVar1111118.f27083k = q4gVar2;
                            eleVar1111118.f27076d = function7;
                            eleVar1111118.f27077e = function8;
                            eleVar1111118.f27078f = function9;
                            eleVar1111118.f27079g = function10;
                            eleVar1111118.f27080h = function11;
                            eleVar1111118.f27081i = function12;
                            eleVar1111118.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e1111118, vs8VarM22357l1111118, null, l55.m28694c(638247740, eleVar1111118, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar1111118 = new jle();
                            jleVar1111118.f45286c = z3;
                            jleVar1111118.f45287d = q4gVar2;
                            jleVar1111118.f45288e = function7;
                            jleVar1111118.f45289f = function8;
                            jleVar1111118.f45290g = function9;
                            jleVar1111118.f45291h = function10;
                            jleVar1111118.f45292i = function11;
                            jleVar1111118.f45293j = function12;
                            jleVar1111118.f45294k = function13;
                            jleVar1111118.f45295l = i;
                            jleVar1111118.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar1111118;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function10 = function3;
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 128;
                    if (i14 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var1111119 = C8055du.f24964l;
                                ol8 ol8VarM22350e1111119 = hl8.m22350e(null, rm2Var1111119, 13);
                                vs8 vs8VarM22357l1111119 = hl8.m22357l(null, rm2Var1111119, 13);
                                ele eleVar1111119 = new ele(b);
                                eleVar1111119.f27083k = q4gVar2;
                                eleVar1111119.f27076d = function7;
                                eleVar1111119.f27077e = function8;
                                eleVar1111119.f27078f = function9;
                                eleVar1111119.f27079g = function10;
                                eleVar1111119.f27080h = function11;
                                eleVar1111119.f27081i = function12;
                                eleVar1111119.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e1111119, vs8VarM22357l1111119, null, l55.m28694c(638247740, eleVar1111119, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar1111119 = new jle();
                                jleVar1111119.f45286c = z3;
                                jleVar1111119.f45287d = q4gVar2;
                                jleVar1111119.f45288e = function7;
                                jleVar1111119.f45289f = function8;
                                jleVar1111119.f45290g = function9;
                                jleVar1111119.f45291h = function10;
                                jleVar1111119.f45292i = function11;
                                jleVar1111119.f45293j = function12;
                                jleVar1111119.f45294k = function13;
                                jleVar1111119.f45295l = i;
                                jleVar1111119.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar1111119;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var11111110 = C8055du.f24964l;
                            ol8 ol8VarM22350e11111110 = hl8.m22350e(null, rm2Var11111110, 13);
                            vs8 vs8VarM22357l11111110 = hl8.m22357l(null, rm2Var11111110, 13);
                            ele eleVar11111110 = new ele(b);
                            eleVar11111110.f27083k = q4gVar2;
                            eleVar11111110.f27076d = function7;
                            eleVar11111110.f27077e = function8;
                            eleVar11111110.f27078f = function9;
                            eleVar11111110.f27079g = function10;
                            eleVar11111110.f27080h = function11;
                            eleVar11111110.f27081i = function12;
                            eleVar11111110.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e11111110, vs8VarM22357l11111110, null, l55.m28694c(638247740, eleVar11111110, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar11111110 = new jle();
                            jleVar11111110.f45286c = z3;
                            jleVar11111110.f45287d = q4gVar2;
                            jleVar11111110.f45288e = function7;
                            jleVar11111110.f45289f = function8;
                            jleVar11111110.f45290g = function9;
                            jleVar11111110.f45291h = function10;
                            jleVar11111110.f45292i = function11;
                            jleVar11111110.f45293j = function12;
                            jleVar11111110.f45294k = function13;
                            jleVar11111110.f45295l = i;
                            jleVar11111110.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar11111110;
                        }
                    }
                    i3 |= 12582912;
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var11111111 = C8055du.f24964l;
                            ol8 ol8VarM22350e11111111 = hl8.m22350e(null, rm2Var11111111, 13);
                            vs8 vs8VarM22357l11111111 = hl8.m22357l(null, rm2Var11111111, 13);
                            ele eleVar11111111 = new ele(b);
                            eleVar11111111.f27083k = q4gVar2;
                            eleVar11111111.f27076d = function7;
                            eleVar11111111.f27077e = function8;
                            eleVar11111111.f27078f = function9;
                            eleVar11111111.f27079g = function10;
                            eleVar11111111.f27080h = function11;
                            eleVar11111111.f27081i = function12;
                            eleVar11111111.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e11111111, vs8VarM22357l11111111, null, l55.m28694c(638247740, eleVar11111111, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar11111111 = new jle();
                            jleVar11111111.f45286c = z3;
                            jleVar11111111.f45287d = q4gVar2;
                            jleVar11111111.f45288e = function7;
                            jleVar11111111.f45289f = function8;
                            jleVar11111111.f45290g = function9;
                            jleVar11111111.f45291h = function10;
                            jleVar11111111.f45292i = function11;
                            jleVar11111111.f45293j = function12;
                            jleVar11111111.f45294k = function13;
                            jleVar11111111.f45295l = i;
                            jleVar11111111.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar11111111;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11111112 = C8055du.f24964l;
                        ol8 ol8VarM22350e11111112 = hl8.m22350e(null, rm2Var11111112, 13);
                        vs8 vs8VarM22357l11111112 = hl8.m22357l(null, rm2Var11111112, 13);
                        ele eleVar11111112 = new ele(b);
                        eleVar11111112.f27083k = q4gVar2;
                        eleVar11111112.f27076d = function7;
                        eleVar11111112.f27077e = function8;
                        eleVar11111112.f27078f = function9;
                        eleVar11111112.f27079g = function10;
                        eleVar11111112.f27080h = function11;
                        eleVar11111112.f27081i = function12;
                        eleVar11111112.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11111112, vs8VarM22357l11111112, null, l55.m28694c(638247740, eleVar11111112, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11111112 = new jle();
                        jleVar11111112.f45286c = z3;
                        jleVar11111112.f45287d = q4gVar2;
                        jleVar11111112.f45288e = function7;
                        jleVar11111112.f45289f = function8;
                        jleVar11111112.f45290g = function9;
                        jleVar11111112.f45291h = function10;
                        jleVar11111112.f45292i = function11;
                        jleVar11111112.f45293j = function12;
                        jleVar11111112.f45294k = function13;
                        jleVar11111112.f45295l = i;
                        jleVar11111112.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11111112;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function9 = function2;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function10 = function3;
                        if (weaVar.m38038i(function10)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 128;
                    if (i14 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var11111113 = C8055du.f24964l;
                                ol8 ol8VarM22350e11111113 = hl8.m22350e(null, rm2Var11111113, 13);
                                vs8 vs8VarM22357l11111113 = hl8.m22357l(null, rm2Var11111113, 13);
                                ele eleVar11111113 = new ele(b);
                                eleVar11111113.f27083k = q4gVar2;
                                eleVar11111113.f27076d = function7;
                                eleVar11111113.f27077e = function8;
                                eleVar11111113.f27078f = function9;
                                eleVar11111113.f27079g = function10;
                                eleVar11111113.f27080h = function11;
                                eleVar11111113.f27081i = function12;
                                eleVar11111113.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e11111113, vs8VarM22357l11111113, null, l55.m28694c(638247740, eleVar11111113, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar11111113 = new jle();
                                jleVar11111113.f45286c = z3;
                                jleVar11111113.f45287d = q4gVar2;
                                jleVar11111113.f45288e = function7;
                                jleVar11111113.f45289f = function8;
                                jleVar11111113.f45290g = function9;
                                jleVar11111113.f45291h = function10;
                                jleVar11111113.f45292i = function11;
                                jleVar11111113.f45293j = function12;
                                jleVar11111113.f45294k = function13;
                                jleVar11111113.f45295l = i;
                                jleVar11111113.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar11111113;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var11111114 = C8055du.f24964l;
                            ol8 ol8VarM22350e11111114 = hl8.m22350e(null, rm2Var11111114, 13);
                            vs8 vs8VarM22357l11111114 = hl8.m22357l(null, rm2Var11111114, 13);
                            ele eleVar11111114 = new ele(b);
                            eleVar11111114.f27083k = q4gVar2;
                            eleVar11111114.f27076d = function7;
                            eleVar11111114.f27077e = function8;
                            eleVar11111114.f27078f = function9;
                            eleVar11111114.f27079g = function10;
                            eleVar11111114.f27080h = function11;
                            eleVar11111114.f27081i = function12;
                            eleVar11111114.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e11111114, vs8VarM22357l11111114, null, l55.m28694c(638247740, eleVar11111114, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar11111114 = new jle();
                            jleVar11111114.f45286c = z3;
                            jleVar11111114.f45287d = q4gVar2;
                            jleVar11111114.f45288e = function7;
                            jleVar11111114.f45289f = function8;
                            jleVar11111114.f45290g = function9;
                            jleVar11111114.f45291h = function10;
                            jleVar11111114.f45292i = function11;
                            jleVar11111114.f45293j = function12;
                            jleVar11111114.f45294k = function13;
                            jleVar11111114.f45295l = i;
                            jleVar11111114.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar11111114;
                        }
                    }
                    i3 |= 12582912;
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var11111115 = C8055du.f24964l;
                            ol8 ol8VarM22350e11111115 = hl8.m22350e(null, rm2Var11111115, 13);
                            vs8 vs8VarM22357l11111115 = hl8.m22357l(null, rm2Var11111115, 13);
                            ele eleVar11111115 = new ele(b);
                            eleVar11111115.f27083k = q4gVar2;
                            eleVar11111115.f27076d = function7;
                            eleVar11111115.f27077e = function8;
                            eleVar11111115.f27078f = function9;
                            eleVar11111115.f27079g = function10;
                            eleVar11111115.f27080h = function11;
                            eleVar11111115.f27081i = function12;
                            eleVar11111115.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e11111115, vs8VarM22357l11111115, null, l55.m28694c(638247740, eleVar11111115, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar11111115 = new jle();
                            jleVar11111115.f45286c = z3;
                            jleVar11111115.f45287d = q4gVar2;
                            jleVar11111115.f45288e = function7;
                            jleVar11111115.f45289f = function8;
                            jleVar11111115.f45290g = function9;
                            jleVar11111115.f45291h = function10;
                            jleVar11111115.f45292i = function11;
                            jleVar11111115.f45293j = function12;
                            jleVar11111115.f45294k = function13;
                            jleVar11111115.f45295l = i;
                            jleVar11111115.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar11111115;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11111116 = C8055du.f24964l;
                        ol8 ol8VarM22350e11111116 = hl8.m22350e(null, rm2Var11111116, 13);
                        vs8 vs8VarM22357l11111116 = hl8.m22357l(null, rm2Var11111116, 13);
                        ele eleVar11111116 = new ele(b);
                        eleVar11111116.f27083k = q4gVar2;
                        eleVar11111116.f27076d = function7;
                        eleVar11111116.f27077e = function8;
                        eleVar11111116.f27078f = function9;
                        eleVar11111116.f27079g = function10;
                        eleVar11111116.f27080h = function11;
                        eleVar11111116.f27081i = function12;
                        eleVar11111116.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11111116, vs8VarM22357l11111116, null, l55.m28694c(638247740, eleVar11111116, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11111116 = new jle();
                        jleVar11111116.f45286c = z3;
                        jleVar11111116.f45287d = q4gVar2;
                        jleVar11111116.f45288e = function7;
                        jleVar11111116.f45289f = function8;
                        jleVar11111116.f45290g = function9;
                        jleVar11111116.f45291h = function10;
                        jleVar11111116.f45292i = function11;
                        jleVar11111116.f45293j = function12;
                        jleVar11111116.f45294k = function13;
                        jleVar11111116.f45295l = i;
                        jleVar11111116.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11111116;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function10 = function3;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var11111117 = C8055du.f24964l;
                            ol8 ol8VarM22350e11111117 = hl8.m22350e(null, rm2Var11111117, 13);
                            vs8 vs8VarM22357l11111117 = hl8.m22357l(null, rm2Var11111117, 13);
                            ele eleVar11111117 = new ele(b);
                            eleVar11111117.f27083k = q4gVar2;
                            eleVar11111117.f27076d = function7;
                            eleVar11111117.f27077e = function8;
                            eleVar11111117.f27078f = function9;
                            eleVar11111117.f27079g = function10;
                            eleVar11111117.f27080h = function11;
                            eleVar11111117.f27081i = function12;
                            eleVar11111117.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e11111117, vs8VarM22357l11111117, null, l55.m28694c(638247740, eleVar11111117, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar11111117 = new jle();
                            jleVar11111117.f45286c = z3;
                            jleVar11111117.f45287d = q4gVar2;
                            jleVar11111117.f45288e = function7;
                            jleVar11111117.f45289f = function8;
                            jleVar11111117.f45290g = function9;
                            jleVar11111117.f45291h = function10;
                            jleVar11111117.f45292i = function11;
                            jleVar11111117.f45293j = function12;
                            jleVar11111117.f45294k = function13;
                            jleVar11111117.f45295l = i;
                            jleVar11111117.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar11111117;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11111118 = C8055du.f24964l;
                        ol8 ol8VarM22350e11111118 = hl8.m22350e(null, rm2Var11111118, 13);
                        vs8 vs8VarM22357l11111118 = hl8.m22357l(null, rm2Var11111118, 13);
                        ele eleVar11111118 = new ele(b);
                        eleVar11111118.f27083k = q4gVar2;
                        eleVar11111118.f27076d = function7;
                        eleVar11111118.f27077e = function8;
                        eleVar11111118.f27078f = function9;
                        eleVar11111118.f27079g = function10;
                        eleVar11111118.f27080h = function11;
                        eleVar11111118.f27081i = function12;
                        eleVar11111118.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11111118, vs8VarM22357l11111118, null, l55.m28694c(638247740, eleVar11111118, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11111118 = new jle();
                        jleVar11111118.f45286c = z3;
                        jleVar11111118.f45287d = q4gVar2;
                        jleVar11111118.f45288e = function7;
                        jleVar11111118.f45289f = function8;
                        jleVar11111118.f45290g = function9;
                        jleVar11111118.f45291h = function10;
                        jleVar11111118.f45292i = function11;
                        jleVar11111118.f45293j = function12;
                        jleVar11111118.f45294k = function13;
                        jleVar11111118.f45295l = i;
                        jleVar11111118.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11111118;
                    }
                }
                i3 |= 12582912;
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11111119 = C8055du.f24964l;
                        ol8 ol8VarM22350e11111119 = hl8.m22350e(null, rm2Var11111119, 13);
                        vs8 vs8VarM22357l11111119 = hl8.m22357l(null, rm2Var11111119, 13);
                        ele eleVar11111119 = new ele(b);
                        eleVar11111119.f27083k = q4gVar2;
                        eleVar11111119.f27076d = function7;
                        eleVar11111119.f27077e = function8;
                        eleVar11111119.f27078f = function9;
                        eleVar11111119.f27079g = function10;
                        eleVar11111119.f27080h = function11;
                        eleVar11111119.f27081i = function12;
                        eleVar11111119.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11111119, vs8VarM22357l11111119, null, l55.m28694c(638247740, eleVar11111119, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11111119 = new jle();
                        jleVar11111119.f45286c = z3;
                        jleVar11111119.f45287d = q4gVar2;
                        jleVar11111119.f45288e = function7;
                        jleVar11111119.f45289f = function8;
                        jleVar11111119.f45290g = function9;
                        jleVar11111119.f45291h = function10;
                        jleVar11111119.f45292i = function11;
                        jleVar11111119.f45293j = function12;
                        jleVar11111119.f45294k = function13;
                        jleVar11111119.f45295l = i;
                        jleVar11111119.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11111119;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var111111110 = C8055du.f24964l;
                    ol8 ol8VarM22350e111111110 = hl8.m22350e(null, rm2Var111111110, 13);
                    vs8 vs8VarM22357l111111110 = hl8.m22357l(null, rm2Var111111110, 13);
                    ele eleVar111111110 = new ele(b);
                    eleVar111111110.f27083k = q4gVar2;
                    eleVar111111110.f27076d = function7;
                    eleVar111111110.f27077e = function8;
                    eleVar111111110.f27078f = function9;
                    eleVar111111110.f27079g = function10;
                    eleVar111111110.f27080h = function11;
                    eleVar111111110.f27081i = function12;
                    eleVar111111110.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e111111110, vs8VarM22357l111111110, null, l55.m28694c(638247740, eleVar111111110, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar111111110 = new jle();
                    jleVar111111110.f45286c = z3;
                    jleVar111111110.f45287d = q4gVar2;
                    jleVar111111110.f45288e = function7;
                    jleVar111111110.f45289f = function8;
                    jleVar111111110.f45290g = function9;
                    jleVar111111110.f45291h = function10;
                    jleVar111111110.f45292i = function11;
                    jleVar111111110.f45293j = function12;
                    jleVar111111110.f45294k = function13;
                    jleVar111111110.f45295l = i;
                    jleVar111111110.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar111111110;
                }
            }
            i3 |= 3072;
            function8 = function1;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function9 = function2;
                    if (weaVar.m38038i(function9)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function10 = function3;
                        if (weaVar.m38038i(function10)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 128;
                    if (i14 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var111111111 = C8055du.f24964l;
                                ol8 ol8VarM22350e111111111 = hl8.m22350e(null, rm2Var111111111, 13);
                                vs8 vs8VarM22357l111111111 = hl8.m22357l(null, rm2Var111111111, 13);
                                ele eleVar111111111 = new ele(b);
                                eleVar111111111.f27083k = q4gVar2;
                                eleVar111111111.f27076d = function7;
                                eleVar111111111.f27077e = function8;
                                eleVar111111111.f27078f = function9;
                                eleVar111111111.f27079g = function10;
                                eleVar111111111.f27080h = function11;
                                eleVar111111111.f27081i = function12;
                                eleVar111111111.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e111111111, vs8VarM22357l111111111, null, l55.m28694c(638247740, eleVar111111111, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar111111111 = new jle();
                                jleVar111111111.f45286c = z3;
                                jleVar111111111.f45287d = q4gVar2;
                                jleVar111111111.f45288e = function7;
                                jleVar111111111.f45289f = function8;
                                jleVar111111111.f45290g = function9;
                                jleVar111111111.f45291h = function10;
                                jleVar111111111.f45292i = function11;
                                jleVar111111111.f45293j = function12;
                                jleVar111111111.f45294k = function13;
                                jleVar111111111.f45295l = i;
                                jleVar111111111.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar111111111;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var111111112 = C8055du.f24964l;
                            ol8 ol8VarM22350e111111112 = hl8.m22350e(null, rm2Var111111112, 13);
                            vs8 vs8VarM22357l111111112 = hl8.m22357l(null, rm2Var111111112, 13);
                            ele eleVar111111112 = new ele(b);
                            eleVar111111112.f27083k = q4gVar2;
                            eleVar111111112.f27076d = function7;
                            eleVar111111112.f27077e = function8;
                            eleVar111111112.f27078f = function9;
                            eleVar111111112.f27079g = function10;
                            eleVar111111112.f27080h = function11;
                            eleVar111111112.f27081i = function12;
                            eleVar111111112.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e111111112, vs8VarM22357l111111112, null, l55.m28694c(638247740, eleVar111111112, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar111111112 = new jle();
                            jleVar111111112.f45286c = z3;
                            jleVar111111112.f45287d = q4gVar2;
                            jleVar111111112.f45288e = function7;
                            jleVar111111112.f45289f = function8;
                            jleVar111111112.f45290g = function9;
                            jleVar111111112.f45291h = function10;
                            jleVar111111112.f45292i = function11;
                            jleVar111111112.f45293j = function12;
                            jleVar111111112.f45294k = function13;
                            jleVar111111112.f45295l = i;
                            jleVar111111112.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar111111112;
                        }
                    }
                    i3 |= 12582912;
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var111111113 = C8055du.f24964l;
                            ol8 ol8VarM22350e111111113 = hl8.m22350e(null, rm2Var111111113, 13);
                            vs8 vs8VarM22357l111111113 = hl8.m22357l(null, rm2Var111111113, 13);
                            ele eleVar111111113 = new ele(b);
                            eleVar111111113.f27083k = q4gVar2;
                            eleVar111111113.f27076d = function7;
                            eleVar111111113.f27077e = function8;
                            eleVar111111113.f27078f = function9;
                            eleVar111111113.f27079g = function10;
                            eleVar111111113.f27080h = function11;
                            eleVar111111113.f27081i = function12;
                            eleVar111111113.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e111111113, vs8VarM22357l111111113, null, l55.m28694c(638247740, eleVar111111113, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar111111113 = new jle();
                            jleVar111111113.f45286c = z3;
                            jleVar111111113.f45287d = q4gVar2;
                            jleVar111111113.f45288e = function7;
                            jleVar111111113.f45289f = function8;
                            jleVar111111113.f45290g = function9;
                            jleVar111111113.f45291h = function10;
                            jleVar111111113.f45292i = function11;
                            jleVar111111113.f45293j = function12;
                            jleVar111111113.f45294k = function13;
                            jleVar111111113.f45295l = i;
                            jleVar111111113.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar111111113;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var111111114 = C8055du.f24964l;
                        ol8 ol8VarM22350e111111114 = hl8.m22350e(null, rm2Var111111114, 13);
                        vs8 vs8VarM22357l111111114 = hl8.m22357l(null, rm2Var111111114, 13);
                        ele eleVar111111114 = new ele(b);
                        eleVar111111114.f27083k = q4gVar2;
                        eleVar111111114.f27076d = function7;
                        eleVar111111114.f27077e = function8;
                        eleVar111111114.f27078f = function9;
                        eleVar111111114.f27079g = function10;
                        eleVar111111114.f27080h = function11;
                        eleVar111111114.f27081i = function12;
                        eleVar111111114.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e111111114, vs8VarM22357l111111114, null, l55.m28694c(638247740, eleVar111111114, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar111111114 = new jle();
                        jleVar111111114.f45286c = z3;
                        jleVar111111114.f45287d = q4gVar2;
                        jleVar111111114.f45288e = function7;
                        jleVar111111114.f45289f = function8;
                        jleVar111111114.f45290g = function9;
                        jleVar111111114.f45291h = function10;
                        jleVar111111114.f45292i = function11;
                        jleVar111111114.f45293j = function12;
                        jleVar111111114.f45294k = function13;
                        jleVar111111114.f45295l = i;
                        jleVar111111114.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar111111114;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function10 = function3;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var111111115 = C8055du.f24964l;
                            ol8 ol8VarM22350e111111115 = hl8.m22350e(null, rm2Var111111115, 13);
                            vs8 vs8VarM22357l111111115 = hl8.m22357l(null, rm2Var111111115, 13);
                            ele eleVar111111115 = new ele(b);
                            eleVar111111115.f27083k = q4gVar2;
                            eleVar111111115.f27076d = function7;
                            eleVar111111115.f27077e = function8;
                            eleVar111111115.f27078f = function9;
                            eleVar111111115.f27079g = function10;
                            eleVar111111115.f27080h = function11;
                            eleVar111111115.f27081i = function12;
                            eleVar111111115.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e111111115, vs8VarM22357l111111115, null, l55.m28694c(638247740, eleVar111111115, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar111111115 = new jle();
                            jleVar111111115.f45286c = z3;
                            jleVar111111115.f45287d = q4gVar2;
                            jleVar111111115.f45288e = function7;
                            jleVar111111115.f45289f = function8;
                            jleVar111111115.f45290g = function9;
                            jleVar111111115.f45291h = function10;
                            jleVar111111115.f45292i = function11;
                            jleVar111111115.f45293j = function12;
                            jleVar111111115.f45294k = function13;
                            jleVar111111115.f45295l = i;
                            jleVar111111115.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar111111115;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var111111116 = C8055du.f24964l;
                        ol8 ol8VarM22350e111111116 = hl8.m22350e(null, rm2Var111111116, 13);
                        vs8 vs8VarM22357l111111116 = hl8.m22357l(null, rm2Var111111116, 13);
                        ele eleVar111111116 = new ele(b);
                        eleVar111111116.f27083k = q4gVar2;
                        eleVar111111116.f27076d = function7;
                        eleVar111111116.f27077e = function8;
                        eleVar111111116.f27078f = function9;
                        eleVar111111116.f27079g = function10;
                        eleVar111111116.f27080h = function11;
                        eleVar111111116.f27081i = function12;
                        eleVar111111116.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e111111116, vs8VarM22357l111111116, null, l55.m28694c(638247740, eleVar111111116, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar111111116 = new jle();
                        jleVar111111116.f45286c = z3;
                        jleVar111111116.f45287d = q4gVar2;
                        jleVar111111116.f45288e = function7;
                        jleVar111111116.f45289f = function8;
                        jleVar111111116.f45290g = function9;
                        jleVar111111116.f45291h = function10;
                        jleVar111111116.f45292i = function11;
                        jleVar111111116.f45293j = function12;
                        jleVar111111116.f45294k = function13;
                        jleVar111111116.f45295l = i;
                        jleVar111111116.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar111111116;
                    }
                }
                i3 |= 12582912;
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var111111117 = C8055du.f24964l;
                        ol8 ol8VarM22350e111111117 = hl8.m22350e(null, rm2Var111111117, 13);
                        vs8 vs8VarM22357l111111117 = hl8.m22357l(null, rm2Var111111117, 13);
                        ele eleVar111111117 = new ele(b);
                        eleVar111111117.f27083k = q4gVar2;
                        eleVar111111117.f27076d = function7;
                        eleVar111111117.f27077e = function8;
                        eleVar111111117.f27078f = function9;
                        eleVar111111117.f27079g = function10;
                        eleVar111111117.f27080h = function11;
                        eleVar111111117.f27081i = function12;
                        eleVar111111117.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e111111117, vs8VarM22357l111111117, null, l55.m28694c(638247740, eleVar111111117, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar111111117 = new jle();
                        jleVar111111117.f45286c = z3;
                        jleVar111111117.f45287d = q4gVar2;
                        jleVar111111117.f45288e = function7;
                        jleVar111111117.f45289f = function8;
                        jleVar111111117.f45290g = function9;
                        jleVar111111117.f45291h = function10;
                        jleVar111111117.f45292i = function11;
                        jleVar111111117.f45293j = function12;
                        jleVar111111117.f45294k = function13;
                        jleVar111111117.f45295l = i;
                        jleVar111111117.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar111111117;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var111111118 = C8055du.f24964l;
                    ol8 ol8VarM22350e111111118 = hl8.m22350e(null, rm2Var111111118, 13);
                    vs8 vs8VarM22357l111111118 = hl8.m22357l(null, rm2Var111111118, 13);
                    ele eleVar111111118 = new ele(b);
                    eleVar111111118.f27083k = q4gVar2;
                    eleVar111111118.f27076d = function7;
                    eleVar111111118.f27077e = function8;
                    eleVar111111118.f27078f = function9;
                    eleVar111111118.f27079g = function10;
                    eleVar111111118.f27080h = function11;
                    eleVar111111118.f27081i = function12;
                    eleVar111111118.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e111111118, vs8VarM22357l111111118, null, l55.m28694c(638247740, eleVar111111118, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar111111118 = new jle();
                    jleVar111111118.f45286c = z3;
                    jleVar111111118.f45287d = q4gVar2;
                    jleVar111111118.f45288e = function7;
                    jleVar111111118.f45289f = function8;
                    jleVar111111118.f45290g = function9;
                    jleVar111111118.f45291h = function10;
                    jleVar111111118.f45292i = function11;
                    jleVar111111118.f45293j = function12;
                    jleVar111111118.f45294k = function13;
                    jleVar111111118.f45295l = i;
                    jleVar111111118.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar111111118;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function9 = function2;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function10 = function3;
                    if (weaVar.m38038i(function10)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var111111119 = C8055du.f24964l;
                            ol8 ol8VarM22350e111111119 = hl8.m22350e(null, rm2Var111111119, 13);
                            vs8 vs8VarM22357l111111119 = hl8.m22357l(null, rm2Var111111119, 13);
                            ele eleVar111111119 = new ele(b);
                            eleVar111111119.f27083k = q4gVar2;
                            eleVar111111119.f27076d = function7;
                            eleVar111111119.f27077e = function8;
                            eleVar111111119.f27078f = function9;
                            eleVar111111119.f27079g = function10;
                            eleVar111111119.f27080h = function11;
                            eleVar111111119.f27081i = function12;
                            eleVar111111119.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e111111119, vs8VarM22357l111111119, null, l55.m28694c(638247740, eleVar111111119, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar111111119 = new jle();
                            jleVar111111119.f45286c = z3;
                            jleVar111111119.f45287d = q4gVar2;
                            jleVar111111119.f45288e = function7;
                            jleVar111111119.f45289f = function8;
                            jleVar111111119.f45290g = function9;
                            jleVar111111119.f45291h = function10;
                            jleVar111111119.f45292i = function11;
                            jleVar111111119.f45293j = function12;
                            jleVar111111119.f45294k = function13;
                            jleVar111111119.f45295l = i;
                            jleVar111111119.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar111111119;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var1111111110 = C8055du.f24964l;
                        ol8 ol8VarM22350e1111111110 = hl8.m22350e(null, rm2Var1111111110, 13);
                        vs8 vs8VarM22357l1111111110 = hl8.m22357l(null, rm2Var1111111110, 13);
                        ele eleVar1111111110 = new ele(b);
                        eleVar1111111110.f27083k = q4gVar2;
                        eleVar1111111110.f27076d = function7;
                        eleVar1111111110.f27077e = function8;
                        eleVar1111111110.f27078f = function9;
                        eleVar1111111110.f27079g = function10;
                        eleVar1111111110.f27080h = function11;
                        eleVar1111111110.f27081i = function12;
                        eleVar1111111110.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e1111111110, vs8VarM22357l1111111110, null, l55.m28694c(638247740, eleVar1111111110, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar1111111110 = new jle();
                        jleVar1111111110.f45286c = z3;
                        jleVar1111111110.f45287d = q4gVar2;
                        jleVar1111111110.f45288e = function7;
                        jleVar1111111110.f45289f = function8;
                        jleVar1111111110.f45290g = function9;
                        jleVar1111111110.f45291h = function10;
                        jleVar1111111110.f45292i = function11;
                        jleVar1111111110.f45293j = function12;
                        jleVar1111111110.f45294k = function13;
                        jleVar1111111110.f45295l = i;
                        jleVar1111111110.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar1111111110;
                    }
                }
                i3 |= 12582912;
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var1111111111 = C8055du.f24964l;
                        ol8 ol8VarM22350e1111111111 = hl8.m22350e(null, rm2Var1111111111, 13);
                        vs8 vs8VarM22357l1111111111 = hl8.m22357l(null, rm2Var1111111111, 13);
                        ele eleVar1111111111 = new ele(b);
                        eleVar1111111111.f27083k = q4gVar2;
                        eleVar1111111111.f27076d = function7;
                        eleVar1111111111.f27077e = function8;
                        eleVar1111111111.f27078f = function9;
                        eleVar1111111111.f27079g = function10;
                        eleVar1111111111.f27080h = function11;
                        eleVar1111111111.f27081i = function12;
                        eleVar1111111111.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e1111111111, vs8VarM22357l1111111111, null, l55.m28694c(638247740, eleVar1111111111, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar1111111111 = new jle();
                        jleVar1111111111.f45286c = z3;
                        jleVar1111111111.f45287d = q4gVar2;
                        jleVar1111111111.f45288e = function7;
                        jleVar1111111111.f45289f = function8;
                        jleVar1111111111.f45290g = function9;
                        jleVar1111111111.f45291h = function10;
                        jleVar1111111111.f45292i = function11;
                        jleVar1111111111.f45293j = function12;
                        jleVar1111111111.f45294k = function13;
                        jleVar1111111111.f45295l = i;
                        jleVar1111111111.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar1111111111;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var1111111112 = C8055du.f24964l;
                    ol8 ol8VarM22350e1111111112 = hl8.m22350e(null, rm2Var1111111112, 13);
                    vs8 vs8VarM22357l1111111112 = hl8.m22357l(null, rm2Var1111111112, 13);
                    ele eleVar1111111112 = new ele(b);
                    eleVar1111111112.f27083k = q4gVar2;
                    eleVar1111111112.f27076d = function7;
                    eleVar1111111112.f27077e = function8;
                    eleVar1111111112.f27078f = function9;
                    eleVar1111111112.f27079g = function10;
                    eleVar1111111112.f27080h = function11;
                    eleVar1111111112.f27081i = function12;
                    eleVar1111111112.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e1111111112, vs8VarM22357l1111111112, null, l55.m28694c(638247740, eleVar1111111112, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar1111111112 = new jle();
                    jleVar1111111112.f45286c = z3;
                    jleVar1111111112.f45287d = q4gVar2;
                    jleVar1111111112.f45288e = function7;
                    jleVar1111111112.f45289f = function8;
                    jleVar1111111112.f45290g = function9;
                    jleVar1111111112.f45291h = function10;
                    jleVar1111111112.f45292i = function11;
                    jleVar1111111112.f45293j = function12;
                    jleVar1111111112.f45294k = function13;
                    jleVar1111111112.f45295l = i;
                    jleVar1111111112.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar1111111112;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function10 = function3;
            i12 = i2 & 64;
            if (i12 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = Archive.FORMAT_MTREE;
                }
                i3 |= i13;
            }
            i14 = i2 & 128;
            if (i14 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var1111111113 = C8055du.f24964l;
                        ol8 ol8VarM22350e1111111113 = hl8.m22350e(null, rm2Var1111111113, 13);
                        vs8 vs8VarM22357l1111111113 = hl8.m22357l(null, rm2Var1111111113, 13);
                        ele eleVar1111111113 = new ele(b);
                        eleVar1111111113.f27083k = q4gVar2;
                        eleVar1111111113.f27076d = function7;
                        eleVar1111111113.f27077e = function8;
                        eleVar1111111113.f27078f = function9;
                        eleVar1111111113.f27079g = function10;
                        eleVar1111111113.f27080h = function11;
                        eleVar1111111113.f27081i = function12;
                        eleVar1111111113.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e1111111113, vs8VarM22357l1111111113, null, l55.m28694c(638247740, eleVar1111111113, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar1111111113 = new jle();
                        jleVar1111111113.f45286c = z3;
                        jleVar1111111113.f45287d = q4gVar2;
                        jleVar1111111113.f45288e = function7;
                        jleVar1111111113.f45289f = function8;
                        jleVar1111111113.f45290g = function9;
                        jleVar1111111113.f45291h = function10;
                        jleVar1111111113.f45292i = function11;
                        jleVar1111111113.f45293j = function12;
                        jleVar1111111113.f45294k = function13;
                        jleVar1111111113.f45295l = i;
                        jleVar1111111113.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar1111111113;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var1111111114 = C8055du.f24964l;
                    ol8 ol8VarM22350e1111111114 = hl8.m22350e(null, rm2Var1111111114, 13);
                    vs8 vs8VarM22357l1111111114 = hl8.m22357l(null, rm2Var1111111114, 13);
                    ele eleVar1111111114 = new ele(b);
                    eleVar1111111114.f27083k = q4gVar2;
                    eleVar1111111114.f27076d = function7;
                    eleVar1111111114.f27077e = function8;
                    eleVar1111111114.f27078f = function9;
                    eleVar1111111114.f27079g = function10;
                    eleVar1111111114.f27080h = function11;
                    eleVar1111111114.f27081i = function12;
                    eleVar1111111114.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e1111111114, vs8VarM22357l1111111114, null, l55.m28694c(638247740, eleVar1111111114, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar1111111114 = new jle();
                    jleVar1111111114.f45286c = z3;
                    jleVar1111111114.f45287d = q4gVar2;
                    jleVar1111111114.f45288e = function7;
                    jleVar1111111114.f45289f = function8;
                    jleVar1111111114.f45290g = function9;
                    jleVar1111111114.f45291h = function10;
                    jleVar1111111114.f45292i = function11;
                    jleVar1111111114.f45293j = function12;
                    jleVar1111111114.f45294k = function13;
                    jleVar1111111114.f45295l = i;
                    jleVar1111111114.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar1111111114;
                }
            }
            i3 |= 12582912;
            i16 = i2 & 256;
            if (i16 != 0) {
                if ((i & 100663296) == 0) {
                    if (weaVar.m38038i(function6)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i3 |= i17;
                }
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var1111111115 = C8055du.f24964l;
                    ol8 ol8VarM22350e1111111115 = hl8.m22350e(null, rm2Var1111111115, 13);
                    vs8 vs8VarM22357l1111111115 = hl8.m22357l(null, rm2Var1111111115, 13);
                    ele eleVar1111111115 = new ele(b);
                    eleVar1111111115.f27083k = q4gVar2;
                    eleVar1111111115.f27076d = function7;
                    eleVar1111111115.f27077e = function8;
                    eleVar1111111115.f27078f = function9;
                    eleVar1111111115.f27079g = function10;
                    eleVar1111111115.f27080h = function11;
                    eleVar1111111115.f27081i = function12;
                    eleVar1111111115.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e1111111115, vs8VarM22357l1111111115, null, l55.m28694c(638247740, eleVar1111111115, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar1111111115 = new jle();
                    jleVar1111111115.f45286c = z3;
                    jleVar1111111115.f45287d = q4gVar2;
                    jleVar1111111115.f45288e = function7;
                    jleVar1111111115.f45289f = function8;
                    jleVar1111111115.f45290g = function9;
                    jleVar1111111115.f45291h = function10;
                    jleVar1111111115.f45292i = function11;
                    jleVar1111111115.f45293j = function12;
                    jleVar1111111115.f45294k = function13;
                    jleVar1111111115.f45295l = i;
                    jleVar1111111115.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar1111111115;
                }
            }
            i3 |= 100663296;
            i18 = i3;
            b = 0;
            if ((i3 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i18 & 1, z2)) {
                if (i19 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i4 != 0) {
                    function7 = null;
                }
                if (i6 != 0) {
                    function8 = null;
                }
                if (i8 != 0) {
                    function9 = null;
                }
                if (i10 != 0) {
                    function10 = null;
                }
                if (i12 != 0) {
                    function11 = null;
                } else {
                    function11 = function4;
                }
                if (i14 != 0) {
                    function12 = null;
                } else {
                    function12 = function5;
                }
                if (i16 != 0) {
                    function13 = null;
                } else {
                    function13 = function6;
                }
                rm2 rm2Var1111111116 = C8055du.f24964l;
                ol8 ol8VarM22350e1111111116 = hl8.m22350e(null, rm2Var1111111116, 13);
                vs8 vs8VarM22357l1111111116 = hl8.m22357l(null, rm2Var1111111116, 13);
                ele eleVar1111111116 = new ele(b);
                eleVar1111111116.f27083k = q4gVar2;
                eleVar1111111116.f27076d = function7;
                eleVar1111111116.f27077e = function8;
                eleVar1111111116.f27078f = function9;
                eleVar1111111116.f27079g = function10;
                eleVar1111111116.f27080h = function11;
                eleVar1111111116.f27081i = function12;
                eleVar1111111116.f27082j = function13;
                pm0.m33162c(z, null, ol8VarM22350e1111111116, vs8VarM22357l1111111116, null, l55.m28694c(638247740, eleVar1111111116, weaVar), weaVar, (i18 & 14) | 200064, 18);
                z3 = z;
            } else {
                z3 = z;
                weaVar.m38019X();
                function11 = function4;
                function12 = function5;
                function13 = function6;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                jle jleVar1111111116 = new jle();
                jleVar1111111116.f45286c = z3;
                jleVar1111111116.f45287d = q4gVar2;
                jleVar1111111116.f45288e = function7;
                jleVar1111111116.f45289f = function8;
                jleVar1111111116.f45290g = function9;
                jleVar1111111116.f45291h = function10;
                jleVar1111111116.f45292i = function11;
                jleVar1111111116.f45293j = function12;
                jleVar1111111116.f45294k = function13;
                jleVar1111111116.f45295l = i;
                jleVar1111111116.f45296m = i2;
                c9lVarM38062v.f8659d = jleVar1111111116;
            }
        }
        i3 |= 384;
        function7 = function0;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                function8 = function1;
                if (weaVar.m38038i(function8)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function9 = function2;
                    if (weaVar.m38038i(function9)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function10 = function3;
                        if (weaVar.m38038i(function10)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 128;
                    if (i14 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i16 = i2 & 256;
                        if (i16 != 0) {
                            if ((i & 100663296) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 67108864;
                                } else {
                                    i17 = 33554432;
                                }
                                i3 |= i17;
                            }
                            i18 = i3;
                            b = 0;
                            if ((i3 & 38347923) != 38347922) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar.m38016U(i18 & 1, z2)) {
                                if (i19 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i4 != 0) {
                                    function7 = null;
                                }
                                if (i6 != 0) {
                                    function8 = null;
                                }
                                if (i8 != 0) {
                                    function9 = null;
                                }
                                if (i10 != 0) {
                                    function10 = null;
                                }
                                if (i12 != 0) {
                                    function11 = null;
                                } else {
                                    function11 = function4;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function5;
                                }
                                if (i16 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function6;
                                }
                                rm2 rm2Var1111111117 = C8055du.f24964l;
                                ol8 ol8VarM22350e1111111117 = hl8.m22350e(null, rm2Var1111111117, 13);
                                vs8 vs8VarM22357l1111111117 = hl8.m22357l(null, rm2Var1111111117, 13);
                                ele eleVar1111111117 = new ele(b);
                                eleVar1111111117.f27083k = q4gVar2;
                                eleVar1111111117.f27076d = function7;
                                eleVar1111111117.f27077e = function8;
                                eleVar1111111117.f27078f = function9;
                                eleVar1111111117.f27079g = function10;
                                eleVar1111111117.f27080h = function11;
                                eleVar1111111117.f27081i = function12;
                                eleVar1111111117.f27082j = function13;
                                pm0.m33162c(z, null, ol8VarM22350e1111111117, vs8VarM22357l1111111117, null, l55.m28694c(638247740, eleVar1111111117, weaVar), weaVar, (i18 & 14) | 200064, 18);
                                z3 = z;
                            } else {
                                z3 = z;
                                weaVar.m38019X();
                                function11 = function4;
                                function12 = function5;
                                function13 = function6;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                jle jleVar1111111117 = new jle();
                                jleVar1111111117.f45286c = z3;
                                jleVar1111111117.f45287d = q4gVar2;
                                jleVar1111111117.f45288e = function7;
                                jleVar1111111117.f45289f = function8;
                                jleVar1111111117.f45290g = function9;
                                jleVar1111111117.f45291h = function10;
                                jleVar1111111117.f45292i = function11;
                                jleVar1111111117.f45293j = function12;
                                jleVar1111111117.f45294k = function13;
                                jleVar1111111117.f45295l = i;
                                jleVar1111111117.f45296m = i2;
                                c9lVarM38062v.f8659d = jleVar1111111117;
                            }
                        }
                        i3 |= 100663296;
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var1111111118 = C8055du.f24964l;
                            ol8 ol8VarM22350e1111111118 = hl8.m22350e(null, rm2Var1111111118, 13);
                            vs8 vs8VarM22357l1111111118 = hl8.m22357l(null, rm2Var1111111118, 13);
                            ele eleVar1111111118 = new ele(b);
                            eleVar1111111118.f27083k = q4gVar2;
                            eleVar1111111118.f27076d = function7;
                            eleVar1111111118.f27077e = function8;
                            eleVar1111111118.f27078f = function9;
                            eleVar1111111118.f27079g = function10;
                            eleVar1111111118.f27080h = function11;
                            eleVar1111111118.f27081i = function12;
                            eleVar1111111118.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e1111111118, vs8VarM22357l1111111118, null, l55.m28694c(638247740, eleVar1111111118, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar1111111118 = new jle();
                            jleVar1111111118.f45286c = z3;
                            jleVar1111111118.f45287d = q4gVar2;
                            jleVar1111111118.f45288e = function7;
                            jleVar1111111118.f45289f = function8;
                            jleVar1111111118.f45290g = function9;
                            jleVar1111111118.f45291h = function10;
                            jleVar1111111118.f45292i = function11;
                            jleVar1111111118.f45293j = function12;
                            jleVar1111111118.f45294k = function13;
                            jleVar1111111118.f45295l = i;
                            jleVar1111111118.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar1111111118;
                        }
                    }
                    i3 |= 12582912;
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var1111111119 = C8055du.f24964l;
                            ol8 ol8VarM22350e1111111119 = hl8.m22350e(null, rm2Var1111111119, 13);
                            vs8 vs8VarM22357l1111111119 = hl8.m22357l(null, rm2Var1111111119, 13);
                            ele eleVar1111111119 = new ele(b);
                            eleVar1111111119.f27083k = q4gVar2;
                            eleVar1111111119.f27076d = function7;
                            eleVar1111111119.f27077e = function8;
                            eleVar1111111119.f27078f = function9;
                            eleVar1111111119.f27079g = function10;
                            eleVar1111111119.f27080h = function11;
                            eleVar1111111119.f27081i = function12;
                            eleVar1111111119.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e1111111119, vs8VarM22357l1111111119, null, l55.m28694c(638247740, eleVar1111111119, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar1111111119 = new jle();
                            jleVar1111111119.f45286c = z3;
                            jleVar1111111119.f45287d = q4gVar2;
                            jleVar1111111119.f45288e = function7;
                            jleVar1111111119.f45289f = function8;
                            jleVar1111111119.f45290g = function9;
                            jleVar1111111119.f45291h = function10;
                            jleVar1111111119.f45292i = function11;
                            jleVar1111111119.f45293j = function12;
                            jleVar1111111119.f45294k = function13;
                            jleVar1111111119.f45295l = i;
                            jleVar1111111119.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar1111111119;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11111111110 = C8055du.f24964l;
                        ol8 ol8VarM22350e11111111110 = hl8.m22350e(null, rm2Var11111111110, 13);
                        vs8 vs8VarM22357l11111111110 = hl8.m22357l(null, rm2Var11111111110, 13);
                        ele eleVar11111111110 = new ele(b);
                        eleVar11111111110.f27083k = q4gVar2;
                        eleVar11111111110.f27076d = function7;
                        eleVar11111111110.f27077e = function8;
                        eleVar11111111110.f27078f = function9;
                        eleVar11111111110.f27079g = function10;
                        eleVar11111111110.f27080h = function11;
                        eleVar11111111110.f27081i = function12;
                        eleVar11111111110.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11111111110, vs8VarM22357l11111111110, null, l55.m28694c(638247740, eleVar11111111110, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11111111110 = new jle();
                        jleVar11111111110.f45286c = z3;
                        jleVar11111111110.f45287d = q4gVar2;
                        jleVar11111111110.f45288e = function7;
                        jleVar11111111110.f45289f = function8;
                        jleVar11111111110.f45290g = function9;
                        jleVar11111111110.f45291h = function10;
                        jleVar11111111110.f45292i = function11;
                        jleVar11111111110.f45293j = function12;
                        jleVar11111111110.f45294k = function13;
                        jleVar11111111110.f45295l = i;
                        jleVar11111111110.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11111111110;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function10 = function3;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var11111111111 = C8055du.f24964l;
                            ol8 ol8VarM22350e11111111111 = hl8.m22350e(null, rm2Var11111111111, 13);
                            vs8 vs8VarM22357l11111111111 = hl8.m22357l(null, rm2Var11111111111, 13);
                            ele eleVar11111111111 = new ele(b);
                            eleVar11111111111.f27083k = q4gVar2;
                            eleVar11111111111.f27076d = function7;
                            eleVar11111111111.f27077e = function8;
                            eleVar11111111111.f27078f = function9;
                            eleVar11111111111.f27079g = function10;
                            eleVar11111111111.f27080h = function11;
                            eleVar11111111111.f27081i = function12;
                            eleVar11111111111.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e11111111111, vs8VarM22357l11111111111, null, l55.m28694c(638247740, eleVar11111111111, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar11111111111 = new jle();
                            jleVar11111111111.f45286c = z3;
                            jleVar11111111111.f45287d = q4gVar2;
                            jleVar11111111111.f45288e = function7;
                            jleVar11111111111.f45289f = function8;
                            jleVar11111111111.f45290g = function9;
                            jleVar11111111111.f45291h = function10;
                            jleVar11111111111.f45292i = function11;
                            jleVar11111111111.f45293j = function12;
                            jleVar11111111111.f45294k = function13;
                            jleVar11111111111.f45295l = i;
                            jleVar11111111111.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar11111111111;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11111111112 = C8055du.f24964l;
                        ol8 ol8VarM22350e11111111112 = hl8.m22350e(null, rm2Var11111111112, 13);
                        vs8 vs8VarM22357l11111111112 = hl8.m22357l(null, rm2Var11111111112, 13);
                        ele eleVar11111111112 = new ele(b);
                        eleVar11111111112.f27083k = q4gVar2;
                        eleVar11111111112.f27076d = function7;
                        eleVar11111111112.f27077e = function8;
                        eleVar11111111112.f27078f = function9;
                        eleVar11111111112.f27079g = function10;
                        eleVar11111111112.f27080h = function11;
                        eleVar11111111112.f27081i = function12;
                        eleVar11111111112.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11111111112, vs8VarM22357l11111111112, null, l55.m28694c(638247740, eleVar11111111112, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11111111112 = new jle();
                        jleVar11111111112.f45286c = z3;
                        jleVar11111111112.f45287d = q4gVar2;
                        jleVar11111111112.f45288e = function7;
                        jleVar11111111112.f45289f = function8;
                        jleVar11111111112.f45290g = function9;
                        jleVar11111111112.f45291h = function10;
                        jleVar11111111112.f45292i = function11;
                        jleVar11111111112.f45293j = function12;
                        jleVar11111111112.f45294k = function13;
                        jleVar11111111112.f45295l = i;
                        jleVar11111111112.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11111111112;
                    }
                }
                i3 |= 12582912;
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11111111113 = C8055du.f24964l;
                        ol8 ol8VarM22350e11111111113 = hl8.m22350e(null, rm2Var11111111113, 13);
                        vs8 vs8VarM22357l11111111113 = hl8.m22357l(null, rm2Var11111111113, 13);
                        ele eleVar11111111113 = new ele(b);
                        eleVar11111111113.f27083k = q4gVar2;
                        eleVar11111111113.f27076d = function7;
                        eleVar11111111113.f27077e = function8;
                        eleVar11111111113.f27078f = function9;
                        eleVar11111111113.f27079g = function10;
                        eleVar11111111113.f27080h = function11;
                        eleVar11111111113.f27081i = function12;
                        eleVar11111111113.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11111111113, vs8VarM22357l11111111113, null, l55.m28694c(638247740, eleVar11111111113, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11111111113 = new jle();
                        jleVar11111111113.f45286c = z3;
                        jleVar11111111113.f45287d = q4gVar2;
                        jleVar11111111113.f45288e = function7;
                        jleVar11111111113.f45289f = function8;
                        jleVar11111111113.f45290g = function9;
                        jleVar11111111113.f45291h = function10;
                        jleVar11111111113.f45292i = function11;
                        jleVar11111111113.f45293j = function12;
                        jleVar11111111113.f45294k = function13;
                        jleVar11111111113.f45295l = i;
                        jleVar11111111113.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11111111113;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var11111111114 = C8055du.f24964l;
                    ol8 ol8VarM22350e11111111114 = hl8.m22350e(null, rm2Var11111111114, 13);
                    vs8 vs8VarM22357l11111111114 = hl8.m22357l(null, rm2Var11111111114, 13);
                    ele eleVar11111111114 = new ele(b);
                    eleVar11111111114.f27083k = q4gVar2;
                    eleVar11111111114.f27076d = function7;
                    eleVar11111111114.f27077e = function8;
                    eleVar11111111114.f27078f = function9;
                    eleVar11111111114.f27079g = function10;
                    eleVar11111111114.f27080h = function11;
                    eleVar11111111114.f27081i = function12;
                    eleVar11111111114.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e11111111114, vs8VarM22357l11111111114, null, l55.m28694c(638247740, eleVar11111111114, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar11111111114 = new jle();
                    jleVar11111111114.f45286c = z3;
                    jleVar11111111114.f45287d = q4gVar2;
                    jleVar11111111114.f45288e = function7;
                    jleVar11111111114.f45289f = function8;
                    jleVar11111111114.f45290g = function9;
                    jleVar11111111114.f45291h = function10;
                    jleVar11111111114.f45292i = function11;
                    jleVar11111111114.f45293j = function12;
                    jleVar11111111114.f45294k = function13;
                    jleVar11111111114.f45295l = i;
                    jleVar11111111114.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar11111111114;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function9 = function2;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function10 = function3;
                    if (weaVar.m38038i(function10)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var11111111115 = C8055du.f24964l;
                            ol8 ol8VarM22350e11111111115 = hl8.m22350e(null, rm2Var11111111115, 13);
                            vs8 vs8VarM22357l11111111115 = hl8.m22357l(null, rm2Var11111111115, 13);
                            ele eleVar11111111115 = new ele(b);
                            eleVar11111111115.f27083k = q4gVar2;
                            eleVar11111111115.f27076d = function7;
                            eleVar11111111115.f27077e = function8;
                            eleVar11111111115.f27078f = function9;
                            eleVar11111111115.f27079g = function10;
                            eleVar11111111115.f27080h = function11;
                            eleVar11111111115.f27081i = function12;
                            eleVar11111111115.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e11111111115, vs8VarM22357l11111111115, null, l55.m28694c(638247740, eleVar11111111115, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar11111111115 = new jle();
                            jleVar11111111115.f45286c = z3;
                            jleVar11111111115.f45287d = q4gVar2;
                            jleVar11111111115.f45288e = function7;
                            jleVar11111111115.f45289f = function8;
                            jleVar11111111115.f45290g = function9;
                            jleVar11111111115.f45291h = function10;
                            jleVar11111111115.f45292i = function11;
                            jleVar11111111115.f45293j = function12;
                            jleVar11111111115.f45294k = function13;
                            jleVar11111111115.f45295l = i;
                            jleVar11111111115.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar11111111115;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11111111116 = C8055du.f24964l;
                        ol8 ol8VarM22350e11111111116 = hl8.m22350e(null, rm2Var11111111116, 13);
                        vs8 vs8VarM22357l11111111116 = hl8.m22357l(null, rm2Var11111111116, 13);
                        ele eleVar11111111116 = new ele(b);
                        eleVar11111111116.f27083k = q4gVar2;
                        eleVar11111111116.f27076d = function7;
                        eleVar11111111116.f27077e = function8;
                        eleVar11111111116.f27078f = function9;
                        eleVar11111111116.f27079g = function10;
                        eleVar11111111116.f27080h = function11;
                        eleVar11111111116.f27081i = function12;
                        eleVar11111111116.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11111111116, vs8VarM22357l11111111116, null, l55.m28694c(638247740, eleVar11111111116, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11111111116 = new jle();
                        jleVar11111111116.f45286c = z3;
                        jleVar11111111116.f45287d = q4gVar2;
                        jleVar11111111116.f45288e = function7;
                        jleVar11111111116.f45289f = function8;
                        jleVar11111111116.f45290g = function9;
                        jleVar11111111116.f45291h = function10;
                        jleVar11111111116.f45292i = function11;
                        jleVar11111111116.f45293j = function12;
                        jleVar11111111116.f45294k = function13;
                        jleVar11111111116.f45295l = i;
                        jleVar11111111116.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11111111116;
                    }
                }
                i3 |= 12582912;
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11111111117 = C8055du.f24964l;
                        ol8 ol8VarM22350e11111111117 = hl8.m22350e(null, rm2Var11111111117, 13);
                        vs8 vs8VarM22357l11111111117 = hl8.m22357l(null, rm2Var11111111117, 13);
                        ele eleVar11111111117 = new ele(b);
                        eleVar11111111117.f27083k = q4gVar2;
                        eleVar11111111117.f27076d = function7;
                        eleVar11111111117.f27077e = function8;
                        eleVar11111111117.f27078f = function9;
                        eleVar11111111117.f27079g = function10;
                        eleVar11111111117.f27080h = function11;
                        eleVar11111111117.f27081i = function12;
                        eleVar11111111117.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11111111117, vs8VarM22357l11111111117, null, l55.m28694c(638247740, eleVar11111111117, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11111111117 = new jle();
                        jleVar11111111117.f45286c = z3;
                        jleVar11111111117.f45287d = q4gVar2;
                        jleVar11111111117.f45288e = function7;
                        jleVar11111111117.f45289f = function8;
                        jleVar11111111117.f45290g = function9;
                        jleVar11111111117.f45291h = function10;
                        jleVar11111111117.f45292i = function11;
                        jleVar11111111117.f45293j = function12;
                        jleVar11111111117.f45294k = function13;
                        jleVar11111111117.f45295l = i;
                        jleVar11111111117.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11111111117;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var11111111118 = C8055du.f24964l;
                    ol8 ol8VarM22350e11111111118 = hl8.m22350e(null, rm2Var11111111118, 13);
                    vs8 vs8VarM22357l11111111118 = hl8.m22357l(null, rm2Var11111111118, 13);
                    ele eleVar11111111118 = new ele(b);
                    eleVar11111111118.f27083k = q4gVar2;
                    eleVar11111111118.f27076d = function7;
                    eleVar11111111118.f27077e = function8;
                    eleVar11111111118.f27078f = function9;
                    eleVar11111111118.f27079g = function10;
                    eleVar11111111118.f27080h = function11;
                    eleVar11111111118.f27081i = function12;
                    eleVar11111111118.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e11111111118, vs8VarM22357l11111111118, null, l55.m28694c(638247740, eleVar11111111118, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar11111111118 = new jle();
                    jleVar11111111118.f45286c = z3;
                    jleVar11111111118.f45287d = q4gVar2;
                    jleVar11111111118.f45288e = function7;
                    jleVar11111111118.f45289f = function8;
                    jleVar11111111118.f45290g = function9;
                    jleVar11111111118.f45291h = function10;
                    jleVar11111111118.f45292i = function11;
                    jleVar11111111118.f45293j = function12;
                    jleVar11111111118.f45294k = function13;
                    jleVar11111111118.f45295l = i;
                    jleVar11111111118.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar11111111118;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function10 = function3;
            i12 = i2 & 64;
            if (i12 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = Archive.FORMAT_MTREE;
                }
                i3 |= i13;
            }
            i14 = i2 & 128;
            if (i14 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var11111111119 = C8055du.f24964l;
                        ol8 ol8VarM22350e11111111119 = hl8.m22350e(null, rm2Var11111111119, 13);
                        vs8 vs8VarM22357l11111111119 = hl8.m22357l(null, rm2Var11111111119, 13);
                        ele eleVar11111111119 = new ele(b);
                        eleVar11111111119.f27083k = q4gVar2;
                        eleVar11111111119.f27076d = function7;
                        eleVar11111111119.f27077e = function8;
                        eleVar11111111119.f27078f = function9;
                        eleVar11111111119.f27079g = function10;
                        eleVar11111111119.f27080h = function11;
                        eleVar11111111119.f27081i = function12;
                        eleVar11111111119.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e11111111119, vs8VarM22357l11111111119, null, l55.m28694c(638247740, eleVar11111111119, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar11111111119 = new jle();
                        jleVar11111111119.f45286c = z3;
                        jleVar11111111119.f45287d = q4gVar2;
                        jleVar11111111119.f45288e = function7;
                        jleVar11111111119.f45289f = function8;
                        jleVar11111111119.f45290g = function9;
                        jleVar11111111119.f45291h = function10;
                        jleVar11111111119.f45292i = function11;
                        jleVar11111111119.f45293j = function12;
                        jleVar11111111119.f45294k = function13;
                        jleVar11111111119.f45295l = i;
                        jleVar11111111119.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar11111111119;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var111111111110 = C8055du.f24964l;
                    ol8 ol8VarM22350e111111111110 = hl8.m22350e(null, rm2Var111111111110, 13);
                    vs8 vs8VarM22357l111111111110 = hl8.m22357l(null, rm2Var111111111110, 13);
                    ele eleVar111111111110 = new ele(b);
                    eleVar111111111110.f27083k = q4gVar2;
                    eleVar111111111110.f27076d = function7;
                    eleVar111111111110.f27077e = function8;
                    eleVar111111111110.f27078f = function9;
                    eleVar111111111110.f27079g = function10;
                    eleVar111111111110.f27080h = function11;
                    eleVar111111111110.f27081i = function12;
                    eleVar111111111110.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e111111111110, vs8VarM22357l111111111110, null, l55.m28694c(638247740, eleVar111111111110, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar111111111110 = new jle();
                    jleVar111111111110.f45286c = z3;
                    jleVar111111111110.f45287d = q4gVar2;
                    jleVar111111111110.f45288e = function7;
                    jleVar111111111110.f45289f = function8;
                    jleVar111111111110.f45290g = function9;
                    jleVar111111111110.f45291h = function10;
                    jleVar111111111110.f45292i = function11;
                    jleVar111111111110.f45293j = function12;
                    jleVar111111111110.f45294k = function13;
                    jleVar111111111110.f45295l = i;
                    jleVar111111111110.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar111111111110;
                }
            }
            i3 |= 12582912;
            i16 = i2 & 256;
            if (i16 != 0) {
                if ((i & 100663296) == 0) {
                    if (weaVar.m38038i(function6)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i3 |= i17;
                }
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var111111111111 = C8055du.f24964l;
                    ol8 ol8VarM22350e111111111111 = hl8.m22350e(null, rm2Var111111111111, 13);
                    vs8 vs8VarM22357l111111111111 = hl8.m22357l(null, rm2Var111111111111, 13);
                    ele eleVar111111111111 = new ele(b);
                    eleVar111111111111.f27083k = q4gVar2;
                    eleVar111111111111.f27076d = function7;
                    eleVar111111111111.f27077e = function8;
                    eleVar111111111111.f27078f = function9;
                    eleVar111111111111.f27079g = function10;
                    eleVar111111111111.f27080h = function11;
                    eleVar111111111111.f27081i = function12;
                    eleVar111111111111.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e111111111111, vs8VarM22357l111111111111, null, l55.m28694c(638247740, eleVar111111111111, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar111111111111 = new jle();
                    jleVar111111111111.f45286c = z3;
                    jleVar111111111111.f45287d = q4gVar2;
                    jleVar111111111111.f45288e = function7;
                    jleVar111111111111.f45289f = function8;
                    jleVar111111111111.f45290g = function9;
                    jleVar111111111111.f45291h = function10;
                    jleVar111111111111.f45292i = function11;
                    jleVar111111111111.f45293j = function12;
                    jleVar111111111111.f45294k = function13;
                    jleVar111111111111.f45295l = i;
                    jleVar111111111111.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar111111111111;
                }
            }
            i3 |= 100663296;
            i18 = i3;
            b = 0;
            if ((i3 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i18 & 1, z2)) {
                if (i19 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i4 != 0) {
                    function7 = null;
                }
                if (i6 != 0) {
                    function8 = null;
                }
                if (i8 != 0) {
                    function9 = null;
                }
                if (i10 != 0) {
                    function10 = null;
                }
                if (i12 != 0) {
                    function11 = null;
                } else {
                    function11 = function4;
                }
                if (i14 != 0) {
                    function12 = null;
                } else {
                    function12 = function5;
                }
                if (i16 != 0) {
                    function13 = null;
                } else {
                    function13 = function6;
                }
                rm2 rm2Var111111111112 = C8055du.f24964l;
                ol8 ol8VarM22350e111111111112 = hl8.m22350e(null, rm2Var111111111112, 13);
                vs8 vs8VarM22357l111111111112 = hl8.m22357l(null, rm2Var111111111112, 13);
                ele eleVar111111111112 = new ele(b);
                eleVar111111111112.f27083k = q4gVar2;
                eleVar111111111112.f27076d = function7;
                eleVar111111111112.f27077e = function8;
                eleVar111111111112.f27078f = function9;
                eleVar111111111112.f27079g = function10;
                eleVar111111111112.f27080h = function11;
                eleVar111111111112.f27081i = function12;
                eleVar111111111112.f27082j = function13;
                pm0.m33162c(z, null, ol8VarM22350e111111111112, vs8VarM22357l111111111112, null, l55.m28694c(638247740, eleVar111111111112, weaVar), weaVar, (i18 & 14) | 200064, 18);
                z3 = z;
            } else {
                z3 = z;
                weaVar.m38019X();
                function11 = function4;
                function12 = function5;
                function13 = function6;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                jle jleVar111111111112 = new jle();
                jleVar111111111112.f45286c = z3;
                jleVar111111111112.f45287d = q4gVar2;
                jleVar111111111112.f45288e = function7;
                jleVar111111111112.f45289f = function8;
                jleVar111111111112.f45290g = function9;
                jleVar111111111112.f45291h = function10;
                jleVar111111111112.f45292i = function11;
                jleVar111111111112.f45293j = function12;
                jleVar111111111112.f45294k = function13;
                jleVar111111111112.f45295l = i;
                jleVar111111111112.f45296m = i2;
                c9lVarM38062v.f8659d = jleVar111111111112;
            }
        }
        i3 |= 3072;
        function8 = function1;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                function9 = function2;
                if (weaVar.m38038i(function9)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function10 = function3;
                    if (weaVar.m38038i(function10)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i16 = i2 & 256;
                    if (i16 != 0) {
                        if ((i & 100663296) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 67108864;
                            } else {
                                i17 = 33554432;
                            }
                            i3 |= i17;
                        }
                        i18 = i3;
                        b = 0;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (weaVar.m38016U(i18 & 1, z2)) {
                            if (i19 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i4 != 0) {
                                function7 = null;
                            }
                            if (i6 != 0) {
                                function8 = null;
                            }
                            if (i8 != 0) {
                                function9 = null;
                            }
                            if (i10 != 0) {
                                function10 = null;
                            }
                            if (i12 != 0) {
                                function11 = null;
                            } else {
                                function11 = function4;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            } else {
                                function12 = function5;
                            }
                            if (i16 != 0) {
                                function13 = null;
                            } else {
                                function13 = function6;
                            }
                            rm2 rm2Var111111111113 = C8055du.f24964l;
                            ol8 ol8VarM22350e111111111113 = hl8.m22350e(null, rm2Var111111111113, 13);
                            vs8 vs8VarM22357l111111111113 = hl8.m22357l(null, rm2Var111111111113, 13);
                            ele eleVar111111111113 = new ele(b);
                            eleVar111111111113.f27083k = q4gVar2;
                            eleVar111111111113.f27076d = function7;
                            eleVar111111111113.f27077e = function8;
                            eleVar111111111113.f27078f = function9;
                            eleVar111111111113.f27079g = function10;
                            eleVar111111111113.f27080h = function11;
                            eleVar111111111113.f27081i = function12;
                            eleVar111111111113.f27082j = function13;
                            pm0.m33162c(z, null, ol8VarM22350e111111111113, vs8VarM22357l111111111113, null, l55.m28694c(638247740, eleVar111111111113, weaVar), weaVar, (i18 & 14) | 200064, 18);
                            z3 = z;
                        } else {
                            z3 = z;
                            weaVar.m38019X();
                            function11 = function4;
                            function12 = function5;
                            function13 = function6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            jle jleVar111111111113 = new jle();
                            jleVar111111111113.f45286c = z3;
                            jleVar111111111113.f45287d = q4gVar2;
                            jleVar111111111113.f45288e = function7;
                            jleVar111111111113.f45289f = function8;
                            jleVar111111111113.f45290g = function9;
                            jleVar111111111113.f45291h = function10;
                            jleVar111111111113.f45292i = function11;
                            jleVar111111111113.f45293j = function12;
                            jleVar111111111113.f45294k = function13;
                            jleVar111111111113.f45295l = i;
                            jleVar111111111113.f45296m = i2;
                            c9lVarM38062v.f8659d = jleVar111111111113;
                        }
                    }
                    i3 |= 100663296;
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var111111111114 = C8055du.f24964l;
                        ol8 ol8VarM22350e111111111114 = hl8.m22350e(null, rm2Var111111111114, 13);
                        vs8 vs8VarM22357l111111111114 = hl8.m22357l(null, rm2Var111111111114, 13);
                        ele eleVar111111111114 = new ele(b);
                        eleVar111111111114.f27083k = q4gVar2;
                        eleVar111111111114.f27076d = function7;
                        eleVar111111111114.f27077e = function8;
                        eleVar111111111114.f27078f = function9;
                        eleVar111111111114.f27079g = function10;
                        eleVar111111111114.f27080h = function11;
                        eleVar111111111114.f27081i = function12;
                        eleVar111111111114.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e111111111114, vs8VarM22357l111111111114, null, l55.m28694c(638247740, eleVar111111111114, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar111111111114 = new jle();
                        jleVar111111111114.f45286c = z3;
                        jleVar111111111114.f45287d = q4gVar2;
                        jleVar111111111114.f45288e = function7;
                        jleVar111111111114.f45289f = function8;
                        jleVar111111111114.f45290g = function9;
                        jleVar111111111114.f45291h = function10;
                        jleVar111111111114.f45292i = function11;
                        jleVar111111111114.f45293j = function12;
                        jleVar111111111114.f45294k = function13;
                        jleVar111111111114.f45295l = i;
                        jleVar111111111114.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar111111111114;
                    }
                }
                i3 |= 12582912;
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var111111111115 = C8055du.f24964l;
                        ol8 ol8VarM22350e111111111115 = hl8.m22350e(null, rm2Var111111111115, 13);
                        vs8 vs8VarM22357l111111111115 = hl8.m22357l(null, rm2Var111111111115, 13);
                        ele eleVar111111111115 = new ele(b);
                        eleVar111111111115.f27083k = q4gVar2;
                        eleVar111111111115.f27076d = function7;
                        eleVar111111111115.f27077e = function8;
                        eleVar111111111115.f27078f = function9;
                        eleVar111111111115.f27079g = function10;
                        eleVar111111111115.f27080h = function11;
                        eleVar111111111115.f27081i = function12;
                        eleVar111111111115.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e111111111115, vs8VarM22357l111111111115, null, l55.m28694c(638247740, eleVar111111111115, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar111111111115 = new jle();
                        jleVar111111111115.f45286c = z3;
                        jleVar111111111115.f45287d = q4gVar2;
                        jleVar111111111115.f45288e = function7;
                        jleVar111111111115.f45289f = function8;
                        jleVar111111111115.f45290g = function9;
                        jleVar111111111115.f45291h = function10;
                        jleVar111111111115.f45292i = function11;
                        jleVar111111111115.f45293j = function12;
                        jleVar111111111115.f45294k = function13;
                        jleVar111111111115.f45295l = i;
                        jleVar111111111115.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar111111111115;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var111111111116 = C8055du.f24964l;
                    ol8 ol8VarM22350e111111111116 = hl8.m22350e(null, rm2Var111111111116, 13);
                    vs8 vs8VarM22357l111111111116 = hl8.m22357l(null, rm2Var111111111116, 13);
                    ele eleVar111111111116 = new ele(b);
                    eleVar111111111116.f27083k = q4gVar2;
                    eleVar111111111116.f27076d = function7;
                    eleVar111111111116.f27077e = function8;
                    eleVar111111111116.f27078f = function9;
                    eleVar111111111116.f27079g = function10;
                    eleVar111111111116.f27080h = function11;
                    eleVar111111111116.f27081i = function12;
                    eleVar111111111116.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e111111111116, vs8VarM22357l111111111116, null, l55.m28694c(638247740, eleVar111111111116, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar111111111116 = new jle();
                    jleVar111111111116.f45286c = z3;
                    jleVar111111111116.f45287d = q4gVar2;
                    jleVar111111111116.f45288e = function7;
                    jleVar111111111116.f45289f = function8;
                    jleVar111111111116.f45290g = function9;
                    jleVar111111111116.f45291h = function10;
                    jleVar111111111116.f45292i = function11;
                    jleVar111111111116.f45293j = function12;
                    jleVar111111111116.f45294k = function13;
                    jleVar111111111116.f45295l = i;
                    jleVar111111111116.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar111111111116;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function10 = function3;
            i12 = i2 & 64;
            if (i12 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = Archive.FORMAT_MTREE;
                }
                i3 |= i13;
            }
            i14 = i2 & 128;
            if (i14 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var111111111117 = C8055du.f24964l;
                        ol8 ol8VarM22350e111111111117 = hl8.m22350e(null, rm2Var111111111117, 13);
                        vs8 vs8VarM22357l111111111117 = hl8.m22357l(null, rm2Var111111111117, 13);
                        ele eleVar111111111117 = new ele(b);
                        eleVar111111111117.f27083k = q4gVar2;
                        eleVar111111111117.f27076d = function7;
                        eleVar111111111117.f27077e = function8;
                        eleVar111111111117.f27078f = function9;
                        eleVar111111111117.f27079g = function10;
                        eleVar111111111117.f27080h = function11;
                        eleVar111111111117.f27081i = function12;
                        eleVar111111111117.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e111111111117, vs8VarM22357l111111111117, null, l55.m28694c(638247740, eleVar111111111117, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar111111111117 = new jle();
                        jleVar111111111117.f45286c = z3;
                        jleVar111111111117.f45287d = q4gVar2;
                        jleVar111111111117.f45288e = function7;
                        jleVar111111111117.f45289f = function8;
                        jleVar111111111117.f45290g = function9;
                        jleVar111111111117.f45291h = function10;
                        jleVar111111111117.f45292i = function11;
                        jleVar111111111117.f45293j = function12;
                        jleVar111111111117.f45294k = function13;
                        jleVar111111111117.f45295l = i;
                        jleVar111111111117.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar111111111117;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var111111111118 = C8055du.f24964l;
                    ol8 ol8VarM22350e111111111118 = hl8.m22350e(null, rm2Var111111111118, 13);
                    vs8 vs8VarM22357l111111111118 = hl8.m22357l(null, rm2Var111111111118, 13);
                    ele eleVar111111111118 = new ele(b);
                    eleVar111111111118.f27083k = q4gVar2;
                    eleVar111111111118.f27076d = function7;
                    eleVar111111111118.f27077e = function8;
                    eleVar111111111118.f27078f = function9;
                    eleVar111111111118.f27079g = function10;
                    eleVar111111111118.f27080h = function11;
                    eleVar111111111118.f27081i = function12;
                    eleVar111111111118.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e111111111118, vs8VarM22357l111111111118, null, l55.m28694c(638247740, eleVar111111111118, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar111111111118 = new jle();
                    jleVar111111111118.f45286c = z3;
                    jleVar111111111118.f45287d = q4gVar2;
                    jleVar111111111118.f45288e = function7;
                    jleVar111111111118.f45289f = function8;
                    jleVar111111111118.f45290g = function9;
                    jleVar111111111118.f45291h = function10;
                    jleVar111111111118.f45292i = function11;
                    jleVar111111111118.f45293j = function12;
                    jleVar111111111118.f45294k = function13;
                    jleVar111111111118.f45295l = i;
                    jleVar111111111118.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar111111111118;
                }
            }
            i3 |= 12582912;
            i16 = i2 & 256;
            if (i16 != 0) {
                if ((i & 100663296) == 0) {
                    if (weaVar.m38038i(function6)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i3 |= i17;
                }
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var111111111119 = C8055du.f24964l;
                    ol8 ol8VarM22350e111111111119 = hl8.m22350e(null, rm2Var111111111119, 13);
                    vs8 vs8VarM22357l111111111119 = hl8.m22357l(null, rm2Var111111111119, 13);
                    ele eleVar111111111119 = new ele(b);
                    eleVar111111111119.f27083k = q4gVar2;
                    eleVar111111111119.f27076d = function7;
                    eleVar111111111119.f27077e = function8;
                    eleVar111111111119.f27078f = function9;
                    eleVar111111111119.f27079g = function10;
                    eleVar111111111119.f27080h = function11;
                    eleVar111111111119.f27081i = function12;
                    eleVar111111111119.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e111111111119, vs8VarM22357l111111111119, null, l55.m28694c(638247740, eleVar111111111119, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar111111111119 = new jle();
                    jleVar111111111119.f45286c = z3;
                    jleVar111111111119.f45287d = q4gVar2;
                    jleVar111111111119.f45288e = function7;
                    jleVar111111111119.f45289f = function8;
                    jleVar111111111119.f45290g = function9;
                    jleVar111111111119.f45291h = function10;
                    jleVar111111111119.f45292i = function11;
                    jleVar111111111119.f45293j = function12;
                    jleVar111111111119.f45294k = function13;
                    jleVar111111111119.f45295l = i;
                    jleVar111111111119.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar111111111119;
                }
            }
            i3 |= 100663296;
            i18 = i3;
            b = 0;
            if ((i3 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i18 & 1, z2)) {
                if (i19 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i4 != 0) {
                    function7 = null;
                }
                if (i6 != 0) {
                    function8 = null;
                }
                if (i8 != 0) {
                    function9 = null;
                }
                if (i10 != 0) {
                    function10 = null;
                }
                if (i12 != 0) {
                    function11 = null;
                } else {
                    function11 = function4;
                }
                if (i14 != 0) {
                    function12 = null;
                } else {
                    function12 = function5;
                }
                if (i16 != 0) {
                    function13 = null;
                } else {
                    function13 = function6;
                }
                rm2 rm2Var1111111111110 = C8055du.f24964l;
                ol8 ol8VarM22350e1111111111110 = hl8.m22350e(null, rm2Var1111111111110, 13);
                vs8 vs8VarM22357l1111111111110 = hl8.m22357l(null, rm2Var1111111111110, 13);
                ele eleVar1111111111110 = new ele(b);
                eleVar1111111111110.f27083k = q4gVar2;
                eleVar1111111111110.f27076d = function7;
                eleVar1111111111110.f27077e = function8;
                eleVar1111111111110.f27078f = function9;
                eleVar1111111111110.f27079g = function10;
                eleVar1111111111110.f27080h = function11;
                eleVar1111111111110.f27081i = function12;
                eleVar1111111111110.f27082j = function13;
                pm0.m33162c(z, null, ol8VarM22350e1111111111110, vs8VarM22357l1111111111110, null, l55.m28694c(638247740, eleVar1111111111110, weaVar), weaVar, (i18 & 14) | 200064, 18);
                z3 = z;
            } else {
                z3 = z;
                weaVar.m38019X();
                function11 = function4;
                function12 = function5;
                function13 = function6;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                jle jleVar1111111111110 = new jle();
                jleVar1111111111110.f45286c = z3;
                jleVar1111111111110.f45287d = q4gVar2;
                jleVar1111111111110.f45288e = function7;
                jleVar1111111111110.f45289f = function8;
                jleVar1111111111110.f45290g = function9;
                jleVar1111111111110.f45291h = function10;
                jleVar1111111111110.f45292i = function11;
                jleVar1111111111110.f45293j = function12;
                jleVar1111111111110.f45294k = function13;
                jleVar1111111111110.f45295l = i;
                jleVar1111111111110.f45296m = i2;
                c9lVarM38062v.f8659d = jleVar1111111111110;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        function9 = function2;
        i10 = i2 & 32;
        if (i10 != 0) {
            if ((196608 & i) == 0) {
                function10 = function3;
                if (weaVar.m38038i(function10)) {
                    i11 = Archive.FORMAT_SHAR;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            i12 = i2 & 64;
            if (i12 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = Archive.FORMAT_MTREE;
                }
                i3 |= i13;
            }
            i14 = i2 & 128;
            if (i14 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i3 |= i17;
                    }
                    i18 = i3;
                    b = 0;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i18 & 1, z2)) {
                        if (i19 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            function7 = null;
                        }
                        if (i6 != 0) {
                            function8 = null;
                        }
                        if (i8 != 0) {
                            function9 = null;
                        }
                        if (i10 != 0) {
                            function10 = null;
                        }
                        if (i12 != 0) {
                            function11 = null;
                        } else {
                            function11 = function4;
                        }
                        if (i14 != 0) {
                            function12 = null;
                        } else {
                            function12 = function5;
                        }
                        if (i16 != 0) {
                            function13 = null;
                        } else {
                            function13 = function6;
                        }
                        rm2 rm2Var1111111111111 = C8055du.f24964l;
                        ol8 ol8VarM22350e1111111111111 = hl8.m22350e(null, rm2Var1111111111111, 13);
                        vs8 vs8VarM22357l1111111111111 = hl8.m22357l(null, rm2Var1111111111111, 13);
                        ele eleVar1111111111111 = new ele(b);
                        eleVar1111111111111.f27083k = q4gVar2;
                        eleVar1111111111111.f27076d = function7;
                        eleVar1111111111111.f27077e = function8;
                        eleVar1111111111111.f27078f = function9;
                        eleVar1111111111111.f27079g = function10;
                        eleVar1111111111111.f27080h = function11;
                        eleVar1111111111111.f27081i = function12;
                        eleVar1111111111111.f27082j = function13;
                        pm0.m33162c(z, null, ol8VarM22350e1111111111111, vs8VarM22357l1111111111111, null, l55.m28694c(638247740, eleVar1111111111111, weaVar), weaVar, (i18 & 14) | 200064, 18);
                        z3 = z;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        function11 = function4;
                        function12 = function5;
                        function13 = function6;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        jle jleVar1111111111111 = new jle();
                        jleVar1111111111111.f45286c = z3;
                        jleVar1111111111111.f45287d = q4gVar2;
                        jleVar1111111111111.f45288e = function7;
                        jleVar1111111111111.f45289f = function8;
                        jleVar1111111111111.f45290g = function9;
                        jleVar1111111111111.f45291h = function10;
                        jleVar1111111111111.f45292i = function11;
                        jleVar1111111111111.f45293j = function12;
                        jleVar1111111111111.f45294k = function13;
                        jleVar1111111111111.f45295l = i;
                        jleVar1111111111111.f45296m = i2;
                        c9lVarM38062v.f8659d = jleVar1111111111111;
                    }
                }
                i3 |= 100663296;
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var1111111111112 = C8055du.f24964l;
                    ol8 ol8VarM22350e1111111111112 = hl8.m22350e(null, rm2Var1111111111112, 13);
                    vs8 vs8VarM22357l1111111111112 = hl8.m22357l(null, rm2Var1111111111112, 13);
                    ele eleVar1111111111112 = new ele(b);
                    eleVar1111111111112.f27083k = q4gVar2;
                    eleVar1111111111112.f27076d = function7;
                    eleVar1111111111112.f27077e = function8;
                    eleVar1111111111112.f27078f = function9;
                    eleVar1111111111112.f27079g = function10;
                    eleVar1111111111112.f27080h = function11;
                    eleVar1111111111112.f27081i = function12;
                    eleVar1111111111112.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e1111111111112, vs8VarM22357l1111111111112, null, l55.m28694c(638247740, eleVar1111111111112, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar1111111111112 = new jle();
                    jleVar1111111111112.f45286c = z3;
                    jleVar1111111111112.f45287d = q4gVar2;
                    jleVar1111111111112.f45288e = function7;
                    jleVar1111111111112.f45289f = function8;
                    jleVar1111111111112.f45290g = function9;
                    jleVar1111111111112.f45291h = function10;
                    jleVar1111111111112.f45292i = function11;
                    jleVar1111111111112.f45293j = function12;
                    jleVar1111111111112.f45294k = function13;
                    jleVar1111111111112.f45295l = i;
                    jleVar1111111111112.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar1111111111112;
                }
            }
            i3 |= 12582912;
            i16 = i2 & 256;
            if (i16 != 0) {
                if ((i & 100663296) == 0) {
                    if (weaVar.m38038i(function6)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i3 |= i17;
                }
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var1111111111113 = C8055du.f24964l;
                    ol8 ol8VarM22350e1111111111113 = hl8.m22350e(null, rm2Var1111111111113, 13);
                    vs8 vs8VarM22357l1111111111113 = hl8.m22357l(null, rm2Var1111111111113, 13);
                    ele eleVar1111111111113 = new ele(b);
                    eleVar1111111111113.f27083k = q4gVar2;
                    eleVar1111111111113.f27076d = function7;
                    eleVar1111111111113.f27077e = function8;
                    eleVar1111111111113.f27078f = function9;
                    eleVar1111111111113.f27079g = function10;
                    eleVar1111111111113.f27080h = function11;
                    eleVar1111111111113.f27081i = function12;
                    eleVar1111111111113.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e1111111111113, vs8VarM22357l1111111111113, null, l55.m28694c(638247740, eleVar1111111111113, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar1111111111113 = new jle();
                    jleVar1111111111113.f45286c = z3;
                    jleVar1111111111113.f45287d = q4gVar2;
                    jleVar1111111111113.f45288e = function7;
                    jleVar1111111111113.f45289f = function8;
                    jleVar1111111111113.f45290g = function9;
                    jleVar1111111111113.f45291h = function10;
                    jleVar1111111111113.f45292i = function11;
                    jleVar1111111111113.f45293j = function12;
                    jleVar1111111111113.f45294k = function13;
                    jleVar1111111111113.f45295l = i;
                    jleVar1111111111113.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar1111111111113;
                }
            }
            i3 |= 100663296;
            i18 = i3;
            b = 0;
            if ((i3 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i18 & 1, z2)) {
                if (i19 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i4 != 0) {
                    function7 = null;
                }
                if (i6 != 0) {
                    function8 = null;
                }
                if (i8 != 0) {
                    function9 = null;
                }
                if (i10 != 0) {
                    function10 = null;
                }
                if (i12 != 0) {
                    function11 = null;
                } else {
                    function11 = function4;
                }
                if (i14 != 0) {
                    function12 = null;
                } else {
                    function12 = function5;
                }
                if (i16 != 0) {
                    function13 = null;
                } else {
                    function13 = function6;
                }
                rm2 rm2Var1111111111114 = C8055du.f24964l;
                ol8 ol8VarM22350e1111111111114 = hl8.m22350e(null, rm2Var1111111111114, 13);
                vs8 vs8VarM22357l1111111111114 = hl8.m22357l(null, rm2Var1111111111114, 13);
                ele eleVar1111111111114 = new ele(b);
                eleVar1111111111114.f27083k = q4gVar2;
                eleVar1111111111114.f27076d = function7;
                eleVar1111111111114.f27077e = function8;
                eleVar1111111111114.f27078f = function9;
                eleVar1111111111114.f27079g = function10;
                eleVar1111111111114.f27080h = function11;
                eleVar1111111111114.f27081i = function12;
                eleVar1111111111114.f27082j = function13;
                pm0.m33162c(z, null, ol8VarM22350e1111111111114, vs8VarM22357l1111111111114, null, l55.m28694c(638247740, eleVar1111111111114, weaVar), weaVar, (i18 & 14) | 200064, 18);
                z3 = z;
            } else {
                z3 = z;
                weaVar.m38019X();
                function11 = function4;
                function12 = function5;
                function13 = function6;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                jle jleVar1111111111114 = new jle();
                jleVar1111111111114.f45286c = z3;
                jleVar1111111111114.f45287d = q4gVar2;
                jleVar1111111111114.f45288e = function7;
                jleVar1111111111114.f45289f = function8;
                jleVar1111111111114.f45290g = function9;
                jleVar1111111111114.f45291h = function10;
                jleVar1111111111114.f45292i = function11;
                jleVar1111111111114.f45293j = function12;
                jleVar1111111111114.f45294k = function13;
                jleVar1111111111114.f45295l = i;
                jleVar1111111111114.f45296m = i2;
                c9lVarM38062v.f8659d = jleVar1111111111114;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function10 = function3;
        i12 = i2 & 64;
        if (i12 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (weaVar.m38038i(function4)) {
                i13 = 1048576;
            } else {
                i13 = Archive.FORMAT_MTREE;
            }
            i3 |= i13;
        }
        i14 = i2 & 128;
        if (i14 != 0) {
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function5)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i3 |= i15;
            }
            i16 = i2 & 256;
            if (i16 != 0) {
                if ((i & 100663296) == 0) {
                    if (weaVar.m38038i(function6)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i3 |= i17;
                }
                i18 = i3;
                b = 0;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i18 & 1, z2)) {
                    if (i19 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        function7 = null;
                    }
                    if (i6 != 0) {
                        function8 = null;
                    }
                    if (i8 != 0) {
                        function9 = null;
                    }
                    if (i10 != 0) {
                        function10 = null;
                    }
                    if (i12 != 0) {
                        function11 = null;
                    } else {
                        function11 = function4;
                    }
                    if (i14 != 0) {
                        function12 = null;
                    } else {
                        function12 = function5;
                    }
                    if (i16 != 0) {
                        function13 = null;
                    } else {
                        function13 = function6;
                    }
                    rm2 rm2Var1111111111115 = C8055du.f24964l;
                    ol8 ol8VarM22350e1111111111115 = hl8.m22350e(null, rm2Var1111111111115, 13);
                    vs8 vs8VarM22357l1111111111115 = hl8.m22357l(null, rm2Var1111111111115, 13);
                    ele eleVar1111111111115 = new ele(b);
                    eleVar1111111111115.f27083k = q4gVar2;
                    eleVar1111111111115.f27076d = function7;
                    eleVar1111111111115.f27077e = function8;
                    eleVar1111111111115.f27078f = function9;
                    eleVar1111111111115.f27079g = function10;
                    eleVar1111111111115.f27080h = function11;
                    eleVar1111111111115.f27081i = function12;
                    eleVar1111111111115.f27082j = function13;
                    pm0.m33162c(z, null, ol8VarM22350e1111111111115, vs8VarM22357l1111111111115, null, l55.m28694c(638247740, eleVar1111111111115, weaVar), weaVar, (i18 & 14) | 200064, 18);
                    z3 = z;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    function11 = function4;
                    function12 = function5;
                    function13 = function6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    jle jleVar1111111111115 = new jle();
                    jleVar1111111111115.f45286c = z3;
                    jleVar1111111111115.f45287d = q4gVar2;
                    jleVar1111111111115.f45288e = function7;
                    jleVar1111111111115.f45289f = function8;
                    jleVar1111111111115.f45290g = function9;
                    jleVar1111111111115.f45291h = function10;
                    jleVar1111111111115.f45292i = function11;
                    jleVar1111111111115.f45293j = function12;
                    jleVar1111111111115.f45294k = function13;
                    jleVar1111111111115.f45295l = i;
                    jleVar1111111111115.f45296m = i2;
                    c9lVarM38062v.f8659d = jleVar1111111111115;
                }
            }
            i3 |= 100663296;
            i18 = i3;
            b = 0;
            if ((i3 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i18 & 1, z2)) {
                if (i19 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i4 != 0) {
                    function7 = null;
                }
                if (i6 != 0) {
                    function8 = null;
                }
                if (i8 != 0) {
                    function9 = null;
                }
                if (i10 != 0) {
                    function10 = null;
                }
                if (i12 != 0) {
                    function11 = null;
                } else {
                    function11 = function4;
                }
                if (i14 != 0) {
                    function12 = null;
                } else {
                    function12 = function5;
                }
                if (i16 != 0) {
                    function13 = null;
                } else {
                    function13 = function6;
                }
                rm2 rm2Var1111111111116 = C8055du.f24964l;
                ol8 ol8VarM22350e1111111111116 = hl8.m22350e(null, rm2Var1111111111116, 13);
                vs8 vs8VarM22357l1111111111116 = hl8.m22357l(null, rm2Var1111111111116, 13);
                ele eleVar1111111111116 = new ele(b);
                eleVar1111111111116.f27083k = q4gVar2;
                eleVar1111111111116.f27076d = function7;
                eleVar1111111111116.f27077e = function8;
                eleVar1111111111116.f27078f = function9;
                eleVar1111111111116.f27079g = function10;
                eleVar1111111111116.f27080h = function11;
                eleVar1111111111116.f27081i = function12;
                eleVar1111111111116.f27082j = function13;
                pm0.m33162c(z, null, ol8VarM22350e1111111111116, vs8VarM22357l1111111111116, null, l55.m28694c(638247740, eleVar1111111111116, weaVar), weaVar, (i18 & 14) | 200064, 18);
                z3 = z;
            } else {
                z3 = z;
                weaVar.m38019X();
                function11 = function4;
                function12 = function5;
                function13 = function6;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                jle jleVar1111111111116 = new jle();
                jleVar1111111111116.f45286c = z3;
                jleVar1111111111116.f45287d = q4gVar2;
                jleVar1111111111116.f45288e = function7;
                jleVar1111111111116.f45289f = function8;
                jleVar1111111111116.f45290g = function9;
                jleVar1111111111116.f45291h = function10;
                jleVar1111111111116.f45292i = function11;
                jleVar1111111111116.f45293j = function12;
                jleVar1111111111116.f45294k = function13;
                jleVar1111111111116.f45295l = i;
                jleVar1111111111116.f45296m = i2;
                c9lVarM38062v.f8659d = jleVar1111111111116;
            }
        }
        i3 |= 12582912;
        i16 = i2 & 256;
        if (i16 != 0) {
            if ((i & 100663296) == 0) {
                if (weaVar.m38038i(function6)) {
                    i17 = 67108864;
                } else {
                    i17 = 33554432;
                }
                i3 |= i17;
            }
            i18 = i3;
            b = 0;
            if ((i3 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i18 & 1, z2)) {
                if (i19 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i4 != 0) {
                    function7 = null;
                }
                if (i6 != 0) {
                    function8 = null;
                }
                if (i8 != 0) {
                    function9 = null;
                }
                if (i10 != 0) {
                    function10 = null;
                }
                if (i12 != 0) {
                    function11 = null;
                } else {
                    function11 = function4;
                }
                if (i14 != 0) {
                    function12 = null;
                } else {
                    function12 = function5;
                }
                if (i16 != 0) {
                    function13 = null;
                } else {
                    function13 = function6;
                }
                rm2 rm2Var1111111111117 = C8055du.f24964l;
                ol8 ol8VarM22350e1111111111117 = hl8.m22350e(null, rm2Var1111111111117, 13);
                vs8 vs8VarM22357l1111111111117 = hl8.m22357l(null, rm2Var1111111111117, 13);
                ele eleVar1111111111117 = new ele(b);
                eleVar1111111111117.f27083k = q4gVar2;
                eleVar1111111111117.f27076d = function7;
                eleVar1111111111117.f27077e = function8;
                eleVar1111111111117.f27078f = function9;
                eleVar1111111111117.f27079g = function10;
                eleVar1111111111117.f27080h = function11;
                eleVar1111111111117.f27081i = function12;
                eleVar1111111111117.f27082j = function13;
                pm0.m33162c(z, null, ol8VarM22350e1111111111117, vs8VarM22357l1111111111117, null, l55.m28694c(638247740, eleVar1111111111117, weaVar), weaVar, (i18 & 14) | 200064, 18);
                z3 = z;
            } else {
                z3 = z;
                weaVar.m38019X();
                function11 = function4;
                function12 = function5;
                function13 = function6;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                jle jleVar1111111111117 = new jle();
                jleVar1111111111117.f45286c = z3;
                jleVar1111111111117.f45287d = q4gVar2;
                jleVar1111111111117.f45288e = function7;
                jleVar1111111111117.f45289f = function8;
                jleVar1111111111117.f45290g = function9;
                jleVar1111111111117.f45291h = function10;
                jleVar1111111111117.f45292i = function11;
                jleVar1111111111117.f45293j = function12;
                jleVar1111111111117.f45294k = function13;
                jleVar1111111111117.f45295l = i;
                jleVar1111111111117.f45296m = i2;
                c9lVarM38062v.f8659d = jleVar1111111111117;
            }
        }
        i3 |= 100663296;
        i18 = i3;
        b = 0;
        if ((i3 & 38347923) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i18 & 1, z2)) {
            if (i19 != 0) {
                q4gVar2 = n4g.f62469c;
            }
            if (i4 != 0) {
                function7 = null;
            }
            if (i6 != 0) {
                function8 = null;
            }
            if (i8 != 0) {
                function9 = null;
            }
            if (i10 != 0) {
                function10 = null;
            }
            if (i12 != 0) {
                function11 = null;
            } else {
                function11 = function4;
            }
            if (i14 != 0) {
                function12 = null;
            } else {
                function12 = function5;
            }
            if (i16 != 0) {
                function13 = null;
            } else {
                function13 = function6;
            }
            rm2 rm2Var1111111111118 = C8055du.f24964l;
            ol8 ol8VarM22350e1111111111118 = hl8.m22350e(null, rm2Var1111111111118, 13);
            vs8 vs8VarM22357l1111111111118 = hl8.m22357l(null, rm2Var1111111111118, 13);
            ele eleVar1111111111118 = new ele(b);
            eleVar1111111111118.f27083k = q4gVar2;
            eleVar1111111111118.f27076d = function7;
            eleVar1111111111118.f27077e = function8;
            eleVar1111111111118.f27078f = function9;
            eleVar1111111111118.f27079g = function10;
            eleVar1111111111118.f27080h = function11;
            eleVar1111111111118.f27081i = function12;
            eleVar1111111111118.f27082j = function13;
            pm0.m33162c(z, null, ol8VarM22350e1111111111118, vs8VarM22357l1111111111118, null, l55.m28694c(638247740, eleVar1111111111118, weaVar), weaVar, (i18 & 14) | 200064, 18);
            z3 = z;
        } else {
            z3 = z;
            weaVar.m38019X();
            function11 = function4;
            function12 = function5;
            function13 = function6;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jle jleVar1111111111118 = new jle();
            jleVar1111111111118.f45286c = z3;
            jleVar1111111111118.f45287d = q4gVar2;
            jleVar1111111111118.f45288e = function7;
            jleVar1111111111118.f45289f = function8;
            jleVar1111111111118.f45290g = function9;
            jleVar1111111111118.f45291h = function10;
            jleVar1111111111118.f45292i = function11;
            jleVar1111111111118.f45293j = function12;
            jleVar1111111111118.f45294k = function13;
            jleVar1111111111118.f45295l = i;
            jleVar1111111111118.f45296m = i2;
            c9lVarM38062v.f8659d = jleVar1111111111118;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaBottomActionMenu$lambda$0(q4g q4gVar, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, Function0 function5, Function0 function6, rm0 rm0Var, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P);
            }
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM29626j = m8i.m29626j(m8i.m29621e(q4gVar, new eec(cru.m17381c(aru.m1987a(weaVar).f7277e, 32), (m47) weaVar.m38042k(ra5.f77500f))), 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, 8.0f, 2);
            g9m g9mVarM22932b = i9m.m22932b(28.0f);
            ele eleVar = new ele(b);
            eleVar.f27083k = (CoroutineScope) objM38014P;
            eleVar.f27076d = function0;
            eleVar.f27077e = function1;
            eleVar.f27078f = function2;
            eleVar.f27079g = function3;
            eleVar.f27080h = function4;
            eleVar.f27081i = function5;
            eleVar.f27082j = function6;
            GlassControlsKt.m47656GlassSurfaceaiVZzo(q4gVarM29626j, g9mVarM22932b, true, 0L, null, 0L, null, l55.m28694c(-404013632, eleVar, weaVar), weaVar, 12583296, 120);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaBottomActionMenu$lambda$0$0(CoroutineScope coroutineScope, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, Function0 function5, Function0 function6, b93 b93Var, y85 y85Var, int i) {
        int i2;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kya kyaVar = (kya) weaVar.m38042k(ra5.f77503i);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                Boolean bool = Boolean.FALSE;
                Boolean[] boolArr = {bool, bool, bool, bool, bool, bool, bool};
                SnapshotStateList snapshotStateList = new SnapshotStateList();
                snapshotStateList.addAll(ArraysKt.toList(boolArr));
                weaVar.m38053p0(snapshotStateList);
                objM38014P = snapshotStateList;
            }
            SnapshotStateList snapshotStateList2 = (SnapshotStateList) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = zro.m46932b(null);
                weaVar.m38053p0(objM38014P2);
            }
            ckg ckgVar = (ckg) objM38014P2;
            boolean zM38038i = weaVar.m38038i(kyaVar) | weaVar.m38038i(coroutineScope);
            Object objM38014P3 = weaVar.m38014P();
            Object obj = objM38014P3;
            if (zM38038i || objM38014P3 == w85Var) {
                ile ileVar = new ile(b);
                ileVar.f38413d = kyaVar;
                ileVar.f38414e = snapshotStateList2;
                ileVar.f38415f = coroutineScope;
                ileVar.f38416g = ckgVar;
                weaVar.m38053p0(ileVar);
                obj = ileVar;
            }
            Function1 function7 = (Function1) obj;
            q4g q4gVarM29623g = m8i.m29623g(n4g.f62469c, 8.0f, 10.0f);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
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
            byte b2 = 2;
            nam namVar = nam.f62932a;
            if (function0 != null) {
                weaVar.m38031e0(-1720493626);
                String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_bookmark(), weaVar, 0);
                ntb bookmarkAdd = BookmarkAddKt.getBookmarkAdd(MaterialSymbols.Rounded.INSTANCE);
                boolean zBooleanValue = ((Boolean) snapshotStateList2.get(0)).booleanValue();
                boolean zM38034g = weaVar.m38034g(function7);
                Object objM38014P4 = weaVar.m38014P();
                Object obj2 = objM38014P4;
                if (zM38034g || objM38014P4 == w85Var) {
                    gle gleVar = new gle(b2);
                    gleVar.f32768d = function7;
                    weaVar.m38053p0(gleVar);
                    obj2 = gleVar;
                }
                Button(namVar, strStringResource, bookmarkAdd, zBooleanValue, (Function0) obj2, function0, null, weaVar, 6, 32);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1720132290);
                weaVar.m38058s(false);
            }
            byte b3 = 3;
            if (function1 != null) {
                weaVar.m38031e0(-1720066570);
                String strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_remove_bookmark(), weaVar, 0);
                ntb bookmarkRemove = BookmarkRemoveKt.getBookmarkRemove(MaterialSymbols.Rounded.INSTANCE);
                boolean zBooleanValue2 = ((Boolean) snapshotStateList2.get(1)).booleanValue();
                boolean zM38034g2 = weaVar.m38034g(function7);
                Object objM38014P5 = weaVar.m38014P();
                Object obj3 = objM38014P5;
                if (zM38034g2 || objM38014P5 == w85Var) {
                    gle gleVar2 = new gle(b3);
                    gleVar2.f32768d = function7;
                    weaVar.m38053p0(gleVar2);
                    obj3 = gleVar2;
                }
                i2 = 3;
                Button(namVar, strStringResource2, bookmarkRemove, zBooleanValue2, (Function0) obj3, function1, null, weaVar, 6, 32);
                weaVar.m38058s(false);
            } else {
                i2 = 3;
                weaVar.m38031e0(-1719689858);
                weaVar.m38058s(false);
            }
            byte b4 = 4;
            if (function2 != null) {
                weaVar.m38031e0(-1719628540);
                String strStringResource3 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_mark_as_read(), weaVar, 0);
                ntb doneAll = DoneAllKt.getDoneAll(MaterialSymbols.Rounded.INSTANCE);
                boolean zBooleanValue3 = ((Boolean) snapshotStateList2.get(2)).booleanValue();
                boolean zM38034g3 = weaVar.m38034g(function7);
                Object objM38014P6 = weaVar.m38014P();
                Object obj4 = objM38014P6;
                if (zM38034g3 || objM38014P6 == w85Var) {
                    gle gleVar3 = new gle(b4);
                    gleVar3.f32768d = function7;
                    weaVar.m38053p0(gleVar3);
                    obj4 = gleVar3;
                }
                Button(namVar, strStringResource3, doneAll, zBooleanValue3, (Function0) obj4, function2, null, weaVar, 6, 32);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1719265282);
                weaVar.m38058s(false);
            }
            byte b5 = 5;
            if (function3 != null) {
                weaVar.m38031e0(-1719201763);
                String strStringResource4 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_mark_as_unread(), weaVar, 0);
                ntb removeDone = RemoveDoneKt.getRemoveDone(MaterialSymbols.Rounded.INSTANCE);
                boolean zBooleanValue4 = ((Boolean) snapshotStateList2.get(i2)).booleanValue();
                boolean zM38034g4 = weaVar.m38034g(function7);
                Object objM38014P7 = weaVar.m38014P();
                Object obj5 = objM38014P7;
                if (zM38034g4 || objM38014P7 == w85Var) {
                    gle gleVar4 = new gle(b5);
                    gleVar4.f32768d = function7;
                    weaVar.m38053p0(gleVar4);
                    obj5 = gleVar4;
                }
                Button(namVar, strStringResource4, removeDone, zBooleanValue4, (Function0) obj5, function3, null, weaVar, 6, 32);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1718831778);
                weaVar.m38058s(false);
            }
            byte b6 = 6;
            if (function4 != null) {
                weaVar.m38031e0(-1718761222);
                String strStringResource5 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_mark_previous_as_read(), weaVar, 0);
                ntb ntbVarM34652b = rmt.m34652b(atk.ic_done_prev_24dp, weaVar);
                boolean zBooleanValue5 = ((Boolean) snapshotStateList2.get(4)).booleanValue();
                boolean zM38034g5 = weaVar.m38034g(function7);
                Object objM38014P8 = weaVar.m38014P();
                Object obj6 = objM38014P8;
                if (zM38034g5 || objM38014P8 == w85Var) {
                    gle gleVar5 = new gle(b6);
                    gleVar5.f32768d = function7;
                    weaVar.m38053p0(gleVar5);
                    obj6 = gleVar5;
                }
                Button(namVar, strStringResource5, ntbVarM34652b, zBooleanValue5, (Function0) obj6, function4, null, weaVar, 6, 32);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1718357602);
                weaVar.m38058s(false);
            }
            if (function5 != null) {
                weaVar.m38031e0(-1718298423);
                String strStringResource6 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_download(), weaVar, 0);
                ntb download = DownloadKt.getDownload(MaterialSymbols.Rounded.INSTANCE);
                boolean zBooleanValue6 = ((Boolean) snapshotStateList2.get(5)).booleanValue();
                boolean zM38034g6 = weaVar.m38034g(function7);
                Object objM38014P9 = weaVar.m38014P();
                Object obj7 = objM38014P9;
                if (zM38034g6 || objM38014P9 == w85Var) {
                    gle gleVar6 = new gle((byte) 7);
                    gleVar6.f32768d = function7;
                    weaVar.m38053p0(gleVar6);
                    obj7 = gleVar6;
                }
                Button(namVar, strStringResource6, download, zBooleanValue6, (Function0) obj7, function5, null, weaVar, 6, 32);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1717939970);
                weaVar.m38058s(false);
            }
            if (function6 != null) {
                weaVar.m38031e0(-1717882961);
                String strStringResource7 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_delete(), weaVar, 0);
                ntb delete = DeleteKt.getDelete(MaterialSymbols.Rounded.INSTANCE);
                boolean zBooleanValue7 = ((Boolean) snapshotStateList2.get(6)).booleanValue();
                boolean zM38034g7 = weaVar.m38034g(function7);
                Object objM38014P10 = weaVar.m38014P();
                Object obj8 = objM38014P10;
                if (zM38034g7 || objM38014P10 == w85Var) {
                    gle gleVar7 = new gle((byte) 8);
                    gleVar7.f32768d = function7;
                    weaVar.m38053p0(gleVar7);
                    obj8 = gleVar7;
                }
                Button(namVar, strStringResource7, delete, zBooleanValue7, (Function0) obj8, function6, null, weaVar, 6, 32);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1717530274);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final Job MangaBottomActionMenu$lambda$0$0$2(ckg ckgVar) {
        return (Job) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaBottomActionMenu$lambda$0$0$4$0(kya kyaVar, SnapshotStateList snapshotStateList, CoroutineScope coroutineScope, ckg ckgVar, int i) {
        ((vqj) kyaVar).m37467a(0);
        Iterator<Integer> it = CollectionsKt.getIndices(snapshotStateList).iterator();
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                break;
            }
            int iNextInt = ((IntIterator) it).nextInt();
            if (iNextInt != i) {
                z = false;
            }
            snapshotStateList.set(iNextInt, Boolean.valueOf(z));
        }
        Job jobMangaBottomActionMenu$lambda$0$0$2 = MangaBottomActionMenu$lambda$0$0$2(ckgVar);
        if (jobMangaBottomActionMenu$lambda$0$0$2 != null) {
            Job.cancel$default(jobMangaBottomActionMenu$lambda$0$0$2, (CancellationException) null, 1, (Object) null);
        }
        ckgVar.setValue(BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C6358xf9a17d6b(snapshotStateList, i, null), 3, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaBottomActionMenu$lambda$0$0$5$0$0(Function1 function1) {
        function1.invoke(0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaBottomActionMenu$lambda$0$0$5$1$0(Function1 function1) {
        function1.invoke(1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaBottomActionMenu$lambda$0$0$5$2$0(Function1 function1) {
        function1.invoke(2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaBottomActionMenu$lambda$0$0$5$3$0(Function1 function1) {
        function1.invoke(3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaBottomActionMenu$lambda$0$0$5$4$0(Function1 function1) {
        function1.invoke(4);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaBottomActionMenu$lambda$0$0$5$5$0(Function1 function1) {
        function1.invoke(5);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaBottomActionMenu$lambda$0$0$5$6$0(Function1 function1) {
        function1.invoke(6);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaBottomActionMenu$lambda$1(boolean z, q4g q4gVar, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, Function0 function5, Function0 function6, int i, int i2, y85 y85Var, int i3) {
        MangaBottomActionMenu(z, q4gVar, function0, function1, function2, function3, function4, function5, function6, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}

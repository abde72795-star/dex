package com.rlmobile.ascent.reader.app.presentation.reader.components;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.app.presentation.util.WindowSizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassDefaults;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ExpandLessKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ExpandMoreKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.KeyboardArrowLeftKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.KeyboardArrowRightKt;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.C8131g3;
import p000.az7;
import p000.b34;
import p000.b93;
import p000.bx4;
import p000.c1a;
import p000.c34;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d34;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.e34;
import p000.f34;
import p000.f6r;
import p000.f7p;
import p000.f8d;
import p000.fam;
import p000.fx4;
import p000.fxj;
import p000.g2f;
import p000.g34;
import p000.g9m;
import p000.gqp;
import p000.guv;
import p000.h34;
import p000.ha5;
import p000.ham;
import p000.hjo;
import p000.hx4;
import p000.hxj;
import p000.i34;
import p000.irr;
import p000.j34;
import p000.jac;
import p000.k1a;
import p000.k34;
import p000.kor;
import p000.kya;
import p000.l34;
import p000.l55;
import p000.lam;
import p000.lwo;
import p000.m34;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.mkk;
import p000.mqp;
import p000.n34;
import p000.n4g;
import p000.na1;
import p000.ntb;
import p000.o2f;
import p000.o9r;
import p000.ocn;
import p000.ofk;
import p000.oxj;
import p000.q4g;
import p000.qbn;
import p000.ra5;
import p000.scn;
import p000.sqp;
import p000.t22;
import p000.t85;
import p000.tig;
import p000.u5d;
import p000.uat;
import p000.vqj;
import p000.vqp;
import p000.w83;
import p000.w85;
import p000.wbn;
import p000.wea;
import p000.wwj;
import p000.wy7;
import p000.x85;
import p000.x8p;
import p000.xwj;
import p000.y3d;
import p000.y85;
import p000.ywj;
import p000.z24;
import p000.zqh;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u0007\n\u0002\b\u0005\u001a\u007f\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\f2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u0087\u0001\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00052\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\f2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0015\u001a\u00020\u00142\b\b\u0002\u0010\u0010\u001a\u00020\u000fH\u0003¢\u0006\u0004\b\u0016\u0010\u0017\u001a\u007f\u0010\u001b\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\f2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0015\u001a\u00020\u00142\b\b\u0002\u0010\u0010\u001a\u00020\u000fH\u0003¢\u0006\u0004\b\u0019\u0010\u001a\u001a!\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\t2\b\u0010\u001d\u001a\u0004\u0018\u00010\tH\u0003¢\u0006\u0004\b\u001e\u0010\u001f\u001aS\u0010!\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\f2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010 \u001a\u00020\u00052\b\b\u0002\u0010\u0010\u001a\u00020\u000fH\u0003¢\u0006\u0004\b!\u0010\"\u001a\u000f\u0010#\u001a\u00020\u0003H\u0003¢\u0006\u0004\b#\u0010$\"\u0014\u0010%\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&\"\u0014\u0010'\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010&¨\u0006-²\u0006\u0010\u0010)\u001a\u0004\u0018\u00010(8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010\u001c\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\f\u0010*\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\u0018\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\f8\nX\u008a\u0084\u0002²\u0006\u0012\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\nX\u008a\u0084\u0002²\u0006\u000e\u0010\n\u001a\u00020\t8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "Lkotlin/Function0;", "", "onNextChapter", "", "enabledNext", "onPreviousChapter", "enabledPrevious", "", "currentPage", "totalPages", "Lkotlin/Function1;", "onPageIndexChange", "onPageIndexChangeFinished", "Lq4g;", "modifier", "ChapterNavigator", "(Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "isRtl", "Leu7;", "mainAxisPadding", "HorizontalChapterNavigator-J1qPv4o", "(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLq4g;Ly85;III)V", "HorizontalChapterNavigator", "VerticalChapterNavigator-tJlDC5Y", "(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLq4g;Ly85;II)V", "VerticalChapterNavigator", "page", "widest", "PageNumber", "(ILjava/lang/Integer;Ly85;I)V", "vertical", "PageSlider", "(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLq4g;Ly85;II)V", "ChapterNavigatorPreview", "(Ly85;I)V", "ThumbWidth", "F", "ThumbHeight", "", "dragFraction", "total", "onChange", "onFinished", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterNavigatorKt {
    private static final float ThumbHeight = 20.0f;
    private static final float ThumbWidth = 30.0f;

    /* JADX WARN: Code duplicated, block: B:100:0x0179  */
    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00df  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:91:0x0101  */
    /* JADX WARN: Code duplicated, block: B:94:0x010c  */
    /* JADX WARN: Code duplicated, block: B:96:0x013a  */
    /* JADX WARN: Code duplicated, block: B:97:0x016d  */
    public static final void ChapterNavigator(ChapterNavigatorType chapterNavigatorType, Function0<Unit> function0, boolean z, Function0<Unit> function1, boolean z2, int i, int i2, Function1<? super Integer, Unit> function2, Function0<Unit> function3, q4g q4gVar, y85 y85Var, int i3, int i4) {
        int i5;
        q4g q4gVar2;
        boolean z3;
        Function0<Unit> function4;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        float f;
        boolean z4 = z;
        Function0<Unit> function5 = function1;
        boolean z5 = z2;
        int i6 = i;
        int i7 = i2;
        Function1<? super Integer, Unit> function6 = function2;
        Function0<Unit> function7 = function3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(181866936);
        if ((i3 & 6) == 0) {
            i5 = (weaVar.m38030e(chapterNavigatorType.ordinal()) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= weaVar.m38036h(z4) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= weaVar.m38038i(function5) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar.m38036h(z5) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i5 |= weaVar.m38030e(i6) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i3) == 0) {
            i5 |= weaVar.m38030e(i7) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i3) == 0) {
            i5 |= weaVar.m38038i(function6) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i5 |= weaVar.m38038i(function7) ? 67108864 : 33554432;
        }
        int i8 = i4 & ConstantsKt.MINIMUM_BLOCK_SIZE;
        if (i8 == 0) {
            if ((805306368 & i3) == 0) {
                q4gVar2 = q4gVar;
                i5 |= weaVar.m38034g(q4gVar2) ? 536870912 : 268435456;
            }
            if ((306783379 & i5) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i5 & 1, z3)) {
                if (i8 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (WindowSizeKt.isTabletUi(weaVar, 0)) {
                    f = 24.0f;
                } else {
                    f = 12.0f;
                }
                if (chapterNavigatorType.isHorizontal()) {
                    weaVar.m38031e0(2044606158);
                    q4g q4gVar4 = q4gVar2;
                    m47552HorizontalChapterNavigatorJ1qPv4o(chapterNavigatorType == ChapterNavigatorType.HORIZONTAL_RTL, function0, z4, function5, z5, i6, i7, function6, function7, f, q4gVar4, weaVar, 268435440 & i5, (i5 >> 27) & 14, 0);
                    q4gVar3 = q4gVar4;
                    weaVar = weaVar;
                    weaVar.m38058s(false);
                    function4 = function0;
                    z4 = z;
                    function5 = function1;
                    z5 = z2;
                    i6 = i;
                    i7 = i2;
                    function6 = function2;
                    function7 = function3;
                } else {
                    q4gVar3 = q4gVar2;
                    weaVar.m38031e0(2045177457);
                    function4 = function0;
                    m47553VerticalChapterNavigatortJlDC5Y(function4, z, function1, z2, i, i2, function2, function3, f, q4gVar3, weaVar, ((i5 >> 3) & 33554430) | (1879048192 & i5), 0);
                    function7 = function3;
                    function6 = function2;
                    i7 = i2;
                    i6 = i;
                    z5 = z2;
                    function5 = function1;
                    z4 = z;
                    weaVar.m38058s(false);
                }
            } else {
                function4 = function0;
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                m34 m34Var = new m34();
                m34Var.f59423c = chapterNavigatorType;
                m34Var.f59424d = function4;
                m34Var.f59425e = z4;
                m34Var.f59426f = function5;
                m34Var.f59427g = z5;
                m34Var.f59428h = i6;
                m34Var.f59429i = i7;
                m34Var.f59430j = function6;
                m34Var.f59431k = function7;
                m34Var.f59432l = q4gVar3;
                m34Var.f59433m = i3;
                m34Var.f59434n = i4;
                c9lVarM38062v.f8659d = m34Var;
            }
        }
        i5 |= 805306368;
        q4gVar2 = q4gVar;
        if ((306783379 & i5) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i5 & 1, z3)) {
            if (i8 != 0) {
                q4gVar2 = n4g.f62469c;
            }
            if (WindowSizeKt.isTabletUi(weaVar, 0)) {
                f = 24.0f;
            } else {
                f = 12.0f;
            }
            if (chapterNavigatorType.isHorizontal()) {
                weaVar.m38031e0(2044606158);
                q4g q4gVar5 = q4gVar2;
                m47552HorizontalChapterNavigatorJ1qPv4o(chapterNavigatorType == ChapterNavigatorType.HORIZONTAL_RTL, function0, z4, function5, z5, i6, i7, function6, function7, f, q4gVar5, weaVar, 268435440 & i5, (i5 >> 27) & 14, 0);
                q4gVar3 = q4gVar5;
                weaVar = weaVar;
                weaVar.m38058s(false);
                function4 = function0;
                z4 = z;
                function5 = function1;
                z5 = z2;
                i6 = i;
                i7 = i2;
                function6 = function2;
                function7 = function3;
            } else {
                q4gVar3 = q4gVar2;
                weaVar.m38031e0(2045177457);
                function4 = function0;
                m47553VerticalChapterNavigatortJlDC5Y(function4, z, function1, z2, i, i2, function2, function3, f, q4gVar3, weaVar, ((i5 >> 3) & 33554430) | (1879048192 & i5), 0);
                function7 = function3;
                function6 = function2;
                i7 = i2;
                i6 = i;
                z5 = z2;
                function5 = function1;
                z4 = z;
                weaVar.m38058s(false);
            }
        } else {
            function4 = function0;
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m34 m34Var2 = new m34();
            m34Var2.f59423c = chapterNavigatorType;
            m34Var2.f59424d = function4;
            m34Var2.f59425e = z4;
            m34Var2.f59426f = function5;
            m34Var2.f59427g = z5;
            m34Var2.f59428h = i6;
            m34Var2.f59429i = i7;
            m34Var2.f59430j = function6;
            m34Var2.f59431k = function7;
            m34Var2.f59432l = q4gVar3;
            m34Var2.f59433m = i3;
            m34Var2.f59434n = i4;
            c9lVarM38062v.f8659d = m34Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterNavigator$lambda$0(ChapterNavigatorType chapterNavigatorType, Function0 function0, boolean z, Function0 function1, boolean z2, int i, int i2, Function1 function2, Function0 function3, q4g q4gVar, int i3, int i4, y85 y85Var, int i5) {
        ChapterNavigator(chapterNavigatorType, function0, z, function1, z2, i, i2, function2, function3, q4gVar, y85Var, d9l.m18108a(i3 | 1), i4);
        return Unit.INSTANCE;
    }

    private static final void ChapterNavigatorPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(90867536);
        if (weaVar.m38016U(i & 1, i != 0)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new ParcelableSnapshotMutableIntState(1);
                weaVar.m38053p0(objM38014P);
            }
            z24 z24Var = new z24();
            z24Var.f119758c = (tig) objM38014P;
            ReaderThemeKt.ReaderPreviewTheme(null, false, l55.m28694c(1316789853, z24Var, weaVar), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j34 j34Var = new j34();
            j34Var.f43892c = i;
            c9lVarM38062v.f8659d = j34Var;
        }
    }

    private static final int ChapterNavigatorPreview$lambda$1(tig tigVar) {
        return ((ParcelableSnapshotMutableIntState) tigVar).m1040i();
    }

    private static final void ChapterNavigatorPreview$lambda$2(tig tigVar, int i) {
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterNavigatorPreview$lambda$3(tig tigVar, y85 y85Var, int i) {
        final byte b = 0;
        final byte b2 = 1;
        final byte b3 = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ChapterNavigatorType chapterNavigatorType = ChapterNavigatorType.HORIZONTAL_LTR;
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new Function0() { // from class: a34
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b2) {
                            case 0:
                                break;
                            case 1:
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new Function0() { // from class: a34
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b3) {
                            case 0:
                                break;
                            case 1:
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                weaVar.m38053p0(objM38014P2);
            }
            Function0 function1 = (Function0) objM38014P2;
            int iChapterNavigatorPreview$lambda$1 = ChapterNavigatorPreview$lambda$1(tigVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj = objM38014P3;
            if (objM38014P3 == w85Var) {
                n34 n34Var = new n34();
                n34Var.f62328c = tigVar;
                weaVar.m38053p0(n34Var);
                obj = n34Var;
            }
            Function1 function2 = (Function1) obj;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new Function0() { // from class: a34
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b) {
                            case 0:
                                break;
                            case 1:
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                weaVar.m38053p0(objM38014P4);
            }
            ChapterNavigator(chapterNavigatorType, function0, true, function1, true, iChapterNavigatorPreview$lambda$1, 10, function2, (Function0) objM38014P4, null, weaVar, 114847158, ConstantsKt.MINIMUM_BLOCK_SIZE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterNavigatorPreview$lambda$3$2$0(tig tigVar, int i) {
        ChapterNavigatorPreview$lambda$2(tigVar, i + 1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterNavigatorPreview$lambda$4(int i, y85 y85Var, int i2) {
        ChapterNavigatorPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: HorizontalChapterNavigator-J1qPv4o, reason: not valid java name */
    private static final void m47552HorizontalChapterNavigatorJ1qPv4o(boolean z, Function0<Unit> function0, boolean z2, Function0<Unit> function1, boolean z3, int i, int i2, Function1<? super Integer, Unit> function2, Function0<Unit> function3, float f, q4g q4gVar, y85 y85Var, int i3, int i4, int i5) {
        int i6;
        int i7;
        q4g q4gVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-685154386);
        if ((i3 & 6) == 0) {
            i6 = (weaVar.m38036h(z) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= weaVar.m38036h(z2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i6 |= weaVar.m38036h(z3) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i6 |= weaVar.m38030e(i) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i3) == 0) {
            i6 |= weaVar.m38030e(i2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i3) == 0) {
            i6 |= weaVar.m38038i(function2) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i6 |= weaVar.m38038i(function3) ? 67108864 : 33554432;
        }
        if ((805306368 & i3) == 0) {
            i6 |= weaVar.m38028d(f) ? 536870912 : 268435456;
        }
        int i8 = i5 & 1024;
        if (i8 != 0) {
            i7 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            i7 = i4 | (weaVar.m38034g(q4gVar) ? 4 : 2);
        } else {
            i7 = i4;
        }
        if (weaVar.m38016U(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 3) == 2) ? false : true)) {
            q4gVar2 = i8 != 0 ? n4g.f62469c : q4gVar;
            y3d y3dVar = z ? y3d.f99796d : y3d.f99795c;
            mkk mkkVarMo20295a = ra5.f77505k.mo20295a(y3d.f99795c);
            b34 b34Var = new b34();
            b34Var.f5462c = q4gVar2;
            b34Var.f5463d = f;
            b34Var.f5464e = z;
            b34Var.f5465f = z2;
            b34Var.f5466g = z3;
            b34Var.f5467h = function0;
            b34Var.f5468i = function1;
            b34Var.f5469j = i2;
            b34Var.f5470k = y3dVar;
            b34Var.f5471l = i;
            b34Var.f5472m = function2;
            b34Var.f5473n = function3;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-176733458, b34Var, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c34 c34Var = new c34();
            c34Var.f8210c = z;
            c34Var.f8211d = function0;
            c34Var.f8212e = z2;
            c34Var.f8213f = function1;
            c34Var.f8214g = z3;
            c34Var.f8215h = i;
            c34Var.f8216i = i2;
            c34Var.f8217j = function2;
            c34Var.f8218k = function3;
            c34Var.f8219l = f;
            c34Var.f8220m = q4gVar2;
            c34Var.f8221n = i3;
            c34Var.f8222o = i4;
            c34Var.f8223p = i5;
            c9lVarM38062v.f8659d = c34Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HorizontalChapterNavigator_J1qPv4o$lambda$0(q4g q4gVar, float f, boolean z, boolean z2, boolean z3, Function0 function0, Function0 function1, int i, y3d y3dVar, int i2, Function1 function2, Function0 function3, y85 y85Var, int i3) {
        boolean z4;
        Function0 function4;
        boolean z5;
        Function0 function5;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 3) != 2)) {
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22299d(q4gVar, 1.0f), f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b = fam.m20323b(na1.m30539f(10.0f), C8055du.f24963k, weaVar, 54);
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
                z4 = z2;
                function4 = function0;
            } else {
                z4 = z3;
                function4 = function1;
            }
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            ntb keyboardArrowLeft = KeyboardArrowLeftKt.getKeyboardArrowLeft(rounded);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            GlassControlsKt.m47653GlassIconButtonIXVZ15E((Function0<Unit>) function4, keyboardArrowLeft, LocalizeKt.stringResource(z ? stringsVar.getAction_next_chapter() : stringsVar.getAction_previous_chapter(), weaVar, 0), (q4g) null, z4, (Function0<Unit>) null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 0, 488);
            if (i > 1) {
                weaVar.m38031e0(760777840);
                mkk mkkVarMo20295a = ra5.f77505k.mo20295a(y3dVar);
                f34 f34Var = new f34(b);
                f34Var.f28528d = i2;
                f34Var.f28529e = i;
                f34Var.f28530f = function2;
                f34Var.f28531g = function3;
                ha5.m22059a(mkkVarMo20295a, l55.m28694c(-818428977, f34Var, weaVar), weaVar, 56);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(762084893);
                if (1.0f <= 0.0d) {
                    jac.m26114a("invalid weight; must be greater than zero");
                    throw null;
                }
                lwo.m29291a(weaVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
                weaVar.m38058s(false);
            }
            if (z) {
                z5 = z3;
                function5 = function1;
            } else {
                z5 = z2;
                function5 = function0;
            }
            GlassControlsKt.m47653GlassIconButtonIXVZ15E((Function0<Unit>) function5, KeyboardArrowRightKt.getKeyboardArrowRight(rounded), LocalizeKt.stringResource(z ? stringsVar.getAction_previous_chapter() : stringsVar.getAction_next_chapter(), weaVar, 0), (q4g) null, z5, (Function0<Unit>) null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 0, 488);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HorizontalChapterNavigator_J1qPv4o$lambda$0$0$0(lam lamVar, int i, int i2, Function1 function1, Function0 function0, y85 y85Var, int i3) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 3) != 2)) {
            q4g q4gVarMo28777a = lamVar.mo28777a(n4g.f62469c, 1.0f, true);
            GlassDefaults glassDefaults = GlassDefaults.INSTANCE;
            q4g q4gVarM22300e = hjo.m22300e(q4gVarMo28777a, glassDefaults.m47658getControlSizeD9Ej5fM());
            g9m capsuleShape = glassDefaults.getCapsuleShape();
            d34 d34Var = new d34(b);
            d34Var.f22967d = i;
            d34Var.f22968e = i2;
            d34Var.f22969f = function1;
            d34Var.f22970g = function0;
            GlassControlsKt.m47656GlassSurfaceaiVZzo(q4gVarM22300e, capsuleShape, false, 0L, null, 0L, null, l55.m28694c(2145894227, d34Var, weaVar), weaVar, 12582912, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HorizontalChapterNavigator_J1qPv4o$lambda$0$0$0$0(int i, int i2, Function1 function1, Function0 function0, b93 b93Var, y85 y85Var, int i3) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 17) != 16)) {
            q4g q4gVarM29624h = m8i.m29624h(n4g.f62469c, 14.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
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
            PageNumber(i, Integer.valueOf(i2), weaVar, 0);
            PageSlider(i, i2, function1, function0, false, m8i.m29624h(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), 10.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), weaVar, ArchiveEntry.AE_IFBLK, 0);
            PageNumber(i2, Integer.valueOf(i2), weaVar, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HorizontalChapterNavigator_J1qPv4o$lambda$1(boolean z, Function0 function0, boolean z2, Function0 function1, boolean z3, int i, int i2, Function1 function2, Function0 function3, float f, q4g q4gVar, int i3, int i4, int i5, y85 y85Var, int i6) {
        m47552HorizontalChapterNavigatorJ1qPv4o(z, function0, z2, function1, z3, i, i2, function2, function3, f, q4gVar, y85Var, d9l.m18108a(i3 | 1), d9l.m18108a(i4), i5);
        return Unit.INSTANCE;
    }

    private static final void PageNumber(int i, Integer num, y85 y85Var, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(976268232);
        if ((i2 & 6) == 0) {
            i3 = i2 | (weaVar.m38030e(i) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38034g(num) ? 32 : 16;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            irr irrVarM25691a = irr.m25691a(((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28494m, 0L, 0L, c1a.f7992j, null, 0L, 0L, null, null, 0L, null, 16777211);
            if (num == null) {
                weaVar.m38031e0(-1511351951);
                kor.m27332b(String.valueOf(i), null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 1, 0, null, irrVarM25691a, weaVar, 0, 27648, 105470);
                weaVar = weaVar;
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1511222061);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                kor.m27332b(String.valueOf(i), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVarM25691a, weaVar, 0, 0, 131070);
                String strValueOf = String.valueOf(num.intValue());
                Object objM38014P = weaVar.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = new h34();
                    weaVar.m38053p0(objM38014P);
                }
                kor.m27332b(strValueOf, wbn.m37933b(n4gVar, (Function1) objM38014P), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVarM25691a, weaVar, 384, 0, 131064);
                weaVar = weaVar;
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            i34 i34Var = new i34();
            i34Var.f37164c = i;
            i34Var.f37165d = num;
            i34Var.f37166e = i2;
            c9lVarM38062v.f8659d = i34Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PageNumber$lambda$0$0$0(scn scnVar) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PageNumber$lambda$1(int i, Integer num, int i2, y85 y85Var, int i3) {
        PageNumber(i, num, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0204  */
    /* JADX WARN: Code duplicated, block: B:109:0x0241  */
    /* JADX WARN: Code duplicated, block: B:112:0x0259  */
    /* JADX WARN: Code duplicated, block: B:114:0x025d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0282  */
    /* JADX WARN: Code duplicated, block: B:119:0x028b  */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x009d  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140  */
    /* JADX WARN: Code duplicated, block: B:73:0x014d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0160  */
    /* JADX WARN: Code duplicated, block: B:77:0x0162  */
    /* JADX WARN: Code duplicated, block: B:80:0x0169  */
    /* JADX WARN: Code duplicated, block: B:81:0x016b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0173  */
    /* JADX WARN: Code duplicated, block: B:85:0x0175  */
    /* JADX WARN: Code duplicated, block: B:88:0x017d  */
    /* JADX WARN: Code duplicated, block: B:89:0x017f  */
    /* JADX WARN: Code duplicated, block: B:95:0x018c  */
    /* JADX WARN: Code duplicated, block: B:98:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b8  */
    private static final void PageSlider(int i, int i2, Function1<? super Integer, Unit> function1, Function0<Unit> function0, boolean z, q4g q4gVar, y85 y85Var, int i3, int i4) {
        int i5;
        q4g q4gVar2;
        boolean z2;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        final kya kyaVar;
        boolean z3;
        Object objM38014P;
        w85 w85Var;
        ckg ckgVar;
        float fCoerceIn;
        int i6;
        final ckg ckgVarM46933c;
        final ckg ckgVarM46933c2;
        final ckg ckgVarM46933c3;
        final ckg ckgVarM46933c4;
        long j;
        long jM46944c;
        long jM46944c2;
        q4g q4gVarM22300e;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object obj;
        int i7;
        boolean z9;
        boolean zM38036h;
        Object objM38014P2;
        int i8;
        boolean z10;
        final boolean z11;
        final ckg ckgVar2;
        boolean zM38032f;
        Object objM38014P3;
        Object obj2;
        final boolean z12 = z;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-207576738);
        if ((i3 & 6) == 0) {
            i5 = (weaVar.m38030e(i) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar.m38030e(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar.m38036h(z12) ? 16384 : 8192;
        }
        int i9 = i4 & 32;
        if (i9 == 0) {
            if ((196608 & i3) == 0) {
                q4gVar2 = q4gVar;
                i5 |= weaVar.m38034g(q4gVar2) ? Archive.FORMAT_SHAR : 65536;
            }
            if ((i5 & 74899) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i5 & 1, z2)) {
                n4gVar = n4g.f62469c;
                if (i9 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                kyaVar = (kya) weaVar.m38042k(ra5.f77503i);
                if (z12) {
                    weaVar.m38031e0(834584068);
                    weaVar.m38058s(false);
                    z3 = false;
                } else {
                    weaVar.m38031e0(-1912740623);
                    if (weaVar.m38042k(ra5.f77505k) == y3d.f99796d) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    weaVar.m38058s(false);
                }
                int iCoerceAtLeast = RangesKt.coerceAtLeast(i2 - 1, 1);
                objM38014P = weaVar.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = zro.m46932b(null);
                    weaVar.m38053p0(objM38014P);
                }
                ckgVar = (ckg) objM38014P;
                fCoerceIn = RangesKt.coerceIn((i - 1) / iCoerceAtLeast, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                i6 = i5 & 14;
                ckgVarM46933c = zro.m46933c(Integer.valueOf(i), weaVar);
                ckgVarM46933c2 = zro.m46933c(Integer.valueOf(i2), weaVar);
                ckgVarM46933c3 = zro.m46933c(function1, weaVar);
                ckgVarM46933c4 = zro.m46933c(function0, weaVar);
                x8p x8pVar = o2f.f65171b;
                j = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a;
                jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q, 0.22f);
                jM46944c2 = zs4.m46944c(-72057594037927936L, 0.22f);
                if (z) {
                    q4gVarM22300e = hjo.m22312q(hjo.m22298c(n4gVar, 1.0f), 28.0f);
                } else {
                    q4gVarM22300e = hjo.m22300e(hjo.m22299d(n4gVar, 1.0f), 28.0f);
                }
                q4g q4gVarThen = q4gVar3.then(q4gVarM22300e);
                if (i6 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((i5 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z13 = z4 | z5;
                if ((i5 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z14 = z13 | z6;
                if ((i5 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z14 | z7;
                Object objM38014P4 = weaVar.m38014P();
                if (!z8 || objM38014P4 == w85Var) {
                    g34 g34Var = new g34((byte) 1);
                    g34Var.f31345d = i;
                    g34Var.f31346e = i2;
                    g34Var.f31347f = function1;
                    g34Var.f31348g = function0;
                    weaVar.m38053p0(g34Var);
                    obj = g34Var;
                } else {
                    obj = objM38014P4;
                }
                q4g q4gVarM37934c = wbn.m37934c(q4gVarThen, false, (Function1) obj);
                Boolean boolValueOf = Boolean.valueOf(z);
                Boolean boolValueOf2 = Boolean.valueOf(z3);
                i7 = i5 & 57344;
                if (i7 == 16384) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zM38036h = z9 | weaVar.m38036h(z3) | weaVar.m38034g(ckgVarM46933c) | weaVar.m38034g(ckgVarM46933c2) | weaVar.m38034g(ckgVarM46933c3) | weaVar.m38038i(kyaVar) | weaVar.m38034g(ckgVarM46933c4);
                objM38014P2 = weaVar.m38014P();
                if (!zM38036h || objM38014P2 == w85Var) {
                    i8 = 4;
                    z10 = true;
                    z11 = z3;
                    z12 = z;
                    ckgVar2 = ckgVar;
                    objM38014P2 = new PointerInputEventHandler() { // from class: com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt$PageSlider$2$1

                        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt$PageSlider$2$1$1 */
                        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                        @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lt22;", "", "<anonymous>", "(Lt22;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
                        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt$PageSlider$2$1$1", m27515f = "ChapterNavigator.kt", m27516i = {0, 1, 1, 1}, m27517l = {374, 391}, m27518m = "invokeSuspend", m27519n = {"$this$awaitEachGesture", "$this$awaitEachGesture", "down", "shownIndex"}, m27520nl = {375, 392}, m27521s = {"L$0", "L$0", "L$1", "L$2"}, m27522v = 2)
                        public static final class C64481 extends RestrictedSuspendLambda implements Function2<t22, Continuation<? super Unit>, Object> {
                            final /* synthetic */ ckg $dragFraction$delegate;
                            final /* synthetic */ kya $haptic;
                            final /* synthetic */ f7p $onChange$delegate;
                            final /* synthetic */ f7p $onFinished$delegate;
                            final /* synthetic */ f7p $page$delegate;
                            final /* synthetic */ boolean $reversed;
                            final /* synthetic */ oxj $this_pointerInput;
                            final /* synthetic */ float $thumbHalf;
                            final /* synthetic */ f7p $total$delegate;
                            final /* synthetic */ boolean $vertical;
                            private /* synthetic */ Object L$0;
                            Object L$1;
                            Object L$2;
                            int label;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public C64481(f7p f7pVar, boolean z, oxj oxjVar, float f, boolean z2, kya kyaVar, ckg ckgVar, f7p f7pVar2, f7p f7pVar3, f7p f7pVar4, Continuation<? super C64481> continuation) {
                                super(2, continuation);
                                this.$page$delegate = f7pVar;
                                this.$vertical = z;
                                this.$this_pointerInput = oxjVar;
                                this.$thumbHalf = f;
                                this.$reversed = z2;
                                this.$haptic = kyaVar;
                                this.$dragFraction$delegate = ckgVar;
                                this.$total$delegate = f7pVar2;
                                this.$onChange$delegate = f7pVar3;
                                this.$onFinished$delegate = f7pVar4;
                            }

                            private static final void invokeSuspend$move(Ref.IntRef intRef, kya kyaVar, ckg ckgVar, f7p f7pVar, f7p f7pVar2, float f) {
                                ckgVar.setValue(Float.valueOf(f));
                                int iPageSlider$lambda$4 = ChapterNavigatorKt.PageSlider$lambda$4(f7pVar);
                                if (iPageSlider$lambda$4 < 2) {
                                    return;
                                }
                                int i = iPageSlider$lambda$4 - 1;
                                int iCoerceIn = RangesKt.coerceIn(MathKt.roundToInt(f * i), 0, i);
                                if (iCoerceIn != intRef.element) {
                                    intRef.element = iCoerceIn;
                                    ChapterNavigatorKt.PageSlider$lambda$5(f7pVar2).invoke(Integer.valueOf(iCoerceIn));
                                    ((vqj) kyaVar).m37467a(9);
                                }
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                                C64481 c64481 = new C64481(this.$page$delegate, this.$vertical, this.$this_pointerInput, this.$thumbHalf, this.$reversed, this.$haptic, this.$dragFraction$delegate, this.$total$delegate, this.$onChange$delegate, this.$onFinished$delegate, continuation);
                                c64481.L$0 = obj;
                                return c64481;
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(t22 t22Var, Continuation<? super Unit> continuation) {
                                return ((C64481) create(t22Var, continuation)).invokeSuspend(Unit.INSTANCE);
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
                            
                                if (r3 == r2) goto L22;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:21:0x0082, code lost:
                            
                                if (r7 == r2) goto L22;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:22:0x0084, code lost:
                            
                                return r2;
                             */
                            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0082 -> B:9:0x0023). Please report as a decompilation issue!!! */
                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invokeSuspend(Object obj) {
                                Object objM20260b;
                                hxj hxjVar;
                                Ref.IntRef intRef;
                                Object objM35459b;
                                Object next;
                                t22 t22Var = (t22) this.L$0;
                                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                                int i = this.label;
                                int i2 = 2;
                                try {
                                    if (i != 0) {
                                        if (i == 1) {
                                            ResultKt.throwOnFailure(obj);
                                            objM20260b = obj;
                                        } else {
                                            if (i != 2) {
                                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                                return null;
                                            }
                                            intRef = (Ref.IntRef) this.L$2;
                                            hxj hxjVar2 = (hxj) this.L$1;
                                            ResultKt.throwOnFailure(obj);
                                            objM35459b = obj;
                                            hxjVar = hxjVar2;
                                        }
                                        Ref.IntRef intRef2 = intRef;
                                        Iterator it = ((wwj) objM35459b).f96096a.iterator();
                                        do {
                                            if (!it.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it.next();
                                        } while (!fxj.m20914a(((hxj) next).f36537a, hxjVar.f36537a));
                                        hxj hxjVar3 = (hxj) next;
                                        if (hxjVar3 != null) {
                                            if (hxjVar3.f36540d) {
                                                if (!zqh.m46892c(xwj.m39298f(hxjVar3, false), 0L)) {
                                                    hxjVar3.m22578a();
                                                    invokeSuspend$move(intRef2, this.$haptic, this.$dragFraction$delegate, this.$total$delegate, this.$onChange$delegate, ChapterNavigatorKt$PageSlider$2$1.invoke$fractionAt(this.$vertical, this.$this_pointerInput, this.$thumbHalf, this.$reversed, hxjVar3.f36539c));
                                                }
                                                intRef = intRef2;
                                                i2 = 2;
                                                this.L$0 = t22Var;
                                                this.L$1 = hxjVar;
                                                this.L$2 = intRef;
                                                this.label = i2;
                                                objM35459b = ((sqp) t22Var).m35459b(ywj.f119377d, this);
                                            } else {
                                                hxjVar3.m22578a();
                                            }
                                        }
                                        this.$dragFraction$delegate.setValue(null);
                                        ChapterNavigatorKt.PageSlider$lambda$6(this.$onFinished$delegate).invoke();
                                        return Unit.INSTANCE;
                                    }
                                    ResultKt.throwOnFailure(obj);
                                    this.L$0 = t22Var;
                                    this.label = 1;
                                    objM20260b = f6r.m20260b(t22Var, this, 2);
                                    hxj hxjVar4 = (hxj) objM20260b;
                                    Ref.IntRef intRef3 = new Ref.IntRef();
                                    intRef3.element = ChapterNavigatorKt.PageSlider$lambda$3(this.$page$delegate) - 1;
                                    hxjVar4.m22578a();
                                    invokeSuspend$move(intRef3, this.$haptic, this.$dragFraction$delegate, this.$total$delegate, this.$onChange$delegate, ChapterNavigatorKt$PageSlider$2$1.invoke$fractionAt(this.$vertical, this.$this_pointerInput, this.$thumbHalf, this.$reversed, hxjVar4.f36539c));
                                    hxjVar = hxjVar4;
                                    intRef = intRef3;
                                    this.L$0 = t22Var;
                                    this.L$1 = hxjVar;
                                    this.L$2 = intRef;
                                    this.label = i2;
                                    objM35459b = ((sqp) t22Var).m35459b(ywj.f119377d, this);
                                } catch (Throwable th) {
                                    this.$dragFraction$delegate.setValue(null);
                                    ChapterNavigatorKt.PageSlider$lambda$6(this.$onFinished$delegate).invoke();
                                    throw th;
                                }
                            }
                        }

                        /* JADX INFO: Access modifiers changed from: private */
                        public static final float invoke$fractionAt(boolean z15, oxj oxjVar, float f, boolean z16, long j2) {
                            vqp vqpVar = (vqp) oxjVar;
                            float f2 = ((int) (z15 ? vqpVar.f92690m & 4294967295L : vqpVar.f92690m >> 32)) - (2.0f * f);
                            if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            float fCoerceIn2 = RangesKt.coerceIn((Float.intBitsToFloat((int) (z15 ? j2 & 4294967295L : j2 >> 32)) - f) / f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                            return z16 ? 1.0f - fCoerceIn2 : fCoerceIn2;
                        }

                        @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(oxj oxjVar, Continuation<? super Unit> continuation) {
                            vqp vqpVar = (vqp) oxjVar;
                            return k1a.m26828c(vqpVar, new C64481(ckgVarM46933c, z12, vqpVar, (vqpVar.mo17595a() * ChapterNavigatorKt.ThumbWidth) / 2.0f, z11, kyaVar, ckgVar2, ckgVarM46933c2, ckgVarM46933c3, ckgVarM46933c4, null), continuation);
                        }
                    };
                    weaVar.m38053p0(objM38014P2);
                } else {
                    z12 = z;
                    ckgVar2 = ckgVar;
                    i8 = 4;
                    z10 = true;
                    z11 = z3;
                }
                wwj wwjVar = mqp.f61332a;
                q4g q4gVarThen2 = q4gVarM37934c.then(new gqp(boolValueOf, boolValueOf2, (PointerInputEventHandler) objM38014P2, i8));
                boolean zM38028d = weaVar.m38028d(r20) | weaVar.m38036h(z11);
                if (i7 != 16384) {
                    z10 = false;
                }
                zM38032f = zM38028d | z10 | weaVar.m38032f(jM46944c) | weaVar.m38032f(j);
                objM38014P3 = weaVar.m38014P();
                if (zM38032f) {
                    k34 k34Var = new k34();
                    k34Var.f46855c = fCoerceIn;
                    k34Var.f46856d = z12;
                    k34Var.f46857e = jM46944c;
                    k34Var.f46858f = j;
                    k34Var.f46859g = jM46944c2;
                    k34Var.f46860h = z11;
                    k34Var.f46861i = ckgVar2;
                    weaVar.m38053p0(k34Var);
                    obj2 = k34Var;
                } else {
                    obj2 = objM38014P3;
                    if (objM38014P3 == w85Var) {
                        k34 k34Var2 = new k34();
                        k34Var2.f46855c = fCoerceIn;
                        k34Var2.f46856d = z12;
                        k34Var2.f46857e = jM46944c;
                        k34Var2.f46858f = j;
                        k34Var2.f46859g = jM46944c2;
                        k34Var2.f46860h = z11;
                        k34Var2.f46861i = ckgVar2;
                        weaVar.m38053p0(k34Var2);
                        obj2 = k34Var2;
                    }
                }
                w83.m37877a(wy7.m38682a(q4gVarThen2, (Function1) obj2), weaVar, 0);
                q4gVar2 = q4gVar3;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                l34 l34Var = new l34();
                l34Var.f56453c = i;
                l34Var.f56454d = i2;
                l34Var.f56455e = function1;
                l34Var.f56456f = function0;
                l34Var.f56457g = z12;
                l34Var.f56458h = q4gVar2;
                l34Var.f56459i = i3;
                l34Var.f56460j = i4;
                c9lVarM38062v.f8659d = l34Var;
            }
        }
        i5 |= Archive.FORMAT_TAR;
        q4gVar2 = q4gVar;
        if ((i5 & 74899) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i5 & 1, z2)) {
            n4gVar = n4g.f62469c;
            if (i9 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            kyaVar = (kya) weaVar.m38042k(ra5.f77503i);
            if (z12) {
                weaVar.m38031e0(-1912740623);
                if (weaVar.m38042k(ra5.f77505k) == y3d.f99796d) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(834584068);
                weaVar.m38058s(false);
                z3 = false;
            }
            int iCoerceAtLeast2 = RangesKt.coerceAtLeast(i2 - 1, 1);
            objM38014P = weaVar.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(null);
                weaVar.m38053p0(objM38014P);
            }
            ckgVar = (ckg) objM38014P;
            fCoerceIn = RangesKt.coerceIn((i - 1) / iCoerceAtLeast2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            i6 = i5 & 14;
            ckgVarM46933c = zro.m46933c(Integer.valueOf(i), weaVar);
            ckgVarM46933c2 = zro.m46933c(Integer.valueOf(i2), weaVar);
            ckgVarM46933c3 = zro.m46933c(function1, weaVar);
            ckgVarM46933c4 = zro.m46933c(function0, weaVar);
            x8p x8pVar2 = o2f.f65171b;
            j = ((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119076a;
            jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119108q, 0.22f);
            jM46944c2 = zs4.m46944c(-72057594037927936L, 0.22f);
            if (z) {
                q4gVarM22300e = hjo.m22312q(hjo.m22298c(n4gVar, 1.0f), 28.0f);
            } else {
                q4gVarM22300e = hjo.m22300e(hjo.m22299d(n4gVar, 1.0f), 28.0f);
            }
            q4g q4gVarThen3 = q4gVar3.then(q4gVarM22300e);
            if (i6 == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            if ((i5 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z15 = z4 | z5;
            if ((i5 & 896) == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z16 = z15 | z6;
            if ((i5 & 7168) == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z16 | z7;
            Object objM38014P5 = weaVar.m38014P();
            if (z8) {
                g34 g34Var2 = new g34((byte) 1);
                g34Var2.f31345d = i;
                g34Var2.f31346e = i2;
                g34Var2.f31347f = function1;
                g34Var2.f31348g = function0;
                weaVar.m38053p0(g34Var2);
                obj = g34Var2;
            } else {
                g34 g34Var3 = new g34((byte) 1);
                g34Var3.f31345d = i;
                g34Var3.f31346e = i2;
                g34Var3.f31347f = function1;
                g34Var3.f31348g = function0;
                weaVar.m38053p0(g34Var3);
                obj = g34Var3;
            }
            q4g q4gVarM37934c2 = wbn.m37934c(q4gVarThen3, false, (Function1) obj);
            Boolean boolValueOf3 = Boolean.valueOf(z);
            Boolean boolValueOf4 = Boolean.valueOf(z3);
            i7 = i5 & 57344;
            if (i7 == 16384) {
                z9 = true;
            } else {
                z9 = false;
            }
            zM38036h = z9 | weaVar.m38036h(z3) | weaVar.m38034g(ckgVarM46933c) | weaVar.m38034g(ckgVarM46933c2) | weaVar.m38034g(ckgVarM46933c3) | weaVar.m38038i(kyaVar) | weaVar.m38034g(ckgVarM46933c4);
            objM38014P2 = weaVar.m38014P();
            if (zM38036h) {
                i8 = 4;
                z10 = true;
                z11 = z3;
                z12 = z;
                ckgVar2 = ckgVar;
                objM38014P2 = new PointerInputEventHandler() { // from class: com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt$PageSlider$2$1

                    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt$PageSlider$2$1$1 */
                    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lt22;", "", "<anonymous>", "(Lt22;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
                    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt$PageSlider$2$1$1", m27515f = "ChapterNavigator.kt", m27516i = {0, 1, 1, 1}, m27517l = {374, 391}, m27518m = "invokeSuspend", m27519n = {"$this$awaitEachGesture", "$this$awaitEachGesture", "down", "shownIndex"}, m27520nl = {375, 392}, m27521s = {"L$0", "L$0", "L$1", "L$2"}, m27522v = 2)
                    public static final class C64481 extends RestrictedSuspendLambda implements Function2<t22, Continuation<? super Unit>, Object> {
                        final /* synthetic */ ckg $dragFraction$delegate;
                        final /* synthetic */ kya $haptic;
                        final /* synthetic */ f7p $onChange$delegate;
                        final /* synthetic */ f7p $onFinished$delegate;
                        final /* synthetic */ f7p $page$delegate;
                        final /* synthetic */ boolean $reversed;
                        final /* synthetic */ oxj $this_pointerInput;
                        final /* synthetic */ float $thumbHalf;
                        final /* synthetic */ f7p $total$delegate;
                        final /* synthetic */ boolean $vertical;
                        private /* synthetic */ Object L$0;
                        Object L$1;
                        Object L$2;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public C64481(f7p f7pVar, boolean z, oxj oxjVar, float f, boolean z2, kya kyaVar, ckg ckgVar, f7p f7pVar2, f7p f7pVar3, f7p f7pVar4, Continuation<? super C64481> continuation) {
                            super(2, continuation);
                            this.$page$delegate = f7pVar;
                            this.$vertical = z;
                            this.$this_pointerInput = oxjVar;
                            this.$thumbHalf = f;
                            this.$reversed = z2;
                            this.$haptic = kyaVar;
                            this.$dragFraction$delegate = ckgVar;
                            this.$total$delegate = f7pVar2;
                            this.$onChange$delegate = f7pVar3;
                            this.$onFinished$delegate = f7pVar4;
                        }

                        private static final void invokeSuspend$move(Ref.IntRef intRef, kya kyaVar, ckg ckgVar, f7p f7pVar, f7p f7pVar2, float f) {
                            ckgVar.setValue(Float.valueOf(f));
                            int iPageSlider$lambda$4 = ChapterNavigatorKt.PageSlider$lambda$4(f7pVar);
                            if (iPageSlider$lambda$4 < 2) {
                                return;
                            }
                            int i = iPageSlider$lambda$4 - 1;
                            int iCoerceIn = RangesKt.coerceIn(MathKt.roundToInt(f * i), 0, i);
                            if (iCoerceIn != intRef.element) {
                                intRef.element = iCoerceIn;
                                ChapterNavigatorKt.PageSlider$lambda$5(f7pVar2).invoke(Integer.valueOf(iCoerceIn));
                                ((vqj) kyaVar).m37467a(9);
                            }
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                            C64481 c64481 = new C64481(this.$page$delegate, this.$vertical, this.$this_pointerInput, this.$thumbHalf, this.$reversed, this.$haptic, this.$dragFraction$delegate, this.$total$delegate, this.$onChange$delegate, this.$onFinished$delegate, continuation);
                            c64481.L$0 = obj;
                            return c64481;
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(t22 t22Var, Continuation<? super Unit> continuation) {
                            return ((C64481) create(t22Var, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
                        
                            if (r3 == r2) goto L22;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:21:0x0082, code lost:
                        
                            if (r7 == r2) goto L22;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:22:0x0084, code lost:
                        
                            return r2;
                         */
                        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0082 -> B:9:0x0023). Please report as a decompilation issue!!! */
                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final Object invokeSuspend(Object obj) {
                            Object objM20260b;
                            hxj hxjVar;
                            Ref.IntRef intRef;
                            Object objM35459b;
                            Object next;
                            t22 t22Var = (t22) this.L$0;
                            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                            int i = this.label;
                            int i2 = 2;
                            try {
                                if (i != 0) {
                                    if (i == 1) {
                                        ResultKt.throwOnFailure(obj);
                                        objM20260b = obj;
                                    } else {
                                        if (i != 2) {
                                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                            return null;
                                        }
                                        intRef = (Ref.IntRef) this.L$2;
                                        hxj hxjVar2 = (hxj) this.L$1;
                                        ResultKt.throwOnFailure(obj);
                                        objM35459b = obj;
                                        hxjVar = hxjVar2;
                                    }
                                    Ref.IntRef intRef2 = intRef;
                                    Iterator it = ((wwj) objM35459b).f96096a.iterator();
                                    do {
                                        if (!it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!fxj.m20914a(((hxj) next).f36537a, hxjVar.f36537a));
                                    hxj hxjVar3 = (hxj) next;
                                    if (hxjVar3 != null) {
                                        if (hxjVar3.f36540d) {
                                            if (!zqh.m46892c(xwj.m39298f(hxjVar3, false), 0L)) {
                                                hxjVar3.m22578a();
                                                invokeSuspend$move(intRef2, this.$haptic, this.$dragFraction$delegate, this.$total$delegate, this.$onChange$delegate, ChapterNavigatorKt$PageSlider$2$1.invoke$fractionAt(this.$vertical, this.$this_pointerInput, this.$thumbHalf, this.$reversed, hxjVar3.f36539c));
                                            }
                                            intRef = intRef2;
                                            i2 = 2;
                                            this.L$0 = t22Var;
                                            this.L$1 = hxjVar;
                                            this.L$2 = intRef;
                                            this.label = i2;
                                            objM35459b = ((sqp) t22Var).m35459b(ywj.f119377d, this);
                                        } else {
                                            hxjVar3.m22578a();
                                        }
                                    }
                                    this.$dragFraction$delegate.setValue(null);
                                    ChapterNavigatorKt.PageSlider$lambda$6(this.$onFinished$delegate).invoke();
                                    return Unit.INSTANCE;
                                }
                                ResultKt.throwOnFailure(obj);
                                this.L$0 = t22Var;
                                this.label = 1;
                                objM20260b = f6r.m20260b(t22Var, this, 2);
                                hxj hxjVar4 = (hxj) objM20260b;
                                Ref.IntRef intRef3 = new Ref.IntRef();
                                intRef3.element = ChapterNavigatorKt.PageSlider$lambda$3(this.$page$delegate) - 1;
                                hxjVar4.m22578a();
                                invokeSuspend$move(intRef3, this.$haptic, this.$dragFraction$delegate, this.$total$delegate, this.$onChange$delegate, ChapterNavigatorKt$PageSlider$2$1.invoke$fractionAt(this.$vertical, this.$this_pointerInput, this.$thumbHalf, this.$reversed, hxjVar4.f36539c));
                                hxjVar = hxjVar4;
                                intRef = intRef3;
                                this.L$0 = t22Var;
                                this.L$1 = hxjVar;
                                this.L$2 = intRef;
                                this.label = i2;
                                objM35459b = ((sqp) t22Var).m35459b(ywj.f119377d, this);
                            } catch (Throwable th) {
                                this.$dragFraction$delegate.setValue(null);
                                ChapterNavigatorKt.PageSlider$lambda$6(this.$onFinished$delegate).invoke();
                                throw th;
                            }
                        }
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final float invoke$fractionAt(boolean z17, oxj oxjVar, float f, boolean z18, long j2) {
                        vqp vqpVar = (vqp) oxjVar;
                        float f2 = ((int) (z17 ? vqpVar.f92690m & 4294967295L : vqpVar.f92690m >> 32)) - (2.0f * f);
                        if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        float fCoerceIn2 = RangesKt.coerceIn((Float.intBitsToFloat((int) (z17 ? j2 & 4294967295L : j2 >> 32)) - f) / f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        return z18 ? 1.0f - fCoerceIn2 : fCoerceIn2;
                    }

                    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(oxj oxjVar, Continuation<? super Unit> continuation) {
                        vqp vqpVar = (vqp) oxjVar;
                        return k1a.m26828c(vqpVar, new C64481(ckgVarM46933c, z12, vqpVar, (vqpVar.mo17595a() * ChapterNavigatorKt.ThumbWidth) / 2.0f, z11, kyaVar, ckgVar2, ckgVarM46933c2, ckgVarM46933c3, ckgVarM46933c4, null), continuation);
                    }
                };
                weaVar.m38053p0(objM38014P2);
            } else {
                i8 = 4;
                z10 = true;
                z11 = z3;
                z12 = z;
                ckgVar2 = ckgVar;
                objM38014P2 = new PointerInputEventHandler() { // from class: com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt$PageSlider$2$1

                    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt$PageSlider$2$1$1 */
                    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lt22;", "", "<anonymous>", "(Lt22;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
                    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt$PageSlider$2$1$1", m27515f = "ChapterNavigator.kt", m27516i = {0, 1, 1, 1}, m27517l = {374, 391}, m27518m = "invokeSuspend", m27519n = {"$this$awaitEachGesture", "$this$awaitEachGesture", "down", "shownIndex"}, m27520nl = {375, 392}, m27521s = {"L$0", "L$0", "L$1", "L$2"}, m27522v = 2)
                    public static final class C64481 extends RestrictedSuspendLambda implements Function2<t22, Continuation<? super Unit>, Object> {
                        final /* synthetic */ ckg $dragFraction$delegate;
                        final /* synthetic */ kya $haptic;
                        final /* synthetic */ f7p $onChange$delegate;
                        final /* synthetic */ f7p $onFinished$delegate;
                        final /* synthetic */ f7p $page$delegate;
                        final /* synthetic */ boolean $reversed;
                        final /* synthetic */ oxj $this_pointerInput;
                        final /* synthetic */ float $thumbHalf;
                        final /* synthetic */ f7p $total$delegate;
                        final /* synthetic */ boolean $vertical;
                        private /* synthetic */ Object L$0;
                        Object L$1;
                        Object L$2;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public C64481(f7p f7pVar, boolean z, oxj oxjVar, float f, boolean z2, kya kyaVar, ckg ckgVar, f7p f7pVar2, f7p f7pVar3, f7p f7pVar4, Continuation<? super C64481> continuation) {
                            super(2, continuation);
                            this.$page$delegate = f7pVar;
                            this.$vertical = z;
                            this.$this_pointerInput = oxjVar;
                            this.$thumbHalf = f;
                            this.$reversed = z2;
                            this.$haptic = kyaVar;
                            this.$dragFraction$delegate = ckgVar;
                            this.$total$delegate = f7pVar2;
                            this.$onChange$delegate = f7pVar3;
                            this.$onFinished$delegate = f7pVar4;
                        }

                        private static final void invokeSuspend$move(Ref.IntRef intRef, kya kyaVar, ckg ckgVar, f7p f7pVar, f7p f7pVar2, float f) {
                            ckgVar.setValue(Float.valueOf(f));
                            int iPageSlider$lambda$4 = ChapterNavigatorKt.PageSlider$lambda$4(f7pVar);
                            if (iPageSlider$lambda$4 < 2) {
                                return;
                            }
                            int i = iPageSlider$lambda$4 - 1;
                            int iCoerceIn = RangesKt.coerceIn(MathKt.roundToInt(f * i), 0, i);
                            if (iCoerceIn != intRef.element) {
                                intRef.element = iCoerceIn;
                                ChapterNavigatorKt.PageSlider$lambda$5(f7pVar2).invoke(Integer.valueOf(iCoerceIn));
                                ((vqj) kyaVar).m37467a(9);
                            }
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                            C64481 c64481 = new C64481(this.$page$delegate, this.$vertical, this.$this_pointerInput, this.$thumbHalf, this.$reversed, this.$haptic, this.$dragFraction$delegate, this.$total$delegate, this.$onChange$delegate, this.$onFinished$delegate, continuation);
                            c64481.L$0 = obj;
                            return c64481;
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(t22 t22Var, Continuation<? super Unit> continuation) {
                            return ((C64481) create(t22Var, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
                        
                            if (r3 == r2) goto L22;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:21:0x0082, code lost:
                        
                            if (r7 == r2) goto L22;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:22:0x0084, code lost:
                        
                            return r2;
                         */
                        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0082 -> B:9:0x0023). Please report as a decompilation issue!!! */
                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final Object invokeSuspend(Object obj) {
                            Object objM20260b;
                            hxj hxjVar;
                            Ref.IntRef intRef;
                            Object objM35459b;
                            Object next;
                            t22 t22Var = (t22) this.L$0;
                            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                            int i = this.label;
                            int i2 = 2;
                            try {
                                if (i != 0) {
                                    if (i == 1) {
                                        ResultKt.throwOnFailure(obj);
                                        objM20260b = obj;
                                    } else {
                                        if (i != 2) {
                                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                            return null;
                                        }
                                        intRef = (Ref.IntRef) this.L$2;
                                        hxj hxjVar2 = (hxj) this.L$1;
                                        ResultKt.throwOnFailure(obj);
                                        objM35459b = obj;
                                        hxjVar = hxjVar2;
                                    }
                                    Ref.IntRef intRef2 = intRef;
                                    Iterator it = ((wwj) objM35459b).f96096a.iterator();
                                    do {
                                        if (!it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!fxj.m20914a(((hxj) next).f36537a, hxjVar.f36537a));
                                    hxj hxjVar3 = (hxj) next;
                                    if (hxjVar3 != null) {
                                        if (hxjVar3.f36540d) {
                                            if (!zqh.m46892c(xwj.m39298f(hxjVar3, false), 0L)) {
                                                hxjVar3.m22578a();
                                                invokeSuspend$move(intRef2, this.$haptic, this.$dragFraction$delegate, this.$total$delegate, this.$onChange$delegate, ChapterNavigatorKt$PageSlider$2$1.invoke$fractionAt(this.$vertical, this.$this_pointerInput, this.$thumbHalf, this.$reversed, hxjVar3.f36539c));
                                            }
                                            intRef = intRef2;
                                            i2 = 2;
                                            this.L$0 = t22Var;
                                            this.L$1 = hxjVar;
                                            this.L$2 = intRef;
                                            this.label = i2;
                                            objM35459b = ((sqp) t22Var).m35459b(ywj.f119377d, this);
                                        } else {
                                            hxjVar3.m22578a();
                                        }
                                    }
                                    this.$dragFraction$delegate.setValue(null);
                                    ChapterNavigatorKt.PageSlider$lambda$6(this.$onFinished$delegate).invoke();
                                    return Unit.INSTANCE;
                                }
                                ResultKt.throwOnFailure(obj);
                                this.L$0 = t22Var;
                                this.label = 1;
                                objM20260b = f6r.m20260b(t22Var, this, 2);
                                hxj hxjVar4 = (hxj) objM20260b;
                                Ref.IntRef intRef3 = new Ref.IntRef();
                                intRef3.element = ChapterNavigatorKt.PageSlider$lambda$3(this.$page$delegate) - 1;
                                hxjVar4.m22578a();
                                invokeSuspend$move(intRef3, this.$haptic, this.$dragFraction$delegate, this.$total$delegate, this.$onChange$delegate, ChapterNavigatorKt$PageSlider$2$1.invoke$fractionAt(this.$vertical, this.$this_pointerInput, this.$thumbHalf, this.$reversed, hxjVar4.f36539c));
                                hxjVar = hxjVar4;
                                intRef = intRef3;
                                this.L$0 = t22Var;
                                this.L$1 = hxjVar;
                                this.L$2 = intRef;
                                this.label = i2;
                                objM35459b = ((sqp) t22Var).m35459b(ywj.f119377d, this);
                            } catch (Throwable th) {
                                this.$dragFraction$delegate.setValue(null);
                                ChapterNavigatorKt.PageSlider$lambda$6(this.$onFinished$delegate).invoke();
                                throw th;
                            }
                        }
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final float invoke$fractionAt(boolean z17, oxj oxjVar, float f, boolean z18, long j2) {
                        vqp vqpVar = (vqp) oxjVar;
                        float f2 = ((int) (z17 ? vqpVar.f92690m & 4294967295L : vqpVar.f92690m >> 32)) - (2.0f * f);
                        if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        float fCoerceIn2 = RangesKt.coerceIn((Float.intBitsToFloat((int) (z17 ? j2 & 4294967295L : j2 >> 32)) - f) / f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        return z18 ? 1.0f - fCoerceIn2 : fCoerceIn2;
                    }

                    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(oxj oxjVar, Continuation<? super Unit> continuation) {
                        vqp vqpVar = (vqp) oxjVar;
                        return k1a.m26828c(vqpVar, new C64481(ckgVarM46933c, z12, vqpVar, (vqpVar.mo17595a() * ChapterNavigatorKt.ThumbWidth) / 2.0f, z11, kyaVar, ckgVar2, ckgVarM46933c2, ckgVarM46933c3, ckgVarM46933c4, null), continuation);
                    }
                };
                weaVar.m38053p0(objM38014P2);
            }
            wwj wwjVar2 = mqp.f61332a;
            q4g q4gVarThen4 = q4gVarM37934c2.then(new gqp(boolValueOf3, boolValueOf4, (PointerInputEventHandler) objM38014P2, i8));
            boolean zM38028d2 = weaVar.m38028d(r20) | weaVar.m38036h(z11);
            if (i7 != 16384) {
                z10 = false;
            }
            zM38032f = zM38028d2 | z10 | weaVar.m38032f(jM46944c) | weaVar.m38032f(j);
            objM38014P3 = weaVar.m38014P();
            if (zM38032f) {
                obj2 = objM38014P3;
                if (objM38014P3 == w85Var) {
                    k34 k34Var3 = new k34();
                    k34Var3.f46855c = fCoerceIn;
                    k34Var3.f46856d = z12;
                    k34Var3.f46857e = jM46944c;
                    k34Var3.f46858f = j;
                    k34Var3.f46859g = jM46944c2;
                    k34Var3.f46860h = z11;
                    k34Var3.f46861i = ckgVar2;
                    weaVar.m38053p0(k34Var3);
                    obj2 = k34Var3;
                }
            } else {
                k34 k34Var4 = new k34();
                k34Var4.f46855c = fCoerceIn;
                k34Var4.f46856d = z12;
                k34Var4.f46857e = jM46944c;
                k34Var4.f46858f = j;
                k34Var4.f46859g = jM46944c2;
                k34Var4.f46860h = z11;
                k34Var4.f46861i = ckgVar2;
                weaVar.m38053p0(k34Var4);
                obj2 = k34Var4;
            }
            w83.m37877a(wy7.m38682a(q4gVarThen4, (Function1) obj2), weaVar, 0);
            q4gVar2 = q4gVar3;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l34 l34Var2 = new l34();
            l34Var2.f56453c = i;
            l34Var2.f56454d = i2;
            l34Var2.f56455e = function1;
            l34Var2.f56456f = function0;
            l34Var2.f56457g = z12;
            l34Var2.f56458h = q4gVar2;
            l34Var2.f56459i = i3;
            l34Var2.f56460j = i4;
            c9lVarM38062v.f8659d = l34Var2;
        }
    }

    private static final Float PageSlider$lambda$1(ckg ckgVar) {
        return (Float) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PageSlider$lambda$10(int i, int i2, Function1 function1, Function0 function0, boolean z, q4g q4gVar, int i3, int i4, y85 y85Var, int i5) {
        PageSlider(i, i2, function1, function0, z, q4gVar, y85Var, d9l.m18108a(i3 | 1), i4);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int PageSlider$lambda$3(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int PageSlider$lambda$4(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function1<Integer, Unit> PageSlider$lambda$5(f7p f7pVar) {
        return (Function1) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function0<Unit> PageSlider$lambda$6(f7p f7pVar) {
        return (Function0) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PageSlider$lambda$7$0(int i, int i2, Function1 function1, Function0 function0, scn scnVar) {
        ocn.m31366l(scnVar, new ofk(RangesKt.coerceIn(i, 1.0f, RangesKt.coerceAtLeast(i2, 1)), RangesKt.rangeTo(1.0f, RangesKt.coerceAtLeast(i2, 2)), RangesKt.coerceAtLeast(i2 - 2, 0)));
        g34 g34Var = new g34((byte) 0);
        g34Var.f31345d = i2;
        g34Var.f31346e = i;
        g34Var.f31347f = function1;
        g34Var.f31348g = function0;
        scnVar.mo30374a(qbn.f74656i, new C8131g3(null, g34Var));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean PageSlider$lambda$7$0$0(int i, int i2, Function1 function1, Function0 function0, float f) {
        int iCoerceIn = RangesKt.coerceIn(MathKt.roundToInt(f) - 1, 0, RangesKt.coerceAtLeast(i - 1, 0));
        if (iCoerceIn != i2 - 1) {
            function1.invoke(Integer.valueOf(iCoerceIn));
            function0.invoke();
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PageSlider$lambda$9$0(float f, boolean z, long j, long j2, long j3, long j4, boolean z2, ckg ckgVar, az7 az7Var) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        float f2;
        float f3;
        Float fPageSlider$lambda$1 = PageSlider$lambda$1(ckgVar);
        float fFloatValue = fPageSlider$lambda$1 != null ? fPageSlider$lambda$1.floatValue() : f;
        if (z2) {
            fFloatValue = 1.0f - fFloatValue;
        }
        float fMo19014z0 = az7Var.mo19014z0(z ? ThumbHeight : ThumbWidth);
        float fMo19014z1 = az7Var.mo19014z0(z ? ThumbWidth : ThumbHeight);
        float fMo19014z2 = az7Var.mo19014z0(4.0f);
        long jMo2238c = az7Var.mo2238c();
        if (z) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (jMo2238c & 4294967295L));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32));
            f2 = fMo19014z1;
        } else {
            fIntBitsToFloat = Float.intBitsToFloat((int) (jMo2238c >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L));
            f2 = fMo19014z0;
        }
        float f4 = (fIntBitsToFloat - f2) * fFloatValue;
        float f5 = ((z ? fMo19014z1 : fMo19014z0) / 2.0f) + f4;
        float f6 = fMo19014z2 / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        if (z) {
            float f7 = (fIntBitsToFloat2 - fMo19014z2) / 2.0f;
            az7.m2224m0(az7Var, j, ((long) Float.floatToRawIntBits(f7)) << 32, (((long) Float.floatToRawIntBits(fMo19014z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), jFloatToRawIntBits, null, DiskUtil.MAX_FILE_NAME_BYTES);
            az7.m2224m0(az7Var, j2, ((long) Float.floatToRawIntBits(f7)) << 32, (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(fMo19014z2)) << 32), jFloatToRawIntBits, null, DiskUtil.MAX_FILE_NAME_BYTES);
            float f8 = (fIntBitsToFloat2 - fMo19014z0) / 2.0f;
            float f9 = fMo19014z0 / 2.0f;
            float f10 = 1.0f + f9;
            az7.m2224m0(az7Var, j3, (((long) Float.floatToRawIntBits(f8 - 1.0f)) << 32) | (((long) Float.floatToRawIntBits(f4 + 1.5f)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo19014z0 + 2.0f)) << 32) | (((long) Float.floatToRawIntBits(fMo19014z1 + 2.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10)) & 4294967295L) | (((long) Float.floatToRawIntBits(f10)) << 32), null, DiskUtil.MAX_FILE_NAME_BYTES);
            az7.m2224m0(az7Var, j4, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo19014z1)) & 4294967295L) | (((long) Float.floatToRawIntBits(fMo19014z0)) << 32), (((long) Float.floatToRawIntBits(f9)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), null, DiskUtil.MAX_FILE_NAME_BYTES);
        } else {
            float f11 = (fIntBitsToFloat2 - fMo19014z2) / 2.0f;
            if (z2) {
                f3 = f5;
                f5 = fIntBitsToFloat - f5;
            } else {
                f3 = 0.0f;
            }
            az7.m2224m0(az7Var, j, ((long) Float.floatToRawIntBits(f11)) & 4294967295L, (((long) Float.floatToRawIntBits(fMo19014z2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), jFloatToRawIntBits, null, DiskUtil.MAX_FILE_NAME_BYTES);
            az7.m2224m0(az7Var, j2, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo19014z2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32), jFloatToRawIntBits, null, DiskUtil.MAX_FILE_NAME_BYTES);
            float f12 = (fIntBitsToFloat2 - fMo19014z1) / 2.0f;
            float f13 = fMo19014z1 / 2.0f;
            float f14 = 1.0f + f13;
            az7.m2224m0(az7Var, j3, (((long) Float.floatToRawIntBits(f4 - 1.0f)) << 32) | (((long) Float.floatToRawIntBits(f12 + 1.5f)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo19014z0 + 2.0f)) << 32) | (((long) Float.floatToRawIntBits(fMo19014z1 + 2.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) & 4294967295L) | (((long) Float.floatToRawIntBits(f14)) << 32), null, DiskUtil.MAX_FILE_NAME_BYTES);
            az7.m2224m0(az7Var, j4, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo19014z1)) & 4294967295L) | (((long) Float.floatToRawIntBits(fMo19014z0)) << 32), (((long) Float.floatToRawIntBits(f13)) & 4294967295L) | (((long) Float.floatToRawIntBits(f13)) << 32), null, DiskUtil.MAX_FILE_NAME_BYTES);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: VerticalChapterNavigator-tJlDC5Y, reason: not valid java name */
    private static final void m47553VerticalChapterNavigatortJlDC5Y(Function0<Unit> function0, boolean z, Function0<Unit> function1, boolean z2, int i, int i2, Function1<? super Integer, Unit> function2, Function0<Unit> function3, float f, q4g q4gVar, y85 y85Var, int i3, int i4) {
        int i5;
        q4g q4gVar2;
        Function0<Unit> function4;
        Function0<Unit> function5;
        wea weaVar;
        int i6;
        boolean z3 = z;
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1951061796);
        if ((i3 & 6) == 0) {
            i5 = (weaVar2.m38038i(function0) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar2.m38036h(z3) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= weaVar2.m38036h(z2) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar2.m38030e(i) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i5 |= weaVar2.m38030e(i2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i3) == 0) {
            i5 |= weaVar2.m38038i(function2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i3) == 0) {
            i5 |= weaVar2.m38038i(function3) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i5 |= weaVar2.m38028d(f) ? 67108864 : 33554432;
        }
        int i7 = i4 & ConstantsKt.MINIMUM_BLOCK_SIZE;
        if (i7 != 0) {
            i5 |= 805306368;
            q4gVar2 = q4gVar;
        } else {
            q4gVar2 = q4gVar;
            if ((i3 & 805306368) == 0) {
                i5 |= weaVar2.m38034g(q4gVar2) ? 536870912 : 268435456;
            }
        }
        int i8 = i5;
        if (weaVar2.m38016U(i8 & 1, (i8 & 306783379) != 306783378)) {
            q4g q4gVar3 = i7 != 0 ? n4g.f62469c : q4gVar2;
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22298c(q4gVar3, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 1);
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(10.0f), C8055du.f24966n, weaVar2, 54);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29624h);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            ntb expandLess = ExpandLessKt.getExpandLess(rounded);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            q4g q4gVar4 = q4gVar3;
            GlassControlsKt.m47653GlassIconButtonIXVZ15E(function1, expandLess, LocalizeKt.stringResource(stringsVar.getAction_previous_chapter(), weaVar2, 0), (q4g) null, z2, (Function0<Unit>) null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar2, ((i8 >> 6) & 14) | ((i8 << 3) & 57344), 488);
            if (i2 > 1) {
                weaVar2.m38031e0(-1501199832);
                f8d f8dVar = new f8d(fCoerceAtMost, true);
                GlassDefaults glassDefaults = GlassDefaults.INSTANCE;
                q4g q4gVarM22312q = hjo.m22312q(f8dVar, glassDefaults.m47658getControlSizeD9Ej5fM());
                g9m capsuleShape = glassDefaults.getCapsuleShape();
                d34 d34Var = new d34((byte) 0);
                d34Var.f22967d = i;
                d34Var.f22968e = i2;
                d34Var.f22969f = function2;
                d34Var.f22970g = function3;
                GlassControlsKt.m47656GlassSurfaceaiVZzo(q4gVarM22312q, capsuleShape, false, 0L, null, 0L, null, l55.m28694c(1617753527, d34Var, weaVar2), weaVar2, 12582912, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
                i6 = 0;
                weaVar2.m38058s(false);
            } else {
                i6 = 0;
                weaVar2.m38031e0(-1499950687);
                lwo.m29291a(weaVar2, new f8d(fCoerceAtMost, true));
                weaVar2.m38058s(false);
            }
            function5 = function1;
            function4 = function0;
            z3 = z;
            GlassControlsKt.m47653GlassIconButtonIXVZ15E(function4, ExpandMoreKt.getExpandMore(rounded), LocalizeKt.stringResource(stringsVar.getAction_next_chapter(), weaVar2, i6), (q4g) null, z3, (Function0<Unit>) null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar2, (i8 & 14) | ((i8 << 9) & 57344), 488);
            weaVar = weaVar2;
            weaVar.m38058s(true);
            q4gVar2 = q4gVar4;
        } else {
            function4 = function0;
            function5 = function1;
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            e34 e34Var = new e34();
            e34Var.f25712c = function4;
            e34Var.f25713d = z3;
            e34Var.f25714e = function5;
            e34Var.f25715f = z2;
            e34Var.f25716g = i;
            e34Var.f25717h = i2;
            e34Var.f25718i = function2;
            e34Var.f25719j = function3;
            e34Var.f25720k = f;
            e34Var.f25721l = q4gVar2;
            e34Var.f25722m = i3;
            e34Var.f25723n = i4;
            c9lVarM38062v.f8659d = e34Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VerticalChapterNavigator_tJlDC5Y$lambda$0$0(int i, int i2, Function1 function1, Function0 function0, b93 b93Var, y85 y85Var, int i3) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 17) != 16)) {
            q4g q4gVarM29624h = m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14.0f, 1);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24966n, weaVar, 48);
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
            PageNumber(i, null, weaVar, 48);
            mkk mkkVarMo20295a = ra5.f77505k.mo20295a(y3d.f99795c);
            f34 f34Var = new f34(b);
            f34Var.f28528d = i;
            f34Var.f28529e = i2;
            f34Var.f28530f = function1;
            f34Var.f28531g = function0;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-1764548371, f34Var, weaVar), weaVar, 56);
            PageNumber(i2, null, weaVar, 48);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VerticalChapterNavigator_tJlDC5Y$lambda$0$0$0$0(int i, int i2, Function1 function1, Function0 function0, fx4 fx4Var, y85 y85Var, int i3) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 3) != 2)) {
            PageSlider(i, i2, function1, function0, true, m8i.m29624h(((hx4) fx4Var).m22576c(true), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10.0f, 1), weaVar, ArchiveEntry.AE_IFBLK, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VerticalChapterNavigator_tJlDC5Y$lambda$1(Function0 function0, boolean z, Function0 function1, boolean z2, int i, int i2, Function1 function2, Function0 function3, float f, q4g q4gVar, int i3, int i4, y85 y85Var, int i5) {
        m47553VerticalChapterNavigatortJlDC5Y(function0, z, function1, z2, i, i2, function2, function3, f, q4gVar, y85Var, d9l.m18108a(i3 | 1), i4);
        return Unit.INSTANCE;
    }
}

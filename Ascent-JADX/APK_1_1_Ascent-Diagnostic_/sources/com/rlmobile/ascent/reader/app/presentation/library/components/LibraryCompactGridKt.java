package com.rlmobile.ascent.reader.app.presentation.library.components;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryItem;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.ak9;
import p000.c9l;
import p000.d9l;
import p000.g9d;
import p000.hjo;
import p000.k55;
import p000.l55;
import p000.lam;
import p000.nad;
import p000.o9d;
import p000.qnd;
import p000.r8i;
import p000.rnd;
import p000.snd;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0099\u0001\u0010\u0016\u001a\u00020\u000e2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\f2\b\u0010\u0013\u001a\u0004\u0018\u00010\u00122\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0014H\u0001¢\u0006\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "items", "", "showTitle", "", "columns", "Lr8i;", "contentPadding", "", "", "selection", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "", "onClick", "onLongClick", "onClickContinueReading", "", "searchQuery", "Lkotlin/Function0;", "onGlobalSearchClicked", "LibraryCompactGrid", "(Ljava/util/List;ZILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryCompactGridKt {
    /* JADX WARN: Code duplicated, block: B:130:0x017b  */
    public static final void LibraryCompactGrid(List<LibraryItem> list, boolean z, int i, r8i r8iVar, Set<Long> set, Function1<? super LibraryManga, Unit> function1, Function1<? super LibraryManga, Unit> function2, Function1<? super LibraryManga, Unit> function3, String str, Function0<Unit> function0, y85 y85Var, int i2) {
        int i3;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1491003180);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= weaVar.m38030e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar.m38034g(r8iVar) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= (i2 & 32768) == 0 ? weaVar.m38034g(set) : weaVar.m38038i(set) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= weaVar.m38038i(function1) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= weaVar.m38038i(function2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i2) == 0) {
            i3 |= weaVar.m38038i(function3) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= weaVar.m38034g(str) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i3 |= weaVar.m38038i(function0) ? 536870912 : 268435456;
        }
        if (weaVar.m38016U(i3 & 1, (306783379 & i3) != 306783378)) {
            int i4 = i3;
            ak9 ak9Var = hjo.f35407c;
            boolean z2 = ((1879048192 & i4) == 536870912) | ((234881024 & i4) == 67108864) | ((i4 & 14) == 4 || ((i4 & 8) != 0 && weaVar.m38038i(list))) | ((57344 & i4) == 16384 || ((i4 & 32768) != 0 && weaVar.m38038i(set))) | ((i4 & 112) == 32) | ((29360128 & i4) == 8388608) | ((458752 & i4) == 131072) | ((3670016 & i4) == 1048576);
            Object objM38014P = weaVar.m38014P();
            if (z2) {
                qnd qndVar = new qnd();
                qndVar.f75508c = str;
                qndVar.f75509d = function0;
                qndVar.f75510e = list;
                qndVar.f75511f = set;
                qndVar.f75512g = function3;
                qndVar.f75513h = function1;
                qndVar.f75514i = function2;
                qndVar.f75515j = z;
                weaVar.m38053p0(qndVar);
                obj = qndVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    qnd qndVar2 = new qnd();
                    qndVar2.f75508c = str;
                    qndVar2.f75509d = function0;
                    qndVar2.f75510e = list;
                    qndVar2.f75511f = set;
                    qndVar2.f75512g = function3;
                    qndVar2.f75513h = function1;
                    qndVar2.f75514i = function2;
                    qndVar2.f75515j = z;
                    weaVar.m38053p0(qndVar2);
                    obj = qndVar2;
                }
            }
            int i5 = i4 >> 3;
            LazyLibraryGridKt.LazyLibraryGrid(ak9Var, i, r8iVar, (Function1) obj, weaVar, (i5 & 896) | (i5 & 112) | 6, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rnd rndVar = new rnd();
            rndVar.f78429c = list;
            rndVar.f78430d = z;
            rndVar.f78431e = i;
            rndVar.f78432f = r8iVar;
            rndVar.f78433g = set;
            rndVar.f78434h = function1;
            rndVar.f78435i = function2;
            rndVar.f78436j = function3;
            rndVar.f78437k = str;
            rndVar.f78438l = function0;
            rndVar.f78439m = i2;
            c9lVarM38062v.f8659d = rndVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryCompactGrid$lambda$0$0(String str, Function0 function0, final List list, final Set set, final Function1 function1, final Function1 function2, final Function1 function3, final boolean z, nad nadVar) {
        LazyLibraryGridKt.globalSearchItem(nadVar, str, function0);
        final snd sndVar = new snd();
        ((g9d) nadVar).m21184i(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return sndVar.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(-1117249557, new Function4<o9d, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(o9d o9dVar, Integer num, y85 y85Var, Integer num2) {
                invoke(o9dVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(o9d o9dVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (((wea) y85Var).m38034g(o9dVar) ? 4 : 2);
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                final LibraryItem libraryItem = (LibraryItem) list.get(i);
                weaVar.m38031e0(384308188);
                Manga manga = libraryItem.getLibraryManga().getManga();
                boolean zContains = set.contains(Long.valueOf(manga.getId()));
                Function0 function4 = null;
                String title = z ? manga.getTitle() : null;
                MangaCover mangaCover = new MangaCover(manga.getId(), manga.getSource(), manga.getFavorite(), manga.getThumbnailUrl(), manga.getCoverLastModified());
                Function1 function5 = function1;
                w85 w85Var = x85.f97140a;
                if (function5 == null || libraryItem.getUnreadCount() <= 0) {
                    weaVar.m38031e0(385544529);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(385448801);
                    boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(libraryItem);
                    Object objM38014P = weaVar.m38014P();
                    if (zM38034g || objM38014P == w85Var) {
                        final Function1 function6 = function1;
                        objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryCompactGridKt$LibraryCompactGrid$1$1$2$2$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function6.invoke(libraryItem.getLibraryManga());
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function4 = (Function0) objM38014P;
                    weaVar.m38058s(false);
                }
                Function0 function7 = function4;
                boolean zM38034g2 = weaVar.m38034g(function2) | weaVar.m38038i(libraryItem);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38034g2 || objM38014P2 == w85Var) {
                    final Function1 function8 = function2;
                    objM38014P2 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryCompactGridKt$LibraryCompactGrid$1$1$2$3$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function8.invoke(libraryItem.getLibraryManga());
                        }
                    };
                    weaVar.m38053p0(objM38014P2);
                }
                Function0 function9 = (Function0) objM38014P2;
                boolean zM38034g3 = weaVar.m38034g(function3) | weaVar.m38038i(libraryItem);
                Object objM38014P3 = weaVar.m38014P();
                if (zM38034g3 || objM38014P3 == w85Var) {
                    final Function1 function10 = function3;
                    objM38014P3 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryCompactGridKt$LibraryCompactGrid$1$1$2$4$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function10.invoke(libraryItem.getLibraryManga());
                        }
                    };
                    weaVar.m38053p0(objM38014P3);
                }
                CommonMangaItemKt.MangaCompactGridItem(mangaCover, function9, (Function0) objM38014P3, zContains, title, function7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, l55.m28694c(-1394853119, new Function3<lam, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryCompactGridKt$LibraryCompactGrid$1$1$2$5
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(lam lamVar, y85 y85Var2, Integer num) {
                        invoke(lamVar, y85Var2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(lam lamVar, y85 y85Var2, int i4) {
                        wea weaVar2 = (wea) y85Var2;
                        if (!weaVar2.m38016U(i4 & 1, (i4 & 17) != 16)) {
                            weaVar2.m38019X();
                        } else {
                            LibraryBadgesKt.DownloadsBadge(libraryItem.getBadges().getDownloadCount(), weaVar2, 0);
                            LibraryBadgesKt.UnreadBadge(libraryItem.getBadges().getUnreadCount(), weaVar2, 0);
                        }
                    }
                }, weaVar), l55.m28694c(-1343809504, new Function3<lam, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryCompactGridKt$LibraryCompactGrid$1$1$2$6
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(lam lamVar, y85 y85Var2, Integer num) {
                        invoke(lamVar, y85Var2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(lam lamVar, y85 y85Var2, int i4) {
                        wea weaVar2 = (wea) y85Var2;
                        if (weaVar2.m38016U(i4 & 1, (i4 & 17) != 16)) {
                            LibraryBadgesKt.LanguageBadge(libraryItem.getBadges().isLocal(), libraryItem.getBadges().getSourceLanguage(), weaVar2, 0);
                        } else {
                            weaVar2.m38019X();
                        }
                    }
                }, weaVar), weaVar, 113246208, 64);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    private static final Object LibraryCompactGrid$lambda$0$0$0(LibraryItem libraryItem) {
        return "library_compact_grid_item";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryCompactGrid$lambda$1(List list, boolean z, int i, r8i r8iVar, Set set, Function1 function1, Function1 function2, Function1 function3, String str, Function0 function0, int i2, y85 y85Var, int i3) {
        LibraryCompactGrid(list, z, i, r8iVar, set, function1, function2, function3, str, function0, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }
}

package com.rlmobile.ascent.reader.app.presentation.library.components;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryItem;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.ak9;
import p000.c9l;
import p000.d9l;
import p000.hjo;
import p000.k55;
import p000.l55;
import p000.lam;
import p000.m8i;
import p000.n4g;
import p000.nbd;
import p000.nod;
import p000.ood;
import p000.pod;
import p000.qod;
import p000.r8i;
import p000.sfd;
import p000.sgd;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0089\u0001\u0010\u0012\u001a\u00020\n2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b2\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\b2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\n0\u0010H\u0001¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "items", "Lr8i;", "contentPadding", "", "", "selection", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "", "onClick", "onLongClick", "onClickContinueReading", "", "searchQuery", "Lkotlin/Function0;", "onGlobalSearchClicked", "LibraryList", "(Ljava/util/List;Lr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryListKt {
    /* JADX WARN: Code duplicated, block: B:112:0x014a  */
    public static final void LibraryList(List<LibraryItem> list, r8i r8iVar, Set<Long> set, Function1<? super LibraryManga, Unit> function1, Function1<? super LibraryManga, Unit> function2, Function1<? super LibraryManga, Unit> function3, String str, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(946273409);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(list) : weaVar2.m38038i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(r8iVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar2.m38034g(set) : weaVar2.m38038i(set) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar2.m38034g(str) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 8388608 : 4194304;
        }
        if (weaVar2.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            ak9 ak9Var = hjo.f35407c;
            r8i r8iVarPlus = PaddingValuesKt.plus(r8iVar, m8i.m29617a(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f), weaVar2, ((i2 >> 3) & 14) | 48);
            boolean z = ((29360128 & i2) == 8388608) | ((3670016 & i2) == 1048576) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar2.m38038i(list))) | ((i2 & 896) == 256 || ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && weaVar2.m38038i(set))) | ((458752 & i2) == 131072) | ((i2 & 7168) == 2048) | ((i2 & 57344) == 16384);
            Object objM38014P = weaVar2.m38014P();
            if (z) {
                pod podVar = new pod();
                podVar.f72782c = list;
                podVar.f72783d = str;
                podVar.f72784e = function0;
                podVar.f72785f = set;
                podVar.f72786g = function3;
                podVar.f72787h = function1;
                podVar.f72788i = function2;
                weaVar2.m38053p0(podVar);
                obj = podVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    pod podVar2 = new pod();
                    podVar2.f72782c = list;
                    podVar2.f72783d = str;
                    podVar2.f72784e = function0;
                    podVar2.f72785f = set;
                    podVar2.f72786g = function3;
                    podVar2.f72787h = function1;
                    podVar2.f72788i = function2;
                    weaVar2.m38053p0(podVar2);
                    obj = podVar2;
                }
            }
            wea weaVar3 = weaVar2;
            LazyListKt.FastScrollLazyColumn(ak9Var, null, r8iVarPlus, false, null, null, false, (Function1) obj, weaVar3, 6, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qod qodVar = new qod();
            qodVar.f75606c = list;
            qodVar.f75607d = r8iVar;
            qodVar.f75608e = set;
            qodVar.f75609f = function1;
            qodVar.f75610g = function2;
            qodVar.f75611h = function3;
            qodVar.f75612i = str;
            qodVar.f75613j = function0;
            qodVar.f75614k = i;
            c9lVarM38062v.f8659d = qodVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryList$lambda$0$0(final List list, String str, Function0 function0, final Set set, final Function1 function1, final Function1 function2, final Function1 function3, sgd sgdVar) {
        nod nodVar = new nod();
        nodVar.f63937c = str;
        nodVar.f63938d = function0;
        sgd.m35300a(sgdVar, null, new k55(1045001789, nodVar, true), 3);
        final ood oodVar = new ood();
        ((sfd) sgdVar).m35288j(list.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$2
            public final Object invoke(int i) {
                return oodVar.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                Function0 function4;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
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
                weaVar.m38031e0(-1449179017);
                Manga manga = libraryItem.getLibraryManga().getManga();
                boolean zContains = set.contains(Long.valueOf(manga.getId()));
                String title = manga.getTitle();
                MangaCover mangaCover = new MangaCover(manga.getId(), manga.getSource(), manga.getFavorite(), manga.getThumbnailUrl(), manga.getCoverLastModified());
                Function1 function5 = function1;
                w85 w85Var = x85.f97140a;
                if (function5 == null || libraryItem.getUnreadCount() <= 0) {
                    weaVar.m38031e0(-1448030127);
                    weaVar.m38058s(false);
                    function4 = null;
                } else {
                    weaVar.m38031e0(-1448125855);
                    boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(libraryItem);
                    Object objM38014P = weaVar.m38014P();
                    if (zM38034g || objM38014P == w85Var) {
                        final Function1 function6 = function1;
                        objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryListKt$LibraryList$1$1$3$1$1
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
                    objM38014P2 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryListKt$LibraryList$1$1$3$2$1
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
                    objM38014P3 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryListKt$LibraryList$1$1$3$3$1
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
                CommonMangaItemKt.MangaListItem(mangaCover, title, function9, (Function0) objM38014P3, l55.m28694c(-127202669, new Function3<lam, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryListKt$LibraryList$1$1$3$4
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(lam lamVar, y85 y85Var2, Integer num) {
                        invoke(lamVar, y85Var2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(lam lamVar, y85 y85Var2, int i4) {
                        wea weaVar2 = (wea) y85Var2;
                        if (!weaVar2.m38016U(i4 & 1, (i4 & 17) != 16)) {
                            weaVar2.m38019X();
                            return;
                        }
                        LibraryBadgesKt.DownloadsBadge(libraryItem.getBadges().getDownloadCount(), weaVar2, 0);
                        LibraryBadgesKt.UnreadBadge(libraryItem.getBadges().getUnreadCount(), weaVar2, 0);
                        LibraryBadgesKt.LanguageBadge(libraryItem.getBadges().isLocal(), libraryItem.getBadges().getSourceLanguage(), weaVar2, 0);
                    }
                }, weaVar), zContains, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, function7, weaVar, ArchiveEntry.AE_IFBLK, 64);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryList$lambda$0$0$0(String str, Function0 function0, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        } else if (str == null || str.length() == 0) {
            weaVar.m38031e0(1725603525);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(1725406086);
            GlobalSearchItemKt.GlobalSearchItem(str, function0, hjo.m22299d(n4g.f62469c, 1.0f), weaVar, 384, 0);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    private static final Object LibraryList$lambda$0$0$1(LibraryItem libraryItem) {
        return "library_list_item";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryList$lambda$1(List list, r8i r8iVar, Set set, Function1 function1, Function1 function2, Function1 function3, String str, Function0 function0, int i, y85 y85Var, int i2) {
        LibraryList(list, r8iVar, set, function1, function2, function3, str, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}

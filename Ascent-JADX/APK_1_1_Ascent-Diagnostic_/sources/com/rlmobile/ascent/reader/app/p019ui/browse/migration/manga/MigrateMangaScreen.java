package com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.BaseMangaListItemKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.LazyListStateKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.a1u;
import p000.asf;
import p000.au9;
import p000.b42;
import p000.bsf;
import p000.c9l;
import p000.ckg;
import p000.csf;
import p000.d9l;
import p000.dsf;
import p000.esf;
import p000.f7p;
import p000.fsf;
import p000.gd8;
import p000.gsf;
import p000.jhd;
import p000.k55;
import p000.l55;
import p000.lug;
import p000.m0u;
import p000.m8i;
import p000.mhd;
import p000.mqf;
import p000.n4g;
import p000.nbd;
import p000.oqf;
import p000.ptg;
import p000.pxh;
import p000.q4g;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.r8i;
import p000.sfd;
import p000.sgd;
import p000.sz5;
import p000.tya;
import p000.v0u;
import p000.vbs;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.wrf;
import p000.x85;
import p000.xrf;
import p000.y85;
import p000.yrf;
import p000.zrf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005JO\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\fH\u0003¢\u0006\u0004\b\u0011\u0010\u0012JQ\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f2\b\b\u0002\u0010\u0017\u001a\u00020\u0016H\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000eH\u0017¢\u0006\u0004\b\u001c\u0010\u001dJ\u001a\u0010\u001e\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 HÖ\u0001¢\u0006\u0004\b!\u0010\"J\u0010\u0010$\u001a\u00020#HÖ\u0001¢\u0006\u0004\b$\u0010%J\u001a\u0010(\u001a\u00020\u00142\b\u0010'\u001a\u0004\u0018\u00010&HÖ\u0003¢\u0006\u0004\b(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010*¨\u0006+²\u0006\f\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "sourceId", "<init>", "(J)V", "Ljhd;", "lazyListState", "Lr8i;", "contentPadding", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;", "state", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "", "onClickItem", "onClickCover", "MigrateMangaContent", "(Ljhd;Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", Constants.MANGA_EXTRA, "", "isSelected", "Lq4g;", "modifier", "MigrateMangaItem", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "component1", "()J", "Content", "(Ly85;I)V", "copy", "(J)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "J", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class MigrateMangaScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final long sourceId;

    public MigrateMangaScreen(long j) {
        this.sourceId = j;
    }

    private static final MigrateMangaViewModel.State Content$lambda$1(f7p f7pVar) {
        return (MigrateMangaViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(MigrateMangaScreen migrateMangaScreen, int i, y85 y85Var, int i2) {
        migrateMangaScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$0(MigrateMangaViewModel migrateMangaViewModel) {
        migrateMangaViewModel.clearSelection();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x005a  */
    public static final Unit Content$lambda$4(f7p f7pVar, MigrateMangaViewModel migrateMangaViewModel, ptg ptgVar, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        Object obj;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            String name = Content$lambda$1(f7pVar).getSource().getName();
            boolean zM38034g = weaVar.m38034g(f7pVar) | weaVar.m38038i(migrateMangaViewModel) | weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                asf asfVar = new asf(b);
                asfVar.f4703d = migrateMangaViewModel;
                asfVar.f4704e = ptgVar;
                asfVar.f4705f = f7pVar;
                weaVar.m38053p0(asfVar);
                obj = asfVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    asf asfVar2 = new asf(b);
                    asfVar2.f4703d = migrateMangaViewModel;
                    asfVar2.f4704e = ptgVar;
                    asfVar2.f4705f = f7pVar;
                    weaVar.m38053p0(asfVar2);
                    obj = asfVar2;
                }
            }
            AppBarKt.m47413AppBaroSxDymM(name, null, null, null, (Function0) obj, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$0(MigrateMangaViewModel migrateMangaViewModel, ptg ptgVar, f7p f7pVar) {
        if (Content$lambda$1(f7pVar).getSelectionMode()) {
            migrateMangaViewModel.clearSelection();
        } else {
            ptgVar.m33446c();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x004d  */
    public static final Unit Content$lambda$5(jhd jhdVar, f7p f7pVar, MigrateMangaViewModel migrateMangaViewModel, ptg ptgVar, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zShouldExpandFAB = LazyListStateKt.shouldExpandFAB(jhdVar);
            q4g q4gVarM2089d = au9.m2089d(Content$lambda$1(f7pVar).getSelectionMode());
            ComposableSingletons$MigrateMangaScreenKt composableSingletons$MigrateMangaScreenKt = ComposableSingletons$MigrateMangaScreenKt.INSTANCE;
            Function2<y85, Integer, Unit> lambda$2023149133$app = composableSingletons$MigrateMangaScreenKt.getLambda$2023149133$app();
            Function2<y85, Integer, Unit> lambda$2146053070$app = composableSingletons$MigrateMangaScreenKt.getLambda$2146053070$app();
            boolean zM38034g = weaVar.m38034g(f7pVar) | weaVar.m38038i(migrateMangaViewModel) | weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                asf asfVar = new asf(b);
                asfVar.f4703d = migrateMangaViewModel;
                asfVar.f4704e = ptgVar;
                asfVar.f4705f = f7pVar;
                weaVar.m38053p0(asfVar);
                obj = asfVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    asf asfVar2 = new asf(b);
                    asfVar2.f4703d = migrateMangaViewModel;
                    asfVar2.f4704e = ptgVar;
                    asfVar2.f4705f = f7pVar;
                    weaVar.m38053p0(asfVar2);
                    obj = asfVar2;
                }
            }
            au9.m2088c(lambda$2023149133$app, lambda$2146053070$app, (Function0) obj, q4gVarM2089d, zShouldExpandFAB, null, 0L, 0L, null, weaVar, 54, 992);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5$0$0(MigrateMangaViewModel migrateMangaViewModel, ptg ptgVar, f7p f7pVar) {
        Set<Long> selection = Content$lambda$1(f7pVar).getSelection();
        migrateMangaViewModel.clearSelection();
        ptgVar.m33447e(new MigrationConfigScreen(selection));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6(MigrateMangaScreen migrateMangaScreen, jhd jhdVar, MigrateMangaViewModel migrateMangaViewModel, ptg ptgVar, f7p f7pVar, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar.m38019X();
        } else {
            if (Content$lambda$1(f7pVar).isEmpty()) {
                weaVar.m38031e0(216752330);
                EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getEmpty_screen(), m8i.m29621e(n4g.f62469c, r8iVar), (List<EmptyScreenAction>) null, weaVar, 0, 4);
                weaVar.m38058s(false);
                return Unit.INSTANCE;
            }
            weaVar.m38031e0(216959906);
            weaVar.m38058s(false);
            MigrateMangaViewModel.State stateContent$lambda$1 = Content$lambda$1(f7pVar);
            boolean zM38038i = weaVar.m38038i(migrateMangaViewModel);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new MigrateMangaScreen$Content$5$1$1(migrateMangaViewModel);
                weaVar.m38053p0(objM38014P);
            }
            Function1<? super Manga, Unit> function1 = (Function1) ((KFunction) objM38014P);
            boolean zM38038i2 = weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                wrf wrfVar = new wrf();
                wrfVar.f95610c = ptgVar;
                weaVar.m38053p0(wrfVar);
                obj = wrfVar;
            }
            migrateMangaScreen.MigrateMangaContent(jhdVar, r8iVar, stateContent$lambda$1, function1, (Function1) obj, weaVar, ((i2 << 3) & 112) | (Screen.$stable << 15));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$1$0(ptg ptgVar, Manga manga) {
        ptgVar.m33447e(new MangaScreen(manga.getId(), false, 2, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8(MigrateMangaScreen migrateMangaScreen, int i, y85 y85Var, int i2) {
        migrateMangaScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x00df  */
    private final void MigrateMangaContent(jhd jhdVar, r8i r8iVar, MigrateMangaViewModel.State state, Function1<? super Manga, Unit> function1, Function1<? super Manga, Unit> function2, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(459455642);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(jhdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(state) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= (i & Archive.FORMAT_ISO9660) == 0 ? weaVar.m38034g(this) : weaVar.m38038i(this) ? 131072 : 65536;
        }
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            boolean z = ((i2 & 896) == 256) | ((458752 & i2) == 131072 || ((i2 & Archive.FORMAT_ISO9660) != 0 && weaVar.m38038i(this))) | ((i2 & 7168) == 2048) | ((57344 & i2) == 16384);
            Object objM38014P = weaVar.m38014P();
            if (z) {
                yrf yrfVar = new yrf();
                yrfVar.f118858c = state;
                yrfVar.f118859d = this;
                yrfVar.f118860e = function1;
                yrfVar.f118861f = function2;
                weaVar.m38053p0(yrfVar);
                obj = yrfVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    yrf yrfVar2 = new yrf();
                    yrfVar2.f118858c = state;
                    yrfVar2.f118859d = this;
                    yrfVar2.f118860e = function1;
                    yrfVar2.f118861f = function2;
                    weaVar.m38053p0(yrfVar2);
                    obj = yrfVar2;
                }
            }
            LazyListKt.FastScrollLazyColumn(null, jhdVar, r8iVar, false, null, null, false, (Function1) obj, weaVar, (i2 << 3) & 1008, Sdk.SDKError.Reason.TPAT_ERROR_VALUE);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zrf zrfVar = new zrf();
            zrfVar.f121851c = this;
            zrfVar.f121852d = jhdVar;
            zrfVar.f121853e = r8iVar;
            zrfVar.f121854f = state;
            zrfVar.f121855g = function1;
            zrfVar.f121856h = function2;
            zrfVar.f121857i = i;
            c9lVarM38062v.f8659d = zrfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaContent$lambda$0$0(final MigrateMangaViewModel.State state, final MigrateMangaScreen migrateMangaScreen, final Function1 function1, final Function1 function2, sgd sgdVar) {
        final List<Manga> titles = state.getTitles();
        final C6493xb7adbaaf c6493xb7adbaaf = new Function1() { // from class: com.rlmobile.ascent.reader.app.ui.browse.migration.manga.MigrateMangaScreen$MigrateMangaContent$lambda$0$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(Manga manga) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(titles.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.ui.browse.migration.manga.MigrateMangaScreen$MigrateMangaContent$lambda$0$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6493xb7adbaaf.invoke(titles.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.browse.migration.manga.MigrateMangaScreen$MigrateMangaContent$lambda$0$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | i2;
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
                Manga manga = (Manga) titles.get(i);
                weaVar.m38031e0(777782043);
                migrateMangaScreen.MigrateMangaItem(manga, state.getSelection().contains(Long.valueOf(manga.getId())), function1, function2, null, weaVar, Screen.$stable << 15, 16);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaContent$lambda$1(MigrateMangaScreen migrateMangaScreen, jhd jhdVar, r8i r8iVar, MigrateMangaViewModel.State state, Function1 function1, Function1 function2, int i, y85 y85Var, int i2) {
        migrateMangaScreen.MigrateMangaContent(jhdVar, r8iVar, state, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:54:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    public final void MigrateMangaItem(Manga manga, boolean z, Function1<? super Manga, Unit> function1, Function1<? super Manga, Unit> function2, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        boolean z2;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        boolean z3;
        int i4;
        boolean z4;
        boolean z5;
        Object obj;
        byte b2;
        int i5;
        Object obj2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(285011730);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(manga) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 16384 : 8192;
            }
            b = 0;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i6 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                q4g q4gVarSelectedBackground = ModifierKt.selectedBackground(q4gVar4, z, weaVar, ((i3 >> 12) & 14) | (i3 & 112));
                if ((i3 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                i4 = i3 & 14;
                if (i4 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z3 | z4;
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                obj = objM38014P;
                if (z5 || objM38014P == w85Var) {
                    bsf bsfVar = new bsf(b);
                    bsfVar.f7356d = function1;
                    bsfVar.f7357e = manga;
                    weaVar.m38053p0(bsfVar);
                    obj = bsfVar;
                }
                Function0 function0 = (Function0) obj;
                if ((i3 & 7168) == 2048) {
                    b2 = 1;
                } else {
                    b2 = 0;
                }
                i5 = b2 | (i4 == 4 ? (byte) 1 : (byte) 0);
                Object objM38014P2 = weaVar.m38014P();
                obj2 = objM38014P2;
                if (i5 == 0 || objM38014P2 == w85Var) {
                    bsf bsfVar2 = new bsf((byte) 1);
                    bsfVar2.f7356d = function2;
                    bsfVar2.f7357e = manga;
                    weaVar.m38053p0(bsfVar2);
                    obj2 = bsfVar2;
                }
                q4gVar3 = q4gVar4;
                BaseMangaListItemKt.BaseMangaListItem(manga, q4gVarSelectedBackground, function0, (Function0) obj2, null, null, null, weaVar, i4, 112);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                csf csfVar = new csf();
                csfVar.f22027c = this;
                csfVar.f22028d = manga;
                csfVar.f22029e = z;
                csfVar.f22030f = function1;
                csfVar.f22031g = function2;
                csfVar.f22032h = q4gVar3;
                csfVar.f22033i = i;
                csfVar.f22034j = i2;
                c9lVarM38062v.f8659d = csfVar;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        b = 0;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i6 != 0) {
                q4gVar4 = n4g.f62469c;
            } else {
                q4gVar4 = q4gVar2;
            }
            q4g q4gVarSelectedBackground2 = ModifierKt.selectedBackground(q4gVar4, z, weaVar, ((i3 >> 12) & 14) | (i3 & 112));
            if ((i3 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            i4 = i3 & 14;
            if (i4 == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z3 | z4;
            Object objM38014P3 = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            obj = objM38014P3;
            if (z5) {
                bsf bsfVar3 = new bsf(b);
                bsfVar3.f7356d = function1;
                bsfVar3.f7357e = manga;
                weaVar.m38053p0(bsfVar3);
                obj = bsfVar3;
            } else {
                bsf bsfVar4 = new bsf(b);
                bsfVar4.f7356d = function1;
                bsfVar4.f7357e = manga;
                weaVar.m38053p0(bsfVar4);
                obj = bsfVar4;
            }
            Function0 function3 = (Function0) obj;
            if ((i3 & 7168) == 2048) {
                b2 = 1;
            } else {
                b2 = 0;
            }
            i5 = b2 | (i4 == 4 ? (byte) 1 : (byte) 0);
            Object objM38014P4 = weaVar.m38014P();
            obj2 = objM38014P4;
            if (i5 == 0) {
                bsf bsfVar5 = new bsf((byte) 1);
                bsfVar5.f7356d = function2;
                bsfVar5.f7357e = manga;
                weaVar.m38053p0(bsfVar5);
                obj2 = bsfVar5;
            } else {
                bsf bsfVar6 = new bsf((byte) 1);
                bsfVar6.f7356d = function2;
                bsfVar6.f7357e = manga;
                weaVar.m38053p0(bsfVar6);
                obj2 = bsfVar6;
            }
            q4gVar3 = q4gVar4;
            BaseMangaListItemKt.BaseMangaListItem(manga, q4gVarSelectedBackground2, function3, (Function0) obj2, null, null, null, weaVar, i4, 112);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            csf csfVar2 = new csf();
            csfVar2.f22027c = this;
            csfVar2.f22028d = manga;
            csfVar2.f22029e = z;
            csfVar2.f22030f = function1;
            csfVar2.f22031g = function2;
            csfVar2.f22032h = q4gVar3;
            csfVar2.f22033i = i;
            csfVar2.f22034j = i2;
            c9lVarM38062v.f8659d = csfVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaItem$lambda$0$0(Function1 function1, Manga manga) {
        function1.invoke(manga);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaItem$lambda$1$0(Function1 function1, Manga manga) {
        function1.invoke(manga);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaItem$lambda$2(MigrateMangaScreen migrateMangaScreen, Manga manga, boolean z, Function1 function1, Function1 function2, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        migrateMangaScreen.MigrateMangaItem(manga, z, function1, function2, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    private final long getSourceId() {
        return this.sourceId;
    }

    public static /* synthetic */ MigrateMangaScreen copy$default(MigrateMangaScreen migrateMangaScreen, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = migrateMangaScreen.sourceId;
        }
        return migrateMangaScreen.copy(j);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1557121208);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(this) : weaVar2.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            a1u a1uVarM31717a = oqf.m31717a(weaVar2);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar2.m38042k(oqf.f68293a);
            MigrateMangaViewModel migrateMangaViewModel = (MigrateMangaViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(MigrateMangaViewModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.browse.migration.manga.MigrateMangaScreen$Content$$inlined$assistedMetroViewModel$1
                @Override // p000.v0u
                public /* bridge */ /* synthetic */ m0u create(Class cls) {
                    super.create(cls);
                    throw null;
                }

                @Override // p000.v0u
                public m0u create(Class cls, sz5 sz5Var) {
                    return create(cls);
                }

                @Override // p000.v0u
                public <T extends m0u> T create(KClass<T> modelClass, sz5 extras) {
                    MigrateMangaViewModel migrateMangaViewModelCreate = ((MigrateMangaViewModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(MigrateMangaViewModel.Factory.class)).invoke()).create(this.sourceId);
                    KClasses.cast(modelClass, migrateMangaViewModelCreate);
                    return migrateMangaViewModelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar2);
            ckg ckgVarM34141a = qu9.m34141a(migrateMangaViewModel.getState(), weaVar2);
            if (Content$lambda$1(ckgVarM34141a).isLoading()) {
                weaVar2.m38031e0(-1743501616);
                LoadingScreenKt.LoadingScreen(null, weaVar2, 0, 1);
                weaVar2.m38058s(false);
                c9l c9lVarM38062v = weaVar2.m38062v();
                if (c9lVarM38062v != null) {
                    xrf xrfVar = new xrf(b);
                    xrfVar.f98719d = this;
                    xrfVar.f98720e = i;
                    c9lVarM38062v.f8659d = xrfVar;
                    return;
                }
                return;
            }
            weaVar2.m38031e0(-1743445878);
            weaVar2.m38058s(false);
            boolean selectionMode = Content$lambda$1(ckgVarM34141a).getSelectionMode();
            boolean zM38038i = weaVar2.m38038i(migrateMangaViewModel);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                dsf dsfVar = new dsf();
                dsfVar.f24800c = migrateMangaViewModel;
                weaVar2.m38053p0(dsfVar);
                obj = dsfVar;
            }
            b42.m2415a((Function0) obj, selectionMode, weaVar2, 0);
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar2, 3);
            esf esfVar = new esf();
            esfVar.f27701c = ckgVarM34141a;
            esfVar.f27702d = migrateMangaViewModel;
            esfVar.f27703e = ptgVar;
            k55 k55VarM28694c = l55.m28694c(-1342320925, esfVar, weaVar2);
            fsf fsfVar = new fsf();
            fsfVar.f30473c = jhdVarM29763a;
            fsfVar.f30474d = ckgVarM34141a;
            fsfVar.f30475e = migrateMangaViewModel;
            fsfVar.f30476f = ptgVar;
            k55 k55VarM28694c2 = l55.m28694c(-1523329808, fsfVar, weaVar2);
            gsf gsfVar = new gsf();
            gsfVar.f33390c = this;
            gsfVar.f33391d = jhdVarM29763a;
            gsfVar.f33392e = migrateMangaViewModel;
            gsfVar.f33393f = ptgVar;
            gsfVar.f33394g = ckgVarM34141a;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, k55VarM28694c2, 0, 0L, 0L, null, false, l55.m28694c(-1441980672, gsfVar, weaVar2), weaVar2, 196992, 48, 2011);
            wea weaVar3 = weaVar2;
            Unit unit = Unit.INSTANCE;
            boolean zM38038i2 = weaVar3.m38038i(migrateMangaViewModel) | weaVar3.m38038i(context);
            Object objM38014P2 = weaVar3.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new MigrateMangaScreen$Content$6$1(migrateMangaViewModel, context, null);
                weaVar3.m38053p0(objM38014P2);
            }
            gd8.m21312c(weaVar3, unit, (Function2) objM38014P2);
            weaVar = weaVar3;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v2 = weaVar.m38062v();
        if (c9lVarM38062v2 != null) {
            xrf xrfVar2 = new xrf((byte) 0);
            xrfVar2.f98719d = this;
            xrfVar2.f98720e = i;
            c9lVarM38062v2.f8659d = xrfVar2;
        }
    }

    public final MigrateMangaScreen copy(long sourceId) {
        return new MigrateMangaScreen(sourceId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof MigrateMangaScreen) && this.sourceId == ((MigrateMangaScreen) other).sourceId;
    }

    public int hashCode() {
        return Long.hashCode(this.sourceId);
    }

    public String toString() {
        return pxh.m33558k(this.sourceId, "MigrateMangaScreen(sourceId=", ")");
    }
}

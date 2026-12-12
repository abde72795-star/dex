package com.rlmobile.ascent.reader.app.presentation.category;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.app.p019ui.category.CategoryScreenState;
import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryFloatingActionButtonKt;
import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryListItemKt;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.a04;
import p000.ak9;
import p000.b04;
import p000.c04;
import p000.c9l;
import p000.d04;
import p000.d9l;
import p000.dm4;
import p000.ell;
import p000.fll;
import p000.gd8;
import p000.h2f;
import p000.hjo;
import p000.jhd;
import p000.k55;
import p000.l55;
import p000.la1;
import p000.m8i;
import p000.mhd;
import p000.n4g;
import p000.nbd;
import p000.q4g;
import p000.r8d;
import p000.r8i;
import p000.sfd;
import p000.sgd;
import p000.u3a;
import p000.vbs;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xjl;
import p000.y85;
import p000.yz3;
import p000.zro;
import p000.zz3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\u001au\u0010\r\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00030\t2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0007¢\u0006\u0004\b\r\u0010\u000e\u001ao\u0010\u0015\u001a\u00020\u00032\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00030\tH\u0003¢\u0006\u0004\b\u0015\u0010\u0016\"\u0019\u0010\u001a\u001a\u00020\u0017*\u00020\u00068Â\u0002X\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;", "state", "Lkotlin/Function0;", "", "onClickCreate", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "onClickRename", "onClickDelete", "Lkotlin/Function2;", "", "onChangeOrder", "navigateUp", "CategoryScreen", "(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "categories", "Ljhd;", "lazyListState", "Lr8i;", "paddingValues", "CategoryContent", "(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ly85;I)V", "", "getKey", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/String;", "key", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoryScreenKt {
    private static final void CategoryContent(List<Category> list, jhd jhdVar, r8i r8iVar, Function1<? super Category, Unit> function1, Function1<? super Category, Unit> function2, Function2<? super Category, ? super Integer, Unit> function3, y85 y85Var, int i) {
        int i2;
        byte b;
        jhd jhdVar2 = jhdVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-752145116);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(jhdVar2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? 131072 : 65536;
        }
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46934d(list);
                weaVar.m38053p0(objM38014P);
            }
            SnapshotStateList snapshotStateList = (SnapshotStateList) objM38014P;
            boolean z = (i2 & Archive.FORMAT_AR) == 131072;
            Object objM38014P2 = weaVar.m38014P();
            if (z || objM38014P2 == w85Var) {
                objM38014P2 = new CategoryScreenKt$CategoryContent$reorderableState$1$1(snapshotStateList, function3, null);
                weaVar.m38053p0(objM38014P2);
            }
            fll fllVarM19498b = ell.m19498b(jhdVar2, r8iVar, (Function4) objM38014P2, weaVar, (i2 >> 3) & 126);
            boolean zM38034g = ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar.m38038i(list))) | weaVar.m38034g(fllVarM19498b);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g || objM38014P3 == w85Var) {
                objM38014P3 = new CategoryScreenKt$CategoryContent$1$1(fllVarM19498b, snapshotStateList, list, null);
                weaVar.m38053p0(objM38014P3);
            }
            gd8.m21312c(weaVar, list, (Function2) objM38014P3);
            ak9 ak9Var = hjo.f35407c;
            r8i r8iVarPlus = PaddingValuesKt.plus(r8iVar, ConstantsKt.getTopSmallPaddingValues(), weaVar, (i2 >> 6) & 14);
            h2f h2fVar = h2f.f34277a;
            r8i r8iVarPlus2 = PaddingValuesKt.plus(r8iVarPlus, m8i.m29617a(2, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), weaVar, 0);
            la1 la1VarM18434g = dm4.m18434g(h2fVar);
            boolean zM38034g2 = ((i2 & 7168) == 2048) | weaVar.m38034g(fllVarM19498b) | ((57344 & i2) == 16384);
            Object objM38014P4 = weaVar.m38014P();
            Object obj = objM38014P4;
            if (zM38034g2 || objM38014P4 == w85Var) {
                yz3 yz3Var = new yz3();
                yz3Var.f119518c = snapshotStateList;
                yz3Var.f119519d = fllVarM19498b;
                yz3Var.f119520e = function1;
                yz3Var.f119521f = function2;
                weaVar.m38053p0(yz3Var);
                obj = yz3Var;
            }
            b = 0;
            jhdVar2 = jhdVar;
            r8d.m34424b(ak9Var, jhdVar2, r8iVarPlus2, false, la1VarM18434g, null, null, false, null, (Function1) obj, weaVar, (i2 & 112) | 6, 488);
        } else {
            b = 0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zz3 zz3Var = new zz3(b);
            zz3Var.f122465h = list;
            zz3Var.f122466i = jhdVar2;
            zz3Var.f122467j = r8iVar;
            zz3Var.f122461d = function1;
            zz3Var.f122462e = function2;
            zz3Var.f122463f = function3;
            zz3Var.f122464g = i;
            c9lVarM38062v.f8659d = zz3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryContent$lambda$3$0(final SnapshotStateList snapshotStateList, final fll fllVar, final Function1 function1, final Function1 function2, sgd sgdVar) {
        final a04 a04Var = new a04();
        final C6322xfd8b5a75 c6322xfd8b5a75 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(Category category) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(snapshotStateList.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$2
            public final Object invoke(int i) {
                return a04Var.invoke(snapshotStateList.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6322xfd8b5a75.invoke(snapshotStateList.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(final nbd nbdVar, int i, y85 y85Var, int i2) {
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
                final Category category = (Category) snapshotStateList.get(i);
                weaVar.m38031e0(1577914223);
                fll fllVar2 = fllVar;
                String strM36344g = u3a.m36344g(category.getId(), "category-");
                final Function1 function3 = function1;
                final Function1 function4 = function2;
                ell.m19497a(nbdVar, fllVar2, strM36344g, null, false, null, l55.m28694c(2007332003, new Function4<xjl, Boolean, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt$CategoryContent$2$1$2$1
                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(xjl xjlVar, Boolean bool, y85 y85Var2, Integer num) {
                        invoke(xjlVar, bool.booleanValue(), y85Var2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(xjl xjlVar, boolean z, y85 y85Var2, int i4) {
                        if ((i4 & 6) == 0) {
                            i4 |= ((wea) y85Var2).m38034g(xjlVar) ? 4 : 2;
                        }
                        wea weaVar2 = (wea) y85Var2;
                        if (!weaVar2.m38016U(i4 & 1, (i4 & Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE) != 130)) {
                            weaVar2.m38019X();
                            return;
                        }
                        q4g q4gVarM30556a = nbd.m30556a(nbdVar, n4g.f62469c, 7);
                        Category category2 = category;
                        boolean zM38034g = weaVar2.m38034g(function3) | weaVar2.m38038i(category);
                        final Function1<Category, Unit> function5 = function3;
                        final Category category3 = category;
                        Object objM38014P = weaVar2.m38014P();
                        w85 w85Var = x85.f97140a;
                        if (zM38034g || objM38014P == w85Var) {
                            objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt$CategoryContent$2$1$2$1$1$1
                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function5.invoke(category3);
                                }
                            };
                            weaVar2.m38053p0(objM38014P);
                        }
                        Function0 function0 = (Function0) objM38014P;
                        boolean zM38034g2 = weaVar2.m38034g(function4) | weaVar2.m38038i(category);
                        final Function1<Category, Unit> function6 = function4;
                        final Category category4 = category;
                        Object objM38014P2 = weaVar2.m38014P();
                        if (zM38034g2 || objM38014P2 == w85Var) {
                            objM38014P2 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt$CategoryContent$2$1$2$1$2$1
                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function6.invoke(category4);
                                }
                            };
                            weaVar2.m38053p0(objM38014P2);
                        }
                        CategoryListItemKt.CategoryListItem(xjlVar, category2, function0, (Function0) objM38014P2, q4gVarM30556a, weaVar2, i4 & 14, 0);
                    }
                }, weaVar), weaVar, (i3 & 14) | 1572864, 28);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    private static final Object CategoryContent$lambda$3$0$0(Category category) {
        return u3a.m36344g(category.getId(), "category-");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryContent$lambda$4(List list, jhd jhdVar, r8i r8iVar, Function1 function1, Function1 function2, Function2 function3, int i, y85 y85Var, int i2) {
        CategoryContent(list, jhdVar, r8iVar, function1, function2, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void CategoryScreen(CategoryScreenState.Success success, Function0<Unit> function0, Function1<? super Category, Unit> function1, Function1<? super Category, Unit> function2, Function2<? super Category, ? super Integer, Unit> function3, Function0<Unit> function4, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        byte b;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-12592084);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(success) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38038i(function3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38038i(function4) ? Archive.FORMAT_SHAR : 65536;
        }
        if (weaVar2.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar2, 3);
            b04 b04Var = new b04();
            b04Var.f5212c = function4;
            k55 k55VarM28694c = l55.m28694c(-940846943, b04Var, weaVar2);
            c04 c04Var = new c04();
            c04Var.f7893c = jhdVarM29763a;
            c04Var.f7894d = function0;
            k55 k55VarM28694c2 = l55.m28694c(-1209513740, c04Var, weaVar2);
            d04 d04Var = new d04();
            d04Var.f22750c = success;
            d04Var.f22751d = jhdVarM29763a;
            d04Var.f22752e = function1;
            d04Var.f22753f = function2;
            d04Var.f22754g = function3;
            weaVar = weaVar2;
            b = 1;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, k55VarM28694c2, 0, 0L, 0L, null, true, l55.m28694c(-848708380, d04Var, weaVar2), weaVar, 196992, 54, 987);
        } else {
            weaVar = weaVar2;
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zz3 zz3Var = new zz3(b);
            zz3Var.f122465h = success;
            zz3Var.f122466i = function0;
            zz3Var.f122461d = function1;
            zz3Var.f122462e = function2;
            zz3Var.f122463f = function3;
            zz3Var.f122467j = function4;
            zz3Var.f122464g = i;
            c9lVarM38062v.f8659d = zz3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryScreen$lambda$0(Function0 function0, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            AppBarKt.m47413AppBaroSxDymM(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_edit_categories(), weaVar, 0), null, null, null, function0, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryScreen$lambda$1(jhd jhdVar, Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            CategoryFloatingActionButtonKt.CategoryFloatingActionButton(jhdVar, function0, null, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryScreen$lambda$2(CategoryScreenState.Success success, jhd jhdVar, Function1 function1, Function1 function2, Function2 function3, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = (((wea) y85Var).m38034g(r8iVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar.m38019X();
        } else {
            if (success.isEmpty()) {
                weaVar.m38031e0(601174961);
                EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getInformation_empty_category(), m8i.m29621e(n4g.f62469c, r8iVar), (List<EmptyScreenAction>) null, weaVar, 0, 4);
                weaVar.m38058s(false);
                return Unit.INSTANCE;
            }
            weaVar.m38031e0(601371966);
            weaVar.m38058s(false);
            CategoryContent(success.getCategories(), jhdVar, r8iVar, function1, function2, function3, weaVar, (i2 << 6) & 896);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryScreen$lambda$3(CategoryScreenState.Success success, Function0 function0, Function1 function1, Function1 function2, Function2 function3, Function0 function4, int i, y85 y85Var, int i2) {
        CategoryScreen(success, function0, function1, function2, function3, function4, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ String m12929d(Category category) {
        return (String) CategoryContent$lambda$3$0$0(category);
    }

    private static final String getKey(Category category) {
        return u3a.m36344g(category.getId(), "category-");
    }
}

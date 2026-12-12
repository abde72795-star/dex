package com.rlmobile.ascent.reader.app.p019ui.category;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt;
import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.gd8;
import p000.lug;
import p000.oqf;
import p000.ptg;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.tya;
import p000.tz3;
import p000.u3a;
import p000.uz3;
import p000.v0u;
import p000.vz3;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.wz3;
import p000.x85;
import p000.xz3;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\t²\u0006\f\u0010\b\u001a\u00020\u00078\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoryScreen extends Screen {
    public static final int $stable = Screen.$stable;

    private static final CategoryScreenState Content$lambda$0(f7p f7pVar) {
        return (CategoryScreenState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(CategoryScreen categoryScreen, int i, y85 y85Var, int i2) {
        categoryScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$0(CategoryViewModel categoryViewModel, CategoryDialog categoryDialog, String str) {
        categoryViewModel.renameCategory(((CategoryDialog.Rename) categoryDialog).getCategory(), str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$14$0(CategoryViewModel categoryViewModel, CategoryDialog categoryDialog) {
        categoryViewModel.deleteCategory(((CategoryDialog.Delete) categoryDialog).getCategory().getId());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$16(CategoryScreen categoryScreen, int i, y85 y85Var, int i2) {
        categoryScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$0(CategoryViewModel categoryViewModel) {
        categoryViewModel.showDialog(CategoryDialog.Create.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$0(CategoryViewModel categoryViewModel, Category category) {
        categoryViewModel.showDialog(new CategoryDialog.Rename(category));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0(CategoryViewModel categoryViewModel, Category category) {
        categoryViewModel.showDialog(new CategoryDialog.Delete(category));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar;
        c9l c9lVarM38062v;
        tz3 tz3Var;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-37239478);
        int i2 = i & 1;
        byte b = 0;
        byte b2 = 1;
        if (weaVar2.m38016U(i2, i2 != 0)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            a1u a1uVarM31717a = oqf.m31717a(weaVar2);
            CategoryViewModel categoryViewModel = (CategoryViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(CategoryViewModel.class), a1uVarM31717a, (v0u) weaVar2.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar2);
            ckg ckgVarM34141a = qu9.m34141a(categoryViewModel.getState(), weaVar2);
            if (Content$lambda$0(ckgVarM34141a) instanceof CategoryScreenState.Loading) {
                weaVar2.m38031e0(-1299435266);
                LoadingScreenKt.LoadingScreen(null, weaVar2, 0, 1);
                weaVar2.m38058s(false);
                c9lVarM38062v = weaVar2.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                } else {
                    tz3Var = new tz3(b);
                }
            } else {
                weaVar2.m38031e0(-1299379528);
                weaVar2.m38058s(false);
                CategoryScreenState.Success success = (CategoryScreenState.Success) Content$lambda$0(ckgVarM34141a);
                boolean zM38038i = weaVar2.m38038i(categoryViewModel);
                Object objM38014P = weaVar2.m38014P();
                w85 w85Var = x85.f97140a;
                Object obj = objM38014P;
                if (zM38038i || objM38014P == w85Var) {
                    uz3 uz3Var = new uz3();
                    uz3Var.f90553c = categoryViewModel;
                    weaVar2.m38053p0(uz3Var);
                    obj = uz3Var;
                }
                Function0 function0 = (Function0) obj;
                boolean zM38038i2 = weaVar2.m38038i(categoryViewModel);
                Object objM38014P2 = weaVar2.m38014P();
                Object obj2 = objM38014P2;
                if (zM38038i2 || objM38014P2 == w85Var) {
                    vz3 vz3Var = new vz3(b);
                    vz3Var.f93310d = categoryViewModel;
                    weaVar2.m38053p0(vz3Var);
                    obj2 = vz3Var;
                }
                Function1 function1 = (Function1) obj2;
                boolean zM38038i3 = weaVar2.m38038i(categoryViewModel);
                Object objM38014P3 = weaVar2.m38014P();
                Object obj3 = objM38014P3;
                if (zM38038i3 || objM38014P3 == w85Var) {
                    vz3 vz3Var2 = new vz3(b2);
                    vz3Var2.f93310d = categoryViewModel;
                    weaVar2.m38053p0(vz3Var2);
                    obj3 = vz3Var2;
                }
                Function1 function2 = (Function1) obj3;
                boolean zM38038i4 = weaVar2.m38038i(categoryViewModel);
                Object objM38014P4 = weaVar2.m38014P();
                if (zM38038i4 || objM38014P4 == w85Var) {
                    objM38014P4 = new CategoryScreen$Content$5$1(categoryViewModel);
                    weaVar2.m38053p0(objM38014P4);
                }
                Function2 function3 = (Function2) ((KFunction) objM38014P4);
                boolean zM38038i5 = weaVar2.m38038i(ptgVar);
                Object objM38014P5 = weaVar2.m38014P();
                if (zM38038i5 || objM38014P5 == w85Var) {
                    objM38014P5 = new CategoryScreen$Content$6$1(ptgVar);
                    weaVar2.m38053p0(objM38014P5);
                }
                wea weaVar3 = weaVar2;
                CategoryScreenKt.CategoryScreen(success, function0, function1, function2, function3, (Function0) objM38014P5, weaVar3, 0);
                CategoryDialog dialog = success.getDialog();
                if (dialog == null) {
                    weaVar3.m38031e0(-1298845770);
                    weaVar3.m38058s(false);
                } else if (Intrinsics.areEqual(dialog, CategoryDialog.Create.INSTANCE)) {
                    weaVar3.m38031e0(-1298797720);
                    boolean zM38038i6 = weaVar3.m38038i(categoryViewModel);
                    Object objM38014P6 = weaVar3.m38014P();
                    if (zM38038i6 || objM38014P6 == w85Var) {
                        objM38014P6 = new CategoryScreen$Content$7$1(categoryViewModel);
                        weaVar3.m38053p0(objM38014P6);
                    }
                    Function0 function4 = (Function0) ((KFunction) objM38014P6);
                    boolean zM38038i7 = weaVar3.m38038i(categoryViewModel);
                    Object objM38014P7 = weaVar3.m38014P();
                    if (zM38038i7 || objM38014P7 == w85Var) {
                        objM38014P7 = new CategoryScreen$Content$8$1(categoryViewModel);
                        weaVar3.m38053p0(objM38014P7);
                    }
                    Function1 function5 = (Function1) ((KFunction) objM38014P7);
                    List<Category> categories = success.getCategories();
                    ArrayList arrayList = new ArrayList(categories.size());
                    int size = categories.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        arrayList.add(categories.get(i3).getName());
                    }
                    CategoryDialogsKt.CategoryCreateDialog(function4, function5, arrayList, weaVar3, 0);
                    weaVar3.m38058s(false);
                } else if (dialog instanceof CategoryDialog.Rename) {
                    weaVar3.m38031e0(-1298484837);
                    boolean zM38038i8 = weaVar3.m38038i(categoryViewModel);
                    Object objM38014P8 = weaVar3.m38014P();
                    if (zM38038i8 || objM38014P8 == w85Var) {
                        objM38014P8 = new CategoryScreen$Content$10$1(categoryViewModel);
                        weaVar3.m38053p0(objM38014P8);
                    }
                    Function0 function6 = (Function0) ((KFunction) objM38014P8);
                    boolean zM38038i9 = weaVar3.m38038i(categoryViewModel) | weaVar3.m38038i(dialog);
                    Object objM38014P9 = weaVar3.m38014P();
                    Object obj4 = objM38014P9;
                    if (zM38038i9 || objM38014P9 == w85Var) {
                        wz3 wz3Var = new wz3();
                        wz3Var.f96222c = categoryViewModel;
                        wz3Var.f96223d = dialog;
                        weaVar3.m38053p0(wz3Var);
                        obj4 = wz3Var;
                    }
                    Function1 function7 = (Function1) obj4;
                    List<Category> categories2 = success.getCategories();
                    ArrayList arrayList2 = new ArrayList(categories2.size());
                    int size2 = categories2.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        arrayList2.add(categories2.get(i4).getName());
                    }
                    CategoryDialogsKt.CategoryRenameDialog(function6, function7, arrayList2, ((CategoryDialog.Rename) dialog).getCategory().getName(), weaVar3, 0);
                    weaVar3.m38058s(false);
                } else {
                    if (!(dialog instanceof CategoryDialog.Delete)) {
                        throw u3a.m36360w(weaVar3, -1427372473, false);
                    }
                    weaVar3.m38031e0(-1298100406);
                    boolean zM38038i10 = weaVar3.m38038i(categoryViewModel);
                    Object objM38014P10 = weaVar3.m38014P();
                    if (zM38038i10 || objM38014P10 == w85Var) {
                        objM38014P10 = new CategoryScreen$Content$13$1(categoryViewModel);
                        weaVar3.m38053p0(objM38014P10);
                    }
                    Function0 function8 = (Function0) ((KFunction) objM38014P10);
                    boolean zM38038i11 = weaVar3.m38038i(categoryViewModel) | weaVar3.m38038i(dialog);
                    Object objM38014P11 = weaVar3.m38014P();
                    Object obj5 = objM38014P11;
                    if (zM38038i11 || objM38014P11 == w85Var) {
                        xz3 xz3Var = new xz3();
                        xz3Var.f99426c = categoryViewModel;
                        xz3Var.f99427d = dialog;
                        weaVar3.m38053p0(xz3Var);
                        obj5 = xz3Var;
                    }
                    CategoryDialogsKt.CategoryDeleteDialog(function8, (Function0) obj5, ((CategoryDialog.Delete) dialog).getCategory().getName(), weaVar3, 0);
                    weaVar3.m38058s(false);
                }
                Unit unit = Unit.INSTANCE;
                boolean zM38038i12 = weaVar3.m38038i(categoryViewModel) | weaVar3.m38038i(context);
                Object objM38014P12 = weaVar3.m38014P();
                if (zM38038i12 || objM38014P12 == w85Var) {
                    objM38014P12 = new CategoryScreen$Content$15$1(categoryViewModel, context, null);
                    weaVar3.m38053p0(objM38014P12);
                }
                gd8.m21312c(weaVar3, unit, (Function2) objM38014P12);
                weaVar = weaVar3;
            }
            tz3Var.f87673d = this;
            tz3Var.f87674e = i;
            c9lVarM38062v.f8659d = tz3Var;
        }
        wea weaVar4 = weaVar2;
        weaVar4.m38019X();
        weaVar = weaVar4;
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tz3Var = new tz3((byte) 1);
            tz3Var.f87673d = this;
            tz3Var.f87674e = i;
            c9lVarM38062v.f8659d = tz3Var;
        }
    }
}

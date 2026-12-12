package com.rlmobile.ascent.reader.app.presentation.category.components;

import com.rlmobile.ascent.reader.app.core.preference.CheckboxStateKt;
import com.rlmobile.ascent.reader.app.presentation.category.CategoryExtensionsKt;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.RangesKt;
import p000.C8055du;
import p000.a85;
import p000.ay9;
import p000.bx4;
import p000.bz3;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.cy9;
import p000.cz3;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.dz3;
import p000.e5i;
import p000.ez3;
import p000.f8d;
import p000.fam;
import p000.fz3;
import p000.gd8;
import p000.gz3;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.hz3;
import p000.itm;
import p000.iz3;
import p000.jz3;
import p000.k55;
import p000.kor;
import p000.kz3;
import p000.l00;
import p000.l55;
import p000.lwo;
import p000.lz3;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mz3;
import p000.n4g;
import p000.na1;
import p000.nz3;
import p000.oz3;
import p000.pz3;
import p000.q4g;
import p000.r54;
import p000.s2s;
import p000.t85;
import p000.tn4;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.vsm;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\u001a?\u0010\b\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u00032\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006H\u0007¢\u0006\u0004\b\b\u0010\t\u001aG\u0010\f\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u00032\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\u000b\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\f\u0010\r\u001a3\u0010\u000f\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u000b\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001ae\u0010\u0018\u001a\u00020\u00012\u0012\u0010\u0013\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u00110\u00062\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002$\u0010\u0017\u001a \u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0006\u0012\u0004\u0012\u00020\u00010\u0015H\u0007¢\u0006\u0004\b\u0018\u0010\u0019¨\u0006\u001e²\u0006\u000e\u0010\u001a\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001a\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001c\u001a\u00020\u001b8\n@\nX\u008a\u008e\u0002²\u0006\u001a\u0010\u001d\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u00110\u00068\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "Lkotlin/Function1;", "", "onCreate", "", "categories", "CategoryCreateDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ly85;I)V", "onRename", "category", "CategoryRenameDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Ly85;I)V", "onDelete", "CategoryDeleteDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ly85;I)V", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "initialSelection", "onEditCategories", "Lkotlin/Function2;", "", "onConfirm", "ChangeCategoryDialog", "(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)V", MediationMetaData.KEY_NAME, "", "valueHasChanged", "selection", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoryDialogsKt {
    public static final void CategoryCreateDialog(Function0<Unit> function0, Function1<? super String, Unit> function1, List<String> list, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        ay9 ay9Var;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2028229945);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar2.m38034g(list) : weaVar2.m38038i(list) ? 256 : 128;
        }
        byte b = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b("");
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new ay9();
                weaVar2.m38053p0(objM38014P2);
            }
            ay9 ay9Var2 = (ay9) objM38014P2;
            boolean zM38034g = weaVar2.m38034g(CategoryCreateDialog$lambda$1(ckgVar));
            Object objM38014P3 = weaVar2.m38014P();
            if (zM38034g || objM38014P3 == w85Var) {
                objM38014P3 = Boolean.valueOf(list.contains(CategoryCreateDialog$lambda$1(ckgVar)));
                weaVar2.m38053p0(objM38014P3);
            }
            boolean zBooleanValue = ((Boolean) objM38014P3).booleanValue();
            hz3 hz3Var = new hz3(b);
            hz3Var.f36641d = zBooleanValue;
            hz3Var.f36643f = function1;
            hz3Var.f36644g = function0;
            hz3Var.f36642e = ckgVar;
            k55 k55VarM28694c = l55.m28694c(1190188303, hz3Var, weaVar2);
            iz3 iz3Var = new iz3(b);
            iz3Var.f43584d = function0;
            k55 k55VarM28694c2 = l55.m28694c(-733062127, iz3Var, weaVar2);
            Function2<y85, Integer, Unit> lambda$1638654739$app = ComposableSingletons$CategoryDialogsKt.INSTANCE.getLambda$1638654739$app();
            jz3 jz3Var = new jz3();
            jz3Var.f46474c = ay9Var2;
            jz3Var.f46475d = zBooleanValue;
            jz3Var.f46476e = ckgVar;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, lambda$1638654739$app, l55.m28694c(677029524, jz3Var, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar2, (i2 & 14) | 1772592, 0, 16276);
            weaVar = weaVar2;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                ay9Var = ay9Var2;
                objM38014P4 = new CategoryDialogsKt$CategoryCreateDialog$4$1(ay9Var, null);
                weaVar.m38053p0(objM38014P4);
            } else {
                ay9Var = ay9Var2;
            }
            gd8.m21312c(weaVar, ay9Var, (Function2) objM38014P4);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kz3 kz3Var = new kz3((byte) 0);
            kz3Var.f56114d = function0;
            kz3Var.f56116f = function1;
            kz3Var.f56117g = list;
            kz3Var.f56115e = i;
            c9lVarM38062v.f8659d = kz3Var;
        }
    }

    private static final String CategoryCreateDialog$lambda$1(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x003c  */
    public static final Unit CategoryCreateDialog$lambda$5(boolean z, Function1 function1, Function0 function0, ckg ckgVar, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean z2 = CategoryCreateDialog$lambda$1(ckgVar).length() > 0 && !z;
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                bz3 bz3Var = new bz3(b);
                bz3Var.f7809d = function1;
                bz3Var.f7810e = function0;
                bz3Var.f7811f = ckgVar;
                weaVar.m38053p0(bz3Var);
                obj = bz3Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    bz3 bz3Var2 = new bz3(b);
                    bz3Var2.f7809d = function1;
                    bz3Var2.f7810e = function0;
                    bz3Var2.f7811f = ckgVar;
                    weaVar.m38053p0(bz3Var2);
                    obj = bz3Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, z2, null, null, null, ComposableSingletons$CategoryDialogsKt.INSTANCE.getLambda$1127308812$app(), weaVar, 805306368, 506);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryCreateDialog$lambda$5$0$0(Function1 function1, Function0 function0, ckg ckgVar) {
        function1.invoke(CategoryCreateDialog$lambda$1(ckgVar));
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryCreateDialog$lambda$6(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$CategoryDialogsKt.INSTANCE.m47407getLambda$795941618$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryCreateDialog$lambda$7(ay9 ay9Var, boolean z, ckg ckgVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM17691a = cy9.m17691a(n4g.f62469c, ay9Var);
            String strCategoryCreateDialog$lambda$1 = CategoryCreateDialog$lambda$1(ckgVar);
            boolean z2 = CategoryCreateDialog$lambda$1(ckgVar).length() > 0 && z;
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                mz3 mz3Var = new mz3(b);
                mz3Var.f62008d = ckgVar;
                weaVar.m38053p0(mz3Var);
                obj = mz3Var;
            }
            Function1 function1 = (Function1) obj;
            Function2<y85, Integer, Unit> function2M47397getLambda$1232949970$app = ComposableSingletons$CategoryDialogsKt.INSTANCE.m47397getLambda$1232949970$app();
            nz3 nz3Var = new nz3(b);
            nz3Var.f64847d = z;
            nz3Var.f64848e = ckgVar;
            e5i.m18984c(strCategoryCreateDialog$lambda$1, function1, q4gVarM17691a, false, false, null, function2M47397getLambda$1232949970$app, null, l55.m28694c(697321339, nz3Var, weaVar), z2, null, null, null, true, 0, 0, null, null, weaVar, 1572912, 12583296, 8245176);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryCreateDialog$lambda$7$0$0(ckg ckgVar, String str) {
        ckgVar.setValue(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryCreateDialog$lambda$7$1(boolean z, ckg ckgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource((CategoryCreateDialog$lambda$1(ckgVar).length() <= 0 || !z) ? C7001MR.strings.INSTANCE.getInformation_required_plain() : C7001MR.strings.INSTANCE.getError_category_exists(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryCreateDialog$lambda$9(Function0 function0, Function1 function1, List list, int i, y85 y85Var, int i2) {
        CategoryCreateDialog(function0, function1, list, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void CategoryDeleteDialog(Function0<Unit> function0, Function0<Unit> function1, String str, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(853943138);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38034g(str) ? 256 : 128;
        }
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            dz3 dz3Var = new dz3(b2);
            dz3Var.f25385d = function1;
            dz3Var.f25386e = function0;
            k55 k55VarM28694c = l55.m28694c(1377426346, dz3Var, weaVar2);
            iz3 iz3Var = new iz3(b);
            iz3Var.f43584d = function0;
            k55 k55VarM28694c2 = l55.m28694c(-30299604, iz3Var, weaVar2);
            Function2<y85, Integer, Unit> function2M47399getLambda$1438025554$app = ComposableSingletons$CategoryDialogsKt.INSTANCE.m47399getLambda$1438025554$app();
            gz3 gz3Var = new gz3(b2);
            gz3Var.f34046d = str;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, function2M47399getLambda$1438025554$app, l55.m28694c(-2141888529, gz3Var, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, (i2 & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kz3 kz3Var = new kz3((byte) 1);
            kz3Var.f56114d = function0;
            kz3Var.f56116f = function1;
            kz3Var.f56117g = str;
            kz3Var.f56115e = i;
            c9lVarM38062v.f8659d = kz3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0028  */
    public static final Unit CategoryDeleteDialog$lambda$0(Function0 function0, Function0 function1, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                cz3 cz3Var = new cz3(b);
                cz3Var.f22565d = function0;
                cz3Var.f22566e = function1;
                weaVar.m38053p0(cz3Var);
                obj = cz3Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    cz3 cz3Var2 = new cz3(b);
                    cz3Var2.f22565d = function0;
                    cz3Var2.f22566e = function1;
                    weaVar.m38053p0(cz3Var2);
                    obj = cz3Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$CategoryDialogsKt.INSTANCE.getLambda$1079777639$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryDeleteDialog$lambda$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryDeleteDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$CategoryDialogsKt.INSTANCE.m47406getLambda$327948311$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryDeleteDialog$lambda$2(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDelete_category_confirmation(), new Object[]{str}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryDeleteDialog$lambda$3(Function0 function0, Function0 function1, String str, int i, y85 y85Var, int i2) {
        CategoryDeleteDialog(function0, function1, str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void CategoryRenameDialog(Function0<Unit> function0, Function1<? super String, Unit> function1, List<String> list, String str, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        ay9 ay9Var;
        Function0<Unit> function2 = function0;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(181250146);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar2.m38034g(list) : weaVar2.m38038i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38034g(str) ? 2048 : 1024;
        }
        byte b = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(str);
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P2);
            }
            ckg ckgVar2 = (ckg) objM38014P2;
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new ay9();
                weaVar2.m38053p0(objM38014P3);
            }
            ay9 ay9Var2 = (ay9) objM38014P3;
            boolean zM38034g = weaVar2.m38034g(CategoryRenameDialog$lambda$1(ckgVar));
            Object objM38014P4 = weaVar2.m38014P();
            if (zM38034g || objM38014P4 == w85Var) {
                objM38014P4 = Boolean.valueOf(list.contains(CategoryRenameDialog$lambda$1(ckgVar)));
                weaVar2.m38053p0(objM38014P4);
            }
            boolean zBooleanValue = ((Boolean) objM38014P4).booleanValue();
            lz3 lz3Var = new lz3();
            lz3Var.f59148c = zBooleanValue;
            lz3Var.f59149d = function1;
            lz3Var.f59150e = function2;
            lz3Var.f59151f = ckgVar2;
            lz3Var.f59152g = ckgVar;
            k55 k55VarM28694c = l55.m28694c(-368452326, lz3Var, weaVar2);
            iz3 iz3Var = new iz3(b);
            iz3Var.f43584d = function2;
            k55 k55VarM28694c2 = l55.m28694c(-1736912936, iz3Var, weaVar2);
            Function2<y85, Integer, Unit> lambda$1189593750$app = ComposableSingletons$CategoryDialogsKt.INSTANCE.getLambda$1189593750$app();
            hz3 hz3Var = new hz3(b);
            hz3Var.f36643f = ay9Var2;
            hz3Var.f36641d = zBooleanValue;
            hz3Var.f36642e = ckgVar;
            hz3Var.f36644g = ckgVar2;
            function2 = function0;
            l00.m28547a(function2, k55VarM28694c, null, k55VarM28694c2, lambda$1189593750$app, l55.m28694c(505363445, hz3Var, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar2, (i2 & 14) | 1772592, 0, 16276);
            weaVar = weaVar2;
            Object objM38014P5 = weaVar.m38014P();
            if (objM38014P5 == w85Var) {
                ay9Var = ay9Var2;
                objM38014P5 = new CategoryDialogsKt$CategoryRenameDialog$4$1(ay9Var, null);
                weaVar.m38053p0(objM38014P5);
            } else {
                ay9Var = ay9Var2;
            }
            gd8.m21312c(weaVar, ay9Var, (Function2) objM38014P5);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ez3 ez3Var = new ez3((byte) 2);
            ez3Var.f28193e = function2;
            ez3Var.f28194f = function1;
            ez3Var.f28192d = list;
            ez3Var.f28195g = str;
            ez3Var.f28196h = i;
            c9lVarM38062v.f8659d = ez3Var;
        }
    }

    private static final String CategoryRenameDialog$lambda$1(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryRenameDialog$lambda$10(ay9 ay9Var, boolean z, ckg ckgVar, ckg ckgVar2, y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM17691a = cy9.m17691a(n4g.f62469c, ay9Var);
            String strCategoryRenameDialog$lambda$1 = CategoryRenameDialog$lambda$1(ckgVar);
            boolean z2 = CategoryRenameDialog$lambda$4(ckgVar2) && z;
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                oz3 oz3Var = new oz3(b);
                oz3Var.f70455d = ckgVar;
                oz3Var.f70456e = ckgVar2;
                weaVar.m38053p0(oz3Var);
                obj = oz3Var;
            }
            Function1 function1 = (Function1) obj;
            Function2<y85, Integer, Unit> function2M47403getLambda$1753648101$app = ComposableSingletons$CategoryDialogsKt.INSTANCE.m47403getLambda$1753648101$app();
            nz3 nz3Var = new nz3(b2);
            nz3Var.f64847d = z;
            nz3Var.f64848e = ckgVar2;
            e5i.m18984c(strCategoryRenameDialog$lambda$1, function1, q4gVarM17691a, false, false, null, function2M47403getLambda$1753648101$app, null, l55.m28694c(-1081796306, nz3Var, weaVar), z2, null, null, null, true, 0, 0, null, null, weaVar, 1572912, 12583296, 8245176);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryRenameDialog$lambda$10$0$0(ckg ckgVar, ckg ckgVar2, String str) {
        CategoryRenameDialog$lambda$5(ckgVar2, !Intrinsics.areEqual(CategoryRenameDialog$lambda$1(ckgVar), str));
        ckgVar.setValue(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryRenameDialog$lambda$10$1(boolean z, ckg ckgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource((CategoryRenameDialog$lambda$4(ckgVar) && z) ? C7001MR.strings.INSTANCE.getError_category_exists() : C7001MR.strings.INSTANCE.getInformation_required_plain(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryRenameDialog$lambda$12(Function0 function0, Function1 function1, List list, String str, int i, y85 y85Var, int i2) {
        CategoryRenameDialog(function0, function1, list, str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final boolean CategoryRenameDialog$lambda$4(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void CategoryRenameDialog$lambda$5(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    public static final Unit CategoryRenameDialog$lambda$8(boolean z, Function1 function1, Function0 function0, ckg ckgVar, ckg ckgVar2, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean z2 = CategoryRenameDialog$lambda$4(ckgVar) && !z;
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                bz3 bz3Var = new bz3(b);
                bz3Var.f7809d = function1;
                bz3Var.f7810e = function0;
                bz3Var.f7811f = ckgVar2;
                weaVar.m38053p0(bz3Var);
                obj = bz3Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    bz3 bz3Var2 = new bz3(b);
                    bz3Var2.f7809d = function1;
                    bz3Var2.f7810e = function0;
                    bz3Var2.f7811f = ckgVar2;
                    weaVar.m38053p0(bz3Var2);
                    obj = bz3Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, z2, null, null, null, ComposableSingletons$CategoryDialogsKt.INSTANCE.m47405getLambda$282481283$app(), weaVar, 805306368, 506);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryRenameDialog$lambda$8$0$0(Function1 function1, Function0 function0, ckg ckgVar) {
        function1.invoke(CategoryRenameDialog$lambda$1(ckgVar));
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryRenameDialog$lambda$9(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$CategoryDialogsKt.INSTANCE.m47401getLambda$1650941893$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public static final void ChangeCategoryDialog(List<? extends CheckboxState<Category>> list, Function0<Unit> function0, Function0<Unit> function1, Function2<? super List<Long>, ? super List<Long>, Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        byte b;
        c9l c9lVarM38062v;
        ez3 ez3Var;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(522068028);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(list) : weaVar2.m38038i(list) ? 4 : 2) | i;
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
        byte b2 = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            if (list.isEmpty()) {
                weaVar2.m38031e0(852300603);
                dz3 dz3Var = new dz3(b2);
                dz3Var.f25385d = function0;
                dz3Var.f25386e = function1;
                k55 k55VarM28694c = l55.m28694c(896751049, dz3Var, weaVar2);
                ComposableSingletons$CategoryDialogsKt composableSingletons$CategoryDialogsKt = ComposableSingletons$CategoryDialogsKt.INSTANCE;
                l00.m28547a(function0, k55VarM28694c, null, null, composableSingletons$CategoryDialogsKt.getLambda$880753101$app(), composableSingletons$CategoryDialogsKt.m47398getLambda$1270730034$app(), null, 0L, 0L, 0L, 0L, null, weaVar2, ((i2 >> 3) & 14) | 1769520, 0, 16284);
                weaVar2.m38058s(false);
                c9lVarM38062v = weaVar2.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                }
                ez3Var = new ez3(b2);
                ez3Var.f28192d = list;
                ez3Var.f28193e = function0;
                ez3Var.f28194f = function1;
                ez3Var.f28195g = function2;
                ez3Var.f28196h = i;
            } else {
                weaVar2.m38031e0(853018470);
                weaVar2.m38058s(false);
                Object objM38014P = weaVar2.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = zro.m46932b(list);
                    weaVar2.m38053p0(objM38014P);
                }
                ckg ckgVar = (ckg) objM38014P;
                fz3 fz3Var = new fz3();
                fz3Var.f31066c = function0;
                fz3Var.f31067d = function1;
                fz3Var.f31068e = function2;
                fz3Var.f31069f = ckgVar;
                k55 k55VarM28694c2 = l55.m28694c(1046024324, fz3Var, weaVar2);
                Function2<y85, Integer, Unit> lambda$1085106568$app = ComposableSingletons$CategoryDialogsKt.INSTANCE.getLambda$1085106568$app();
                gz3 gz3Var = new gz3(b2);
                gz3Var.f34046d = ckgVar;
                weaVar = weaVar2;
                b = 1;
                l00.m28547a(function0, k55VarM28694c2, null, null, lambda$1085106568$app, l55.m28694c(1094877129, gz3Var, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i2 >> 3) & 14) | 1769520, 0, 16284);
            }
            c9lVarM38062v.f8659d = ez3Var;
        }
        weaVar = weaVar2;
        b = 1;
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ez3Var = new ez3(b);
            ez3Var.f28192d = list;
            ez3Var.f28193e = function0;
            ez3Var.f28194f = function1;
            ez3Var.f28195g = function2;
            ez3Var.f28196h = i;
            c9lVarM38062v.f8659d = ez3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002c  */
    public static final Unit ChangeCategoryDialog$lambda$0(Function0 function0, Function0 function1, y85 y85Var, int i) {
        Object obj;
        byte b = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                cz3 cz3Var = new cz3(b);
                cz3Var.f22565d = function0;
                cz3Var.f22566e = function1;
                weaVar.m38053p0(cz3Var);
                obj = cz3Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    cz3 cz3Var2 = new cz3(b);
                    cz3Var2.f22565d = function0;
                    cz3Var2.f22566e = function1;
                    weaVar.m38053p0(cz3Var2);
                    obj = cz3Var2;
                }
            }
            ButtonKt.TextButton((Function0) obj, null, null, false, null, null, null, null, null, null, ComposableSingletons$CategoryDialogsKt.INSTANCE.m47402getLambda$1751186108$app(), weaVar, 0, 6, 1022);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChangeCategoryDialog$lambda$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChangeCategoryDialog$lambda$1(List list, Function0 function0, Function0 function1, Function2 function2, int i, y85 y85Var, int i2) {
        ChangeCategoryDialog(list, function0, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final List<CheckboxState<Category>> ChangeCategoryDialog$lambda$3(ckg ckgVar) {
        return (List) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x00ee  */
    public static final Unit ChangeCategoryDialog$lambda$5(Function0 function0, Function0 function1, Function2 function2, ckg ckgVar, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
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
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                cz3 cz3Var = new cz3(b);
                cz3Var.f22565d = function0;
                cz3Var.f22566e = function1;
                weaVar.m38053p0(cz3Var);
                obj2 = cz3Var;
            }
            ComposableSingletons$CategoryDialogsKt composableSingletons$CategoryDialogsKt = ComposableSingletons$CategoryDialogsKt.INSTANCE;
            ButtonKt.TextButton((Function0) obj2, null, null, false, null, null, null, null, null, null, composableSingletons$CategoryDialogsKt.getLambda$158396131$app(), weaVar, 0, 6, 1022);
            lwo.m29291a(weaVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
            ButtonKt.TextButton(function0, null, null, false, null, null, null, null, null, null, composableSingletons$CategoryDialogsKt.m47400getLambda$161045862$app(), weaVar, 0, 6, 1022);
            boolean zM38034g2 = weaVar.m38034g(function0) | weaVar.m38034g(function2);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g2) {
                bz3 bz3Var = new bz3((byte) 2);
                bz3Var.f7810e = function0;
                bz3Var.f7809d = function2;
                bz3Var.f7811f = ckgVar;
                weaVar.m38053p0(bz3Var);
                obj = bz3Var;
            } else {
                obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                    bz3 bz3Var2 = new bz3((byte) 2);
                    bz3Var2.f7810e = function0;
                    bz3Var2.f7809d = function2;
                    bz3Var2.f7811f = ckgVar;
                    weaVar.m38053p0(bz3Var2);
                    obj = bz3Var2;
                }
            }
            ButtonKt.TextButton((Function0) obj, null, null, false, null, null, null, null, null, null, composableSingletons$CategoryDialogsKt.m47404getLambda$274656357$app(), weaVar, 0, 6, 1022);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChangeCategoryDialog$lambda$5$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChangeCategoryDialog$lambda$5$0$1$0(Function0 function0, Function2 function2, ckg ckgVar) {
        function0.invoke();
        List<CheckboxState<Category>> listChangeCategoryDialog$lambda$3 = ChangeCategoryDialog$lambda$3(ckgVar);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listChangeCategoryDialog$lambda$3) {
            CheckboxState checkboxState = (CheckboxState) obj;
            if ((checkboxState instanceof CheckboxState.State.Checked) || (checkboxState instanceof CheckboxState.TriState.Include)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((Category) ((CheckboxState) it.next()).getValue()).getId()));
        }
        List<CheckboxState<Category>> listChangeCategoryDialog$lambda$4 = ChangeCategoryDialog$lambda$3(ckgVar);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listChangeCategoryDialog$lambda$4) {
            CheckboxState checkboxState2 = (CheckboxState) obj2;
            if ((checkboxState2 instanceof CheckboxState.State.None) || (checkboxState2 instanceof CheckboxState.TriState.None)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Long.valueOf(((Category) ((CheckboxState) it2.next()).getValue()).getId()));
        }
        function2.invoke(arrayList2, arrayList4);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r2v11 */
    public static final Unit ChangeCategoryDialog$lambda$6(ckg ckgVar, y85 y85Var, int i) {
        Object obj;
        CheckboxState checkboxState;
        int i2;
        byte b = 1;
        ?? r2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            itm itmVarM37520a = vsm.m37520a(weaVar);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM37521b = vsm.m37521b(n4gVar, itmVarM37520a, true);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37521b);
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
            uat.m36534b(weaVar, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            a85 a85Var3 = c85.f8541f;
            dm4.m18448u(iHashCode, weaVar, a85Var3, weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            weaVar.m38031e0(-1881142409);
            Iterator<T> it = ChangeCategoryDialog$lambda$3(ckgVar).iterator();
            wea weaVar2 = weaVar;
            while (it.hasNext()) {
                CheckboxState checkboxState2 = (CheckboxState) it.next();
                Object objM38014P = weaVar2.m38014P();
                w85 w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    mz3 mz3Var = new mz3(b);
                    mz3Var.f62008d = ckgVar;
                    weaVar2.m38053p0(mz3Var);
                    obj = mz3Var;
                } else {
                    obj = objM38014P;
                }
                Function1 function1 = (Function1) obj;
                q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
                boolean zM38038i = weaVar2.m38038i(checkboxState2);
                Object objM38014P2 = weaVar2.m38014P();
                Object obj2 = objM38014P2;
                if (zM38038i || objM38014P2 == w85Var) {
                    pz3 pz3Var = new pz3(r2);
                    pz3Var.f73791d = function1;
                    pz3Var.f73792e = checkboxState2;
                    weaVar2.m38053p0(pz3Var);
                    obj2 = pz3Var;
                }
                q4g q4gVarM36052b = tn4.m36052b(q4gVarM22299d, false, null, null, (Function0) obj2, 15);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n2 = weaVar2.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM36052b);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
                if (checkboxState2 instanceof CheckboxState.TriState) {
                    weaVar2.m38031e0(-548563547);
                    CheckboxState.TriState triState = (CheckboxState.TriState) checkboxState2;
                    s2s s2sVarAsToggleableState = CheckboxStateKt.asToggleableState(triState);
                    boolean zM38038i2 = weaVar2.m38038i(checkboxState2);
                    Object objM38014P3 = weaVar2.m38014P();
                    Object obj3 = objM38014P3;
                    if (zM38038i2 || objM38014P3 == w85Var) {
                        pz3 pz3Var2 = new pz3((byte) 1);
                        pz3Var2.f73791d = function1;
                        pz3Var2.f73792e = triState;
                        weaVar2.m38053p0(pz3Var2);
                        obj3 = pz3Var2;
                    }
                    checkboxState = checkboxState2;
                    r54.m34350d(0, null, weaVar2, null, s2sVarAsToggleableState, (Function0) obj3, false);
                    weaVar2.m38058s(false);
                    i2 = 0;
                } else {
                    checkboxState = checkboxState2;
                    if (!(checkboxState instanceof CheckboxState.State)) {
                        throw u3a.m36360w(weaVar2, -710434252, false);
                    }
                    weaVar2.m38031e0(-548252307);
                    CheckboxState.State state = (CheckboxState.State) checkboxState;
                    boolean zIsChecked = state.isChecked();
                    boolean zM38038i3 = weaVar2.m38038i(checkboxState);
                    Object objM38014P4 = weaVar2.m38014P();
                    Object obj4 = objM38014P4;
                    if (zM38038i3 || objM38014P4 == w85Var) {
                        oz3 oz3Var = new oz3((byte) 1);
                        oz3Var.f70455d = function1;
                        oz3Var.f70456e = state;
                        weaVar2.m38053p0(oz3Var);
                        obj4 = oz3Var;
                    }
                    wea weaVar3 = weaVar2;
                    r54.m34347a(zIsChecked, (Function1) obj4, null, false, null, weaVar3, 0, 60);
                    weaVar2 = weaVar3;
                    i2 = 0;
                    weaVar2.m38058s(false);
                }
                wea weaVar4 = weaVar2;
                kor.m27332b(CategoryExtensionsKt.getVisualName((Category) checkboxState.getValue(), weaVar2, i2), m8i.m29624h(n4gVar, com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar4, 0, 0, 262140);
                wea weaVar5 = weaVar4;
                weaVar5.m38058s(true);
                m5dVar = m5dVar;
                a85Var3 = a85Var3;
                b = 1;
                a85Var = a85Var;
                a85Var2 = a85Var2;
                r2 = 0;
                a85Var4 = a85Var4;
                weaVar2 = weaVar5;
            }
            weaVar2.m38058s(r2);
            weaVar2.m38058s(b);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChangeCategoryDialog$lambda$6$0$0$0$0(ckg ckgVar, CheckboxState checkboxState) {
        int iIndexOf = ChangeCategoryDialog$lambda$3(ckgVar).indexOf(checkboxState);
        if (iIndexOf != -1) {
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(ChangeCategoryDialog$lambda$3(ckgVar));
            arrayListM27425b0.set(iIndexOf, checkboxState.next());
            ckgVar.setValue(CollectionsKt.toList(arrayListM27425b0));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChangeCategoryDialog$lambda$6$0$0$1$0(Function1 function1, CheckboxState checkboxState) {
        function1.invoke(checkboxState);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChangeCategoryDialog$lambda$6$0$0$2$0$0(Function1 function1, CheckboxState checkboxState) {
        function1.invoke(checkboxState);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChangeCategoryDialog$lambda$6$0$0$2$1$0(Function1 function1, CheckboxState checkboxState, boolean z) {
        function1.invoke(checkboxState);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChangeCategoryDialog$lambda$7(List list, Function0 function0, Function0 function1, Function2 function2, int i, y85 y85Var, int i2) {
        ChangeCategoryDialog(list, function0, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}

package com.rlmobile.ascent.reader.app.presentation.library;

import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LabeledCheckboxKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.hep;
import p000.k55;
import p000.l00;
import p000.l55;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.s37;
import p000.t37;
import p000.t85;
import p000.u37;
import p000.u5d;
import p000.uat;
import p000.v37;
import p000.w37;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a?\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u0005H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\r²\u0006\u001a\u0010\f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\t8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "containsLocalManga", "Lkotlin/Function0;", "", "onDismissRequest", "Lkotlin/Function2;", "onConfirm", "DeleteLibraryMangaDialog", "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)V", "", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;", "Lhep;", "list", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DeleteLibraryMangaDialogKt {
    public static final void DeleteLibraryMangaDialog(boolean z, Function0<Unit> function0, Function2<? super Boolean, ? super Boolean, Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-101323344);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 256 : 128;
        }
        byte b = 0;
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            Object objM38014P = weaVar2.m38014P();
            if (objM38014P == x85.f97140a) {
                ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
                C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                listBuilderM27445r.add(new CheckboxState.State.None(stringsVar.getManga_from_library()));
                if (!z) {
                    listBuilderM27445r.add(new CheckboxState.State.None(stringsVar.getDownloaded_chapters()));
                }
                objM38014P = zro.m46932b(CollectionsKt.m27442o(listBuilderM27445r));
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            u37 u37Var = new u37();
            u37Var.f88035c = function0;
            u37Var.f88036d = function2;
            u37Var.f88037e = ckgVar;
            k55 k55VarM28694c = l55.m28694c(454865912, u37Var, weaVar2);
            v37 v37Var = new v37(b);
            v37Var.f90868d = function0;
            k55 k55VarM28694c2 = l55.m28694c(544926202, v37Var, weaVar2);
            Function2<y85, Integer, Unit> lambda$634986492$app = ComposableSingletons$DeleteLibraryMangaDialogKt.INSTANCE.getLambda$634986492$app();
            v37 v37Var2 = new v37(b2);
            v37Var2.f90868d = ckgVar;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, lambda$634986492$app, l55.m28694c(-1467467011, v37Var2, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i2 >> 3) & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w37 w37Var = new w37();
            w37Var.f93628c = z;
            w37Var.f93629d = function0;
            w37Var.f93630e = function2;
            w37Var.f93631f = i;
            c9lVarM38062v.f8659d = w37Var;
        }
    }

    private static final List<CheckboxState.State<hep>> DeleteLibraryMangaDialog$lambda$1(ckg ckgVar) {
        return (List) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x0059  */
    public static final Unit DeleteLibraryMangaDialog$lambda$3(Function0 function0, Function2 function2, ckg ckgVar, y85 y85Var, int i) {
        boolean z;
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            List<CheckboxState.State<hep>> listDeleteLibraryMangaDialog$lambda$1 = DeleteLibraryMangaDialog$lambda$1(ckgVar);
            if (!(listDeleteLibraryMangaDialog$lambda$1 instanceof Collection) || !listDeleteLibraryMangaDialog$lambda$1.isEmpty()) {
                Iterator<T> it = listDeleteLibraryMangaDialog$lambda$1.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    if (((CheckboxState.State) it.next()).isChecked()) {
                        z = true;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function2);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                t37 t37Var = new t37();
                t37Var.f85062c = function0;
                t37Var.f85063d = function2;
                t37Var.f85064e = ckgVar;
                weaVar.m38053p0(t37Var);
                obj = t37Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    t37 t37Var2 = new t37();
                    t37Var2.f85062c = function0;
                    t37Var2.f85063d = function2;
                    t37Var2.f85064e = ckgVar;
                    weaVar.m38053p0(t37Var2);
                    obj = t37Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, z, null, null, null, ComposableSingletons$DeleteLibraryMangaDialogKt.INSTANCE.m47440getLambda$2117699979$app(), weaVar, 805306368, 506);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DeleteLibraryMangaDialog$lambda$3$1$0(Function0 function0, Function2 function2, ckg ckgVar) {
        function0.invoke();
        Boolean boolValueOf = Boolean.valueOf(DeleteLibraryMangaDialog$lambda$1(ckgVar).get(0).isChecked());
        List<CheckboxState.State<hep>> listDeleteLibraryMangaDialog$lambda$1 = DeleteLibraryMangaDialog$lambda$1(ckgVar);
        function2.invoke(boolValueOf, Boolean.valueOf((1 < listDeleteLibraryMangaDialog$lambda$1.size() ? listDeleteLibraryMangaDialog$lambda$1.get(1) : new CheckboxState.State.None<>(0)).isChecked()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DeleteLibraryMangaDialog$lambda$4(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$DeleteLibraryMangaDialogKt.INSTANCE.m47439getLambda$2027639689$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, s37] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [wea, y85] */
    public static final Unit DeleteLibraryMangaDialog$lambda$5(ckg ckgVar, y85 y85Var, int i) {
        ?? r9 = (wea) y85Var;
        if (r9.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, r9, 0);
            int iHashCode = Long.hashCode(r9.f94545U);
            mhj mhjVarM38048n = r9.m38048n();
            q4g q4gVarM35839c = t85.m35839c(r9, n4g.f62469c);
            d85.f23388V8.getClass();
            r9.m38039i0();
            if (r9.f94544T) {
                r9.m38046m(u5d.f88199U);
            } else {
                r9.m38059s0();
            }
            uat.m36534b(r9, dx4VarM3336a, c85.f8540e);
            uat.m36534b(r9, mhjVarM38048n, c85.f8539d);
            uat.m36534b(r9, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(r9);
            uat.m36534b(r9, q4gVarM35839c, c85.f8538c);
            r9.m38031e0(1573156254);
            Iterator it = DeleteLibraryMangaDialog$lambda$1(ckgVar).iterator();
            while (it.hasNext()) {
                CheckboxState.State state = (CheckboxState.State) it.next();
                String strStringResource = LocalizeKt.stringResource((hep) state.getValue(), r9, 0);
                boolean zIsChecked = state.isChecked();
                boolean zM38038i = r9.m38038i(state);
                ?? M38014P = r9.m38014P();
                if (zM38038i || M38014P == x85.f97140a) {
                    M38014P = new s37();
                    M38014P.f82051c = state;
                    M38014P.f82052d = ckgVar;
                    r9.m38053p0(M38014P);
                }
                LabeledCheckboxKt.LabeledCheckbox(strStringResource, zIsChecked, (Function1) M38014P, null, false, r9, 0, 24);
            }
            r9.m38058s(false);
            r9.m38058s(true);
        } else {
            r9.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DeleteLibraryMangaDialog$lambda$5$0$0$0$0(CheckboxState.State state, ckg ckgVar, boolean z) {
        int iIndexOf = DeleteLibraryMangaDialog$lambda$1(ckgVar).indexOf(state);
        if (iIndexOf != -1) {
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(DeleteLibraryMangaDialog$lambda$1(ckgVar));
            arrayListM27425b0.set(iIndexOf, (CheckboxState.State) state.next());
            ckgVar.setValue(CollectionsKt.toList(arrayListM27425b0));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DeleteLibraryMangaDialog$lambda$6(boolean z, Function0 function0, Function2 function2, int i, y85 y85Var, int i2) {
        DeleteLibraryMangaDialog(z, function0, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}

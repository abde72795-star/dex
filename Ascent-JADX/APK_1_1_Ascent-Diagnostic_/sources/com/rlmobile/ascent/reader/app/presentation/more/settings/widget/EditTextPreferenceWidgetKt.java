package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ErrorKt;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d9l;
import p000.e5i;
import p000.e98;
import p000.f98;
import p000.g98;
import p000.gd8;
import p000.h98;
import p000.hjo;
import p000.i98;
import p000.ia7;
import p000.j98;
import p000.k55;
import p000.k98;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.n4g;
import p000.ntb;
import p000.q4g;
import p000.rmb;
import p000.slr;
import p000.ufl;
import p000.vfl;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xfl;
import p000.xkm;
import p000.xmb;
import p000.y85;
import p000.ykm;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\u001aW\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\b\u0010\u0002\u001a\u0004\u0018\u00010\u00002\b\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u00002\"\u0010\n\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0000\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006H\u0007¢\u0006\u0004\b\f\u0010\r¨\u0006\u0011²\u0006\u000e\u0010\u000e\u001a\u00020\b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u0010\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "title", "subtitle", "Lntb;", "icon", "value", "Lkotlin/Function2;", "Lkotlin/coroutines/Continuation;", "", "", "onConfirm", "", "EditTextPreferenceWidget", "(Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V", "isDialogShown", "Lslr;", "textFieldValue", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class EditTextPreferenceWidgetKt {
    public static final void EditTextPreferenceWidget(String str, String str2, ntb ntbVar, String str3, Function2<? super String, ? super Continuation<? super Boolean>, ? extends Object> function2, y85 y85Var, int i) {
        int i2;
        String str4;
        ntb ntbVar2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-18772299);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38034g(ntbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38034g(str3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= (32768 & i) == 0 ? weaVar2.m38034g(function2) : weaVar2.m38038i(function2) ? 16384 : 8192;
        }
        byte b = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            String str5 = str2 != null ? String.format(str2, Arrays.copyOf(new Object[]{str3}, 1)) : null;
            Object objM38014P2 = weaVar2.m38014P();
            Object obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                e98 e98Var = new e98(b);
                e98Var.f26167d = ckgVar;
                weaVar2.m38053p0(e98Var);
                obj = e98Var;
            }
            int i3 = i2 << 3;
            int i4 = i2;
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, str, str5, ntbVar, 0L, null, (Function0) obj, weaVar2, (i3 & 112) | 1572864 | (i3 & 7168), 49);
            str4 = str;
            ntbVar2 = ntbVar;
            wea weaVar3 = weaVar2;
            if (EditTextPreferenceWidget$lambda$1(ckgVar)) {
                weaVar3.m38031e0(-899327675);
                Object objM38014P3 = weaVar3.m38014P();
                if (objM38014P3 == w85Var) {
                    objM38014P3 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar3);
                    weaVar3.m38053p0(objM38014P3);
                }
                CoroutineScope coroutineScope = (CoroutineScope) objM38014P3;
                Object objM38014P4 = weaVar3.m38014P();
                Object obj2 = objM38014P4;
                if (objM38014P4 == w85Var) {
                    e98 e98Var2 = new e98((byte) 1);
                    e98Var2.f26167d = ckgVar;
                    weaVar3.m38053p0(e98Var2);
                    obj2 = e98Var2;
                }
                Function0 function0 = (Function0) obj2;
                Object[] objArr = new Object[0];
                xkm xkmVar = slr.f83268d;
                boolean z = (i4 & 7168) == 2048;
                Object objM38014P5 = weaVar3.m38014P();
                byte b2 = 3;
                Object obj3 = objM38014P5;
                if (z || objM38014P5 == w85Var) {
                    e98 e98Var3 = new e98(b2);
                    e98Var3.f26167d = str3;
                    weaVar3.m38053p0(e98Var3);
                    obj3 = e98Var3;
                }
                Object[] objArrCopyOf = Arrays.copyOf(objArr, 0);
                ufl uflVar = new ufl();
                uflVar.f88977c = xkmVar;
                vfl vflVar = new vfl();
                vflVar.f91752c = xkmVar;
                ckg ckgVar2 = (ckg) xfl.m38949c(objArrCopyOf, ykm.m46083a(uflVar, vflVar), (Function0) obj3, weaVar3, 384, 0);
                ia7 ia7Var = new ia7(true, 3);
                h98 h98Var = new h98();
                h98Var.f34748c = str3;
                h98Var.f34749d = coroutineScope;
                h98Var.f34750e = function2;
                h98Var.f34751f = ckgVar2;
                h98Var.f34752g = function0;
                k55 k55VarM28694c = l55.m28694c(-1018232760, h98Var, weaVar3);
                i98 i98Var = new i98((byte) 0);
                i98Var.f37568d = function0;
                k55 k55VarM28694c2 = l55.m28694c(-1988123258, i98Var, weaVar3);
                byte b3 = 1;
                i98 i98Var2 = new i98(b3);
                i98Var2.f37568d = str4;
                k55 k55VarM28694c3 = l55.m28694c(1336953540, i98Var2, weaVar3);
                g98 g98Var = new g98(b3);
                g98Var.f31921d = ckgVar2;
                l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, k55VarM28694c3, l55.m28694c(852008291, g98Var, weaVar3), null, 0L, 0L, 0L, 0L, ia7Var, weaVar3, 1772598, 3072, 8084);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            } else {
                weaVar3.m38031e0(-897321107);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            }
        } else {
            str4 = str;
            ntbVar2 = ntbVar;
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j98 j98Var = new j98();
            j98Var.f44345c = str4;
            j98Var.f44346d = str2;
            j98Var.f44347e = ntbVar2;
            j98Var.f44348f = str3;
            j98Var.f44349g = function2;
            j98Var.f44350h = i;
            c9lVarM38062v.f8659d = j98Var;
        }
    }

    private static final boolean EditTextPreferenceWidget$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EditTextPreferenceWidget$lambda$10(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    public static final Unit EditTextPreferenceWidget$lambda$11(ckg ckgVar, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            slr slrVarEditTextPreferenceWidget$lambda$6 = EditTextPreferenceWidget$lambda$6(ckgVar);
            boolean zIsBlank = StringsKt.isBlank(EditTextPreferenceWidget$lambda$6(ckgVar).f83269a.f30092d);
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            boolean zM38034g = weaVar.m38034g(ckgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                f98 f98Var = new f98();
                f98Var.f28901c = ckgVar;
                weaVar.m38053p0(f98Var);
                obj = f98Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    f98 f98Var2 = new f98();
                    f98Var2.f28901c = ckgVar;
                    weaVar.m38053p0(f98Var2);
                    obj = f98Var2;
                }
            }
            g98 g98Var = new g98(b);
            g98Var.f31921d = ckgVar;
            e5i.m18983b(slrVarEditTextPreferenceWidget$lambda$6, (Function1) obj, q4gVarM22299d, false, null, null, l55.m28694c(1715090188, g98Var, weaVar), zIsBlank, null, null, null, true, 0, 0, null, null, weaVar, 805306752, 12582912, 8248824);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EditTextPreferenceWidget$lambda$11$0$0(ckg ckgVar, slr slrVar) {
        ckgVar.setValue(slrVar);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:15:0x0051  */
    public static final Unit EditTextPreferenceWidget$lambda$11$1(ckg ckgVar, y85 y85Var, int i) {
        Object obj;
        byte b = 2;
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else if (StringsKt.isBlank(EditTextPreferenceWidget$lambda$6(ckgVar).f83269a.f30092d)) {
            weaVar.m38031e0(1320902098);
            xmb.m39049a(ErrorKt.getError(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(1321042931);
            boolean zM38034g = weaVar.m38034g(ckgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                e98 e98Var = new e98(b);
                e98Var.f26167d = ckgVar;
                weaVar.m38053p0(e98Var);
                obj = e98Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    e98 e98Var2 = new e98(b);
                    e98Var2.f26167d = ckgVar;
                    weaVar.m38053p0(e98Var2);
                    obj = e98Var2;
                }
            }
            rmb.m34644b((Function0) obj, null, false, null, null, ComposableSingletons$EditTextPreferenceWidgetKt.INSTANCE.getLambda$605928782$app(), weaVar, 1572864, 62);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EditTextPreferenceWidget$lambda$11$1$0$0(ckg ckgVar) {
        ckgVar.setValue(new slr(6, 0L, ""));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EditTextPreferenceWidget$lambda$12(String str, String str2, ntb ntbVar, String str3, Function2 function2, int i, y85 y85Var, int i2) {
        EditTextPreferenceWidget(str, str2, ntbVar, str3, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void EditTextPreferenceWidget$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EditTextPreferenceWidget$lambda$3$0(ckg ckgVar) {
        EditTextPreferenceWidget$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EditTextPreferenceWidget$lambda$4$0(ckg ckgVar) {
        EditTextPreferenceWidget$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    private static final ckg EditTextPreferenceWidget$lambda$5$0(String str) {
        return zro.m46932b(new slr(6, 0L, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final slr EditTextPreferenceWidget$lambda$6(ckg ckgVar) {
        return (slr) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x0055  */
    public static final Unit EditTextPreferenceWidget$lambda$8(String str, CoroutineScope coroutineScope, Function2 function2, ckg ckgVar, Function0 function0, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean z = (Intrinsics.areEqual(EditTextPreferenceWidget$lambda$6(ckgVar).f83269a.f30092d, str) || StringsKt.isBlank(EditTextPreferenceWidget$lambda$6(ckgVar).f83269a.f30092d)) ? false : true;
            boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38038i(function2) | weaVar.m38034g(ckgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                k98 k98Var = new k98();
                k98Var.f47322c = coroutineScope;
                k98Var.f47323d = function2;
                k98Var.f47324e = function0;
                k98Var.f47325f = ckgVar;
                weaVar.m38053p0(k98Var);
                obj = k98Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    k98 k98Var2 = new k98();
                    k98Var2.f47322c = coroutineScope;
                    k98Var2.f47323d = function2;
                    k98Var2.f47324e = function0;
                    k98Var2.f47325f = ckgVar;
                    weaVar.m38053p0(k98Var2);
                    obj = k98Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, z, null, null, null, ComposableSingletons$EditTextPreferenceWidgetKt.INSTANCE.m47524getLambda$1007115029$app(), weaVar, 805306368, 506);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EditTextPreferenceWidget$lambda$8$0$0(CoroutineScope coroutineScope, Function2 function2, Function0 function0, ckg ckgVar) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new EditTextPreferenceWidgetKt$EditTextPreferenceWidget$2$1$1$1(function2, function0, ckgVar, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EditTextPreferenceWidget$lambda$9(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$EditTextPreferenceWidgetKt.INSTANCE.m47525getLambda$1977005527$app(), weaVar, 805306374, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ ParcelableSnapshotMutableState m14079h(String str) {
        return (ParcelableSnapshotMutableState) EditTextPreferenceWidget$lambda$5$0(str);
    }
}

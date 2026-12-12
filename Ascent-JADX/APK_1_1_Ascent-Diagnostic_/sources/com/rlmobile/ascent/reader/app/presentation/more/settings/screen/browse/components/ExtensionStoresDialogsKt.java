package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.ay9;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.cy9;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.e19;
import p000.e5i;
import p000.elr;
import p000.f19;
import p000.f7p;
import p000.g19;
import p000.gd8;
import p000.glr;
import p000.h19;
import p000.hep;
import p000.hjo;
import p000.i19;
import p000.j19;
import p000.k19;
import p000.k55;
import p000.kgr;
import p000.kor;
import p000.l00;
import p000.l19;
import p000.l55;
import p000.lam;
import p000.m19;
import p000.mhj;
import p000.n19;
import p000.n4g;
import p000.na1;
import p000.o19;
import p000.q4g;
import p000.qgr;
import p000.rro;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.uxc;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\u001aQ\u0010\u000b\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u00032\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\t\u001a\u00020\b2\b\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\f\u001a;\u0010\u0010\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0010\u0010\u0011\u001aM\u0010\u0013\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\b\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015²\u0006\f\u0010\u0012\u001a\u00020\b8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "Lkotlin/Function1;", "", "onCreate", "", "storeIndexUrls", "", "processing", "errorMessage", "ExtensionStoreCreateDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLjava/lang/String;Ly85;I)V", "onDelete", "storeName", "storeIndexUrl", "ExtensionStoreDeleteDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ly85;I)V", "storeAlreadyExists", "ExtensionStoreConfirmDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionStoresDialogsKt {
    public static final void ExtensionStoreConfirmDialog(Function0<Unit> function0, Function0<Unit> function1, String str, boolean z, boolean z2, String str2, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(262268583);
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
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38036h(z2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38034g(str2) ? Archive.FORMAT_SHAR : 65536;
        }
        byte b = 0;
        if (weaVar2.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            elr elrVarM21474d = glr.m21474d(str, (i2 >> 6) & 14, weaVar2, 2);
            h19 h19Var = new h19();
            h19Var.f34213c = function1;
            h19Var.f34214d = z;
            h19Var.f34215e = z2;
            k55 k55VarM28694c = l55.m28694c(-235919633, h19Var, weaVar2);
            i19 i19Var = new i19(b);
            i19Var.f37015d = function0;
            k55 k55VarM28694c2 = l55.m28694c(-1586329743, i19Var, weaVar2);
            Function2<y85, Integer, Unit> lambda$1358227443$app = ComposableSingletons$ExtensionStoresDialogsKt.INSTANCE.getLambda$1358227443$app();
            j19 j19Var = new j19();
            j19Var.f43774c = z;
            j19Var.f43775d = str2;
            j19Var.f43776e = elrVarM21474d;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, lambda$1358227443$app, l55.m28694c(-1464461260, j19Var, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, (i2 & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            k19 k19Var = new k19();
            k19Var.f46664c = function0;
            k19Var.f46665d = function1;
            k19Var.f46666e = str;
            k19Var.f46667f = z;
            k19Var.f46668g = z2;
            k19Var.f46669h = str2;
            k19Var.f46670i = i;
            c9lVarM38062v.f8659d = k19Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreConfirmDialog$lambda$0(Function0 function0, boolean z, boolean z2, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean z3 = (z || z2) ? false : true;
            l19 l19Var = new l19(b);
            l19Var.f56301d = z2;
            ck3.m4058d(function0, null, z3, null, null, null, l55.m28694c(916588972, l19Var, weaVar), weaVar, 805306368, 506);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreConfirmDialog$lambda$0$0(boolean z, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(z ? C7001MR.strings.INSTANCE.getExtensionStoresScreen_addStore_processing() : C7001MR.strings.INSTANCE.getAction_add(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreConfirmDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ExtensionStoresDialogsKt.INSTANCE.m47522getLambda$433821138$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreConfirmDialog$lambda$2(boolean z, String str, elr elrVar, y85 y85Var, int i) {
        Function2<y85, Integer, Unit> function2M28694c;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(4.0f), C8055du.f24965m, weaVar, 6);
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
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getExtensionStoresScreen_addStoreDeeplink_bodyText(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getAscent_add_store_warning(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            if (z) {
                weaVar.m38031e0(-128090228);
                weaVar.m38058s(false);
                function2M28694c = ComposableSingletons$ExtensionStoresDialogsKt.INSTANCE.m47519getLambda$1060208625$app();
            } else if (str != null) {
                weaVar.m38031e0(-127841081);
                i19 i19Var = new i19((byte) 3);
                i19Var.f37015d = str;
                function2M28694c = l55.m28694c(-452606920, i19Var, weaVar);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-127668877);
                weaVar.m38058s(false);
                function2M28694c = null;
            }
            e5i.m18982a(elrVar, q4gVarM22299d, false, true, null, null, null, null, function2M28694c, str != null || z, null, null, null, null, null, null, null, null, weaVar, 3120, 0, 33542132);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreConfirmDialog$lambda$2$0$0(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreConfirmDialog$lambda$3(Function0 function0, Function0 function1, String str, boolean z, boolean z2, String str2, int i, y85 y85Var, int i2) {
        ExtensionStoreConfirmDialog(function0, function1, str, z, z2, str2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void ExtensionStoreCreateDialog(Function0<Unit> function0, Function1<? super String, Unit> function1, Set<String> set, boolean z, String str, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        ay9 ay9Var;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(149401801);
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
            i2 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar2.m38034g(set) : weaVar2.m38038i(set) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38034g(str) ? 16384 : 8192;
        }
        boolean z2 = false;
        if (weaVar2.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            elr elrVarM21474d = glr.m21474d(null, 0, weaVar2, 3);
            if ((i2 & 896) == 256 || ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && weaVar2.m38034g(set))) {
                z2 = true;
            }
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (z2 || objM38014P == w85Var) {
                e19 e19Var = new e19(b);
                e19Var.f25561e = elrVarM21474d;
                e19Var.f25560d = set;
                objM38014P = rro.m34745a(e19Var);
                weaVar2.m38053p0(objM38014P);
            }
            f7p f7pVar = (f7p) objM38014P;
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new ay9();
                weaVar2.m38053p0(objM38014P2);
            }
            ay9 ay9Var2 = (ay9) objM38014P2;
            o19 o19Var = new o19();
            o19Var.f65065c = function1;
            o19Var.f65066d = elrVarM21474d;
            o19Var.f65067e = z;
            o19Var.f65068f = f7pVar;
            k55 k55VarM28694c = l55.m28694c(1889410321, o19Var, weaVar2);
            i19 i19Var = new i19(b);
            i19Var.f37015d = function0;
            k55 k55VarM28694c2 = l55.m28694c(2019274899, i19Var, weaVar2);
            Function2<y85, Integer, Unit> function2M47520getLambda$2145827819$app = ComposableSingletons$ExtensionStoresDialogsKt.INSTANCE.m47520getLambda$2145827819$app();
            f19 f19Var = new f19();
            f19Var.f28394c = ay9Var2;
            f19Var.f28395d = str;
            f19Var.f28396e = elrVarM21474d;
            f19Var.f28397f = f7pVar;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, function2M47520getLambda$2145827819$app, l55.m28694c(66588118, f19Var, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar2, (i2 & 14) | 1772592, 0, 16276);
            weaVar = weaVar2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                ay9Var = ay9Var2;
                objM38014P3 = new ExtensionStoresDialogsKt$ExtensionStoreCreateDialog$4$1(ay9Var, null);
                weaVar.m38053p0(objM38014P3);
            } else {
                ay9Var = ay9Var2;
            }
            gd8.m21312c(weaVar, ay9Var, (Function2) objM38014P3);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            g19 g19Var = new g19();
            g19Var.f31207c = function0;
            g19Var.f31208d = function1;
            g19Var.f31209e = set;
            g19Var.f31210f = z;
            g19Var.f31211g = str;
            g19Var.f31212h = i;
            c9lVarM38062v.f8659d = g19Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ExtensionStoreCreateDialog$lambda$0$0(elr elrVar, Set set) {
        return set.contains(elrVar.m19501c().f26444f.toString());
    }

    private static final boolean ExtensionStoreCreateDialog$lambda$1(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    public static final Unit ExtensionStoreCreateDialog$lambda$3(Function1 function1, elr elrVar, boolean z, f7p f7pVar, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(elrVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                e19 e19Var = new e19(b);
                e19Var.f25560d = function1;
                e19Var.f25561e = elrVar;
                weaVar.m38053p0(e19Var);
                obj = e19Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    e19 e19Var2 = new e19(b);
                    e19Var2.f25560d = function1;
                    e19Var2.f25561e = elrVar;
                    weaVar.m38053p0(e19Var2);
                    obj = e19Var2;
                }
            }
            Function0 function0 = (Function0) obj;
            boolean z2 = (z || elrVar.m19501c().f26444f.length() <= 0 || ExtensionStoreCreateDialog$lambda$1(f7pVar)) ? false : true;
            l19 l19Var = new l19(b2);
            l19Var.f56301d = z;
            ck3.m4058d(function0, null, z2, null, null, null, l55.m28694c(-85429426, l19Var, weaVar), weaVar, 805306368, 506);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreCreateDialog$lambda$3$0$0(Function1 function1, elr elrVar) {
        function1.invoke(elrVar.m19501c().f26444f.toString());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreCreateDialog$lambda$3$1(boolean z, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(z ? C7001MR.strings.INSTANCE.getExtensionStoresScreen_addStore_processing() : C7001MR.strings.INSTANCE.getAction_add(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreCreateDialog$lambda$4(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ExtensionStoresDialogsKt.INSTANCE.getLambda$44435152$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreCreateDialog$lambda$5(ay9 ay9Var, String str, elr elrVar, f7p f7pVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(8.0f), C8055du.f24965m, weaVar, 6);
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
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_add_store_warning(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            q4g q4gVarM17691a = cy9.m17691a(hjo.m22299d(n4gVar, 1.0f), ay9Var);
            boolean z = str != null || ExtensionStoreCreateDialog$lambda$1(f7pVar);
            uxc uxcVar = new uxc(5, 0, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
            qgr qgrVar = qgr.f75001e;
            Function3<kgr, y85, Integer, Unit> lambda$932023783$app = ComposableSingletons$ExtensionStoresDialogsKt.INSTANCE.getLambda$932023783$app();
            m19 m19Var = new m19(b);
            m19Var.f59303d = str;
            m19Var.f59304e = f7pVar;
            e5i.m18982a(elrVar, q4gVarM17691a, false, false, null, null, lambda$932023783$app, null, l55.m28694c(-369045645, m19Var, weaVar), z, null, null, uxcVar, qgrVar, null, null, null, null, weaVar, 1572864, 102236544, 33214396);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreCreateDialog$lambda$5$0$0(String str, f7p f7pVar, y85 y85Var, int i) {
        String str2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            hep extensionStoresScreen_addStore_alreadyExists = ExtensionStoreCreateDialog$lambda$1(f7pVar) ? C7001MR.strings.INSTANCE.getExtensionStoresScreen_addStore_alreadyExists() : C7001MR.strings.INSTANCE.getInformation_required_plain();
            if (str == null) {
                weaVar.m38031e0(1829431177);
                String strStringResource = LocalizeKt.stringResource(extensionStoresScreen_addStore_alreadyExists, weaVar, 0);
                weaVar.m38058s(false);
                str2 = strStringResource;
            } else {
                weaVar.m38031e0(1829430681);
                weaVar.m38058s(false);
                str2 = str;
            }
            kor.m27332b(str2, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreCreateDialog$lambda$7(Function0 function0, Function1 function1, Set set, boolean z, String str, int i, y85 y85Var, int i2) {
        ExtensionStoreCreateDialog(function0, function1, set, z, str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void ExtensionStoreDeleteDialog(Function0<Unit> function0, Function0<Unit> function1, String str, String str2, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1376376004);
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
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38034g(str2) ? 2048 : 1024;
        }
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            m19 m19Var = new m19(b2);
            m19Var.f59303d = function1;
            m19Var.f59304e = function0;
            k55 k55VarM28694c = l55.m28694c(1426250620, m19Var, weaVar2);
            i19 i19Var = new i19(b2);
            i19Var.f37015d = function0;
            k55 k55VarM28694c2 = l55.m28694c(571711162, i19Var, weaVar2);
            Function2<y85, Integer, Unit> function2M47521getLambda$282828296$app = ComposableSingletons$ExtensionStoresDialogsKt.INSTANCE.m47521getLambda$282828296$app();
            m19 m19Var2 = new m19(b);
            m19Var2.f59303d = str;
            m19Var2.f59304e = str2;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, function2M47521getLambda$282828296$app, l55.m28694c(-710098025, m19Var2, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, (i2 & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n19 n19Var = new n19();
            n19Var.f62181c = function0;
            n19Var.f62182d = function1;
            n19Var.f62183e = str;
            n19Var.f62184f = str2;
            n19Var.f62185g = i;
            c9lVarM38062v.f8659d = n19Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0027  */
    public static final Unit ExtensionStoreDeleteDialog$lambda$0(Function0 function0, Function0 function1, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                e19 e19Var = new e19(b);
                e19Var.f25560d = function0;
                e19Var.f25561e = function1;
                weaVar.m38053p0(e19Var);
                obj = e19Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    e19 e19Var2 = new e19(b);
                    e19Var2.f25560d = function0;
                    e19Var2.f25561e = function1;
                    weaVar.m38053p0(e19Var2);
                    obj = e19Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$ExtensionStoresDialogsKt.INSTANCE.getLambda$872469279$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreDeleteDialog$lambda$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreDeleteDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ExtensionStoresDialogsKt.INSTANCE.getLambda$17929821$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreDeleteDialog$lambda$2(String str, String str2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExtensionStoresScreen_deleteStore_body(), new Object[]{str, str2}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoreDeleteDialog$lambda$3(Function0 function0, Function0 function1, String str, String str2, int i, y85 y85Var, int i2) {
        ExtensionStoreDeleteDialog(function0, function1, str, str2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}

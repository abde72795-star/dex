package com.rlmobile.ascent.reader.lib.feature.migration.dialog;

import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.presentation.core.components.LabeledCheckboxKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag;
import com.rlmobile.ascent.reader.lib.feature.common.utils.MigrationFlagKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Reflection;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a1u;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dv9;
import p000.dx4;
import p000.f7p;
import p000.g2f;
import p000.gd8;
import p000.h2f;
import p000.hpm;
import p000.k55;
import p000.l00;
import p000.l52;
import p000.l55;
import p000.la1;
import p000.lwo;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.oqf;
import p000.prf;
import p000.q4g;
import p000.qrf;
import p000.qz5;
import p000.r0u;
import p000.rrf;
import p000.srf;
import p000.sz5;
import p000.t85;
import p000.trf;
import p000.tya;
import p000.u5d;
import p000.uat;
import p000.urf;
import p000.v0u;
import p000.vrf;
import p000.vsm;
import p000.vv9;
import p000.w85;
import p000.wea;
import p000.wv9;
import p000.x85;
import p000.xal;
import p000.y85;
import p000.yro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\u001aO\u0010\t\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0001¢\u0006\u0004\b\t\u0010\n¨\u0006\r²\u0006\f\u0010\f\u001a\u00020\u000b8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lhpm;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "current", "target", "Lkotlin/Function0;", "", "onClickTitle", "onDismissRequest", "onComplete", "MigrateMangaDialog", "(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V", "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;", "state", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrateMangaDialogKt {
    /* JADX WARN: Code duplicated, block: B:62:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00de  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:73:0x0100  */
    /* JADX WARN: Code duplicated, block: B:74:0x0102  */
    /* JADX WARN: Code duplicated, block: B:78:0x010c  */
    /* JADX WARN: Code duplicated, block: B:81:0x012d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0133  */
    /* JADX WARN: Code duplicated, block: B:85:0x014b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0155  */
    /* JADX WARN: Code duplicated, block: B:89:0x0183  */
    /* JADX WARN: Code duplicated, block: B:91:0x019c  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void MigrateMangaDialog(hpm hpmVar, Manga manga, Manga manga2, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        Function0<Unit> function3;
        wea weaVar;
        int i4;
        Function0<Unit> function4;
        Object objM38014P;
        w85 w85Var;
        CoroutineScope coroutineScope;
        a1u a1uVarM31717a;
        sz5 defaultViewModelCreationExtras;
        MigrateDialogViewModel migrateDialogViewModel;
        boolean z;
        boolean z2;
        boolean z3;
        Object objM38014P2;
        byte b;
        ckg ckgVarM46172b;
        c9l c9lVarM38062v;
        c9l c9lVarM38062v2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1982522143);
        if ((i & 48) == 0) {
            i3 = (weaVar2.m38034g(manga) ? 32 : 16) | i;
        } else {
            i3 = i;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38034g(manga2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 16) == 0) {
                function3 = function2;
                int i5 = weaVar2.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
                i3 |= i5;
            } else {
                function3 = function2;
            }
            i3 |= i5;
        } else {
            function3 = function2;
        }
        if (weaVar2.m38016U(i3 & 1, (74897 & i3) != 74896)) {
            weaVar2.m38021Z();
            if ((i & 1) == 0 || weaVar2.m38000B()) {
                if ((i2 & 16) != 0) {
                    i4 = i3 & (-458753);
                    function4 = function1;
                }
                weaVar2.m38060t();
                objM38014P = weaVar2.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                    weaVar2.m38053p0(objM38014P);
                }
                coroutineScope = (CoroutineScope) objM38014P;
                a1uVarM31717a = oqf.m31717a(weaVar2);
                v0u v0uVar = (v0u) weaVar2.m38042k(oqf.f68293a);
                if (a1uVarM31717a instanceof tya) {
                    defaultViewModelCreationExtras = ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras();
                } else {
                    defaultViewModelCreationExtras = qz5.f76610b;
                }
                migrateDialogViewModel = (MigrateDialogViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(MigrateDialogViewModel.class), a1uVarM31717a, v0uVar, defaultViewModelCreationExtras, weaVar2);
                boolean zM38038i = weaVar2.m38038i(migrateDialogViewModel);
                if ((i4 & 112) == 32) {
                    z = true;
                } else {
                    z = false;
                }
                boolean z4 = zM38038i | z;
                if ((i4 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z4 | z2;
                objM38014P2 = weaVar2.m38014P();
                if (z3 || objM38014P2 == w85Var) {
                    objM38014P2 = new MigrateMangaDialogKt$MigrateMangaDialog$1$1(migrateDialogViewModel, manga, manga2, null);
                    weaVar2.m38053p0(objM38014P2);
                }
                gd8.m21313d(manga, manga2, (Function2) objM38014P2, weaVar2);
                b = 0;
                ckgVarM46172b = yro.m46172b(migrateDialogViewModel.getState(), weaVar2, 0);
                if (MigrateMangaDialog$lambda$1(ckgVarM46172b).isMigrated()) {
                    c9lVarM38062v2 = weaVar2.m38062v();
                    if (c9lVarM38062v2 != null) {
                        rrf rrfVar = new rrf(b);
                        rrfVar.f78882d = hpmVar;
                        rrfVar.f78883e = manga;
                        rrfVar.f78884f = manga2;
                        rrfVar.f78885g = function0;
                        rrfVar.f78886h = function1;
                        rrfVar.f78887i = function4;
                        rrfVar.f78888j = i;
                        rrfVar.f78889k = i2;
                        c9lVarM38062v2.f8659d = rrfVar;
                        return;
                    }
                    return;
                }
                if (MigrateMangaDialog$lambda$1(ckgVarM46172b).isMigrating()) {
                    weaVar2.m38031e0(1222359783);
                    LoadingScreenKt.LoadingScreen(l52.m28662b(n4g.f62469c, zs4.m46944c(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n, 0.7f), xal.f97289a), weaVar2, 0, 0);
                    weaVar2.m38058s(false);
                    c9lVarM38062v = weaVar2.m38062v();
                    if (c9lVarM38062v != null) {
                        rrf rrfVar2 = new rrf((byte) 1);
                        rrfVar2.f78882d = hpmVar;
                        rrfVar2.f78883e = manga;
                        rrfVar2.f78884f = manga2;
                        rrfVar2.f78885g = function0;
                        rrfVar2.f78886h = function1;
                        rrfVar2.f78887i = function4;
                        rrfVar2.f78888j = i;
                        rrfVar2.f78889k = i2;
                        c9lVarM38062v.f8659d = rrfVar2;
                        return;
                    }
                    return;
                }
                weaVar2.m38031e0(1222509699);
                weaVar2.m38058s(false);
                srf srfVar = new srf();
                srfVar.f83762c = function1;
                srfVar.f83763d = function0;
                srfVar.f83764e = coroutineScope;
                srfVar.f83765f = migrateDialogViewModel;
                srfVar.f83766g = function4;
                k55 k55VarM28694c = l55.m28694c(-216624681, srfVar, weaVar2);
                Function2<y85, Integer, Unit> lambda$1382075475$app = ComposableSingletons$MigrateMangaDialogKt.INSTANCE.getLambda$1382075475$app();
                trf trfVar = new trf();
                trfVar.f87082c = ckgVarM46172b;
                trfVar.f87083d = migrateDialogViewModel;
                weaVar = weaVar2;
                l00.m28547a(function1, k55VarM28694c, null, null, lambda$1382075475$app, l55.m28694c(708008690, trfVar, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i4 >> 12) & 14) | 1769520, 0, 16284);
                function3 = function4;
            } else {
                weaVar2.m38019X();
                if ((i2 & 16) != 0) {
                    i3 &= -458753;
                }
            }
            Function0<Unit> function5 = function3;
            i4 = i3;
            function4 = function5;
            weaVar2.m38060t();
            objM38014P = weaVar2.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P);
            }
            coroutineScope = (CoroutineScope) objM38014P;
            a1uVarM31717a = oqf.m31717a(weaVar2);
            v0u v0uVar2 = (v0u) weaVar2.m38042k(oqf.f68293a);
            if (a1uVarM31717a instanceof tya) {
                defaultViewModelCreationExtras = ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras();
            } else {
                defaultViewModelCreationExtras = qz5.f76610b;
            }
            migrateDialogViewModel = (MigrateDialogViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(MigrateDialogViewModel.class), a1uVarM31717a, v0uVar2, defaultViewModelCreationExtras, weaVar2);
            boolean zM38038i2 = weaVar2.m38038i(migrateDialogViewModel);
            if ((i4 & 112) == 32) {
                z = true;
            } else {
                z = false;
            }
            boolean z5 = zM38038i2 | z;
            if ((i4 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z5 | z2;
            objM38014P2 = weaVar2.m38014P();
            if (z3) {
                objM38014P2 = new MigrateMangaDialogKt$MigrateMangaDialog$1$1(migrateDialogViewModel, manga, manga2, null);
                weaVar2.m38053p0(objM38014P2);
            } else {
                objM38014P2 = new MigrateMangaDialogKt$MigrateMangaDialog$1$1(migrateDialogViewModel, manga, manga2, null);
                weaVar2.m38053p0(objM38014P2);
            }
            gd8.m21313d(manga, manga2, (Function2) objM38014P2, weaVar2);
            b = 0;
            ckgVarM46172b = yro.m46172b(migrateDialogViewModel.getState(), weaVar2, 0);
            if (MigrateMangaDialog$lambda$1(ckgVarM46172b).isMigrated()) {
                c9lVarM38062v2 = weaVar2.m38062v();
                if (c9lVarM38062v2 != null) {
                    rrf rrfVar3 = new rrf(b);
                    rrfVar3.f78882d = hpmVar;
                    rrfVar3.f78883e = manga;
                    rrfVar3.f78884f = manga2;
                    rrfVar3.f78885g = function0;
                    rrfVar3.f78886h = function1;
                    rrfVar3.f78887i = function4;
                    rrfVar3.f78888j = i;
                    rrfVar3.f78889k = i2;
                    c9lVarM38062v2.f8659d = rrfVar3;
                    return;
                }
                return;
            }
            if (MigrateMangaDialog$lambda$1(ckgVarM46172b).isMigrating()) {
                weaVar2.m38031e0(1222359783);
                LoadingScreenKt.LoadingScreen(l52.m28662b(n4g.f62469c, zs4.m46944c(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n, 0.7f), xal.f97289a), weaVar2, 0, 0);
                weaVar2.m38058s(false);
                c9lVarM38062v = weaVar2.m38062v();
                if (c9lVarM38062v != null) {
                    rrf rrfVar4 = new rrf((byte) 1);
                    rrfVar4.f78882d = hpmVar;
                    rrfVar4.f78883e = manga;
                    rrfVar4.f78884f = manga2;
                    rrfVar4.f78885g = function0;
                    rrfVar4.f78886h = function1;
                    rrfVar4.f78887i = function4;
                    rrfVar4.f78888j = i;
                    rrfVar4.f78889k = i2;
                    c9lVarM38062v.f8659d = rrfVar4;
                    return;
                }
                return;
            }
            weaVar2.m38031e0(1222509699);
            weaVar2.m38058s(false);
            srf srfVar2 = new srf();
            srfVar2.f83762c = function1;
            srfVar2.f83763d = function0;
            srfVar2.f83764e = coroutineScope;
            srfVar2.f83765f = migrateDialogViewModel;
            srfVar2.f83766g = function4;
            k55 k55VarM28694c2 = l55.m28694c(-216624681, srfVar2, weaVar2);
            Function2<y85, Integer, Unit> lambda$1382075475$app2 = ComposableSingletons$MigrateMangaDialogKt.INSTANCE.getLambda$1382075475$app();
            trf trfVar2 = new trf();
            trfVar2.f87082c = ckgVarM46172b;
            trfVar2.f87083d = migrateDialogViewModel;
            weaVar = weaVar2;
            l00.m28547a(function1, k55VarM28694c2, null, null, lambda$1382075475$app2, l55.m28694c(708008690, trfVar2, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i4 >> 12) & 14) | 1769520, 0, 16284);
            function3 = function4;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v3 = weaVar.m38062v();
        if (c9lVarM38062v3 != null) {
            rrf rrfVar5 = new rrf((byte) 2);
            rrfVar5.f78882d = hpmVar;
            rrfVar5.f78883e = manga;
            rrfVar5.f78884f = manga2;
            rrfVar5.f78885g = function0;
            rrfVar5.f78886h = function1;
            rrfVar5.f78887i = function3;
            rrfVar5.f78888j = i;
            rrfVar5.f78889k = i2;
            c9lVarM38062v3.f8659d = rrfVar5;
        }
    }

    private static final MigrateDialogViewModel.State MigrateMangaDialog$lambda$1(f7p f7pVar) {
        return (MigrateDialogViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaDialog$lambda$2(hpm hpmVar, Manga manga, Manga manga2, Function0 function0, Function0 function1, Function0 function2, int i, int i2, y85 y85Var, int i3) {
        MigrateMangaDialog(hpmVar, manga, manga2, function0, function1, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaDialog$lambda$3(hpm hpmVar, Manga manga, Manga manga2, Function0 function0, Function0 function1, Function0 function2, int i, int i2, y85 y85Var, int i3) {
        MigrateMangaDialog(hpmVar, manga, manga2, function0, function1, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaDialog$lambda$4(Function0 function0, Function0 function1, CoroutineScope coroutineScope, MigrateDialogViewModel migrateDialogViewModel, Function0 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            la1 la1VarM30539f = na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall());
            urf urfVar = new urf();
            urfVar.f89967c = function0;
            urfVar.f89968d = function1;
            urfVar.f89969e = coroutineScope;
            urfVar.f89970f = migrateDialogViewModel;
            urfVar.f89971g = function2;
            dv9.m18765a(null, la1VarM30539f, null, null, 0, 0, l55.m28694c(-2055144878, urfVar, weaVar), weaVar, 1572864, 61);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaDialog$lambda$4$0(Function0 function0, Function0 function1, CoroutineScope coroutineScope, MigrateDialogViewModel migrateDialogViewModel, Function0 function2, vv9 vv9Var, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(vv9Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                prf prfVar = new prf();
                prfVar.f73069c = function0;
                prfVar.f73070d = function1;
                weaVar.m38053p0(prfVar);
                obj = prfVar;
            }
            ComposableSingletons$MigrateMangaDialogKt composableSingletons$MigrateMangaDialogKt = ComposableSingletons$MigrateMangaDialogKt.INSTANCE;
            ck3.m4058d((Function0) obj, null, false, null, null, null, composableSingletons$MigrateMangaDialogKt.m47706getLambda$1255394635$app(), weaVar, 805306368, 510);
            lwo.m29291a(weaVar, ((wv9) vv9Var).mo28777a(n4g.f62469c, 1.0f, true));
            boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38038i(migrateDialogViewModel) | weaVar.m38034g(function2);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                qrf qrfVar = new qrf(b);
                qrfVar.f75899d = coroutineScope;
                qrfVar.f75900e = migrateDialogViewModel;
                qrfVar.f75901f = function2;
                weaVar.m38053p0(qrfVar);
                obj2 = qrfVar;
            }
            ck3.m4058d((Function0) obj2, null, false, null, null, null, composableSingletons$MigrateMangaDialogKt.m47707getLambda$1977105762$app(), weaVar, 805306368, 510);
            boolean zM38038i2 = weaVar.m38038i(coroutineScope) | weaVar.m38038i(migrateDialogViewModel) | weaVar.m38034g(function2);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i2 || objM38014P3 == w85Var) {
                qrf qrfVar2 = new qrf(b2);
                qrfVar2.f75899d = coroutineScope;
                qrfVar2.f75900e = migrateDialogViewModel;
                qrfVar2.f75901f = function2;
                weaVar.m38053p0(qrfVar2);
                obj3 = qrfVar2;
            }
            ck3.m4058d((Function0) obj3, null, false, null, null, null, composableSingletons$MigrateMangaDialogKt.m47708getLambda$97579139$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaDialog$lambda$4$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaDialog$lambda$4$0$1$0(CoroutineScope coroutineScope, MigrateDialogViewModel migrateDialogViewModel, Function0 function0) {
        CoroutinesExtensionsKt.launchIO(coroutineScope, new MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1(migrateDialogViewModel, function0, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaDialog$lambda$4$0$2$0(CoroutineScope coroutineScope, MigrateDialogViewModel migrateDialogViewModel, Function0 function0) {
        CoroutinesExtensionsKt.launchIO(coroutineScope, new MigrateMangaDialogKt$MigrateMangaDialog$4$1$3$1$1(migrateDialogViewModel, function0, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, vrf] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r9v1, types: [wea, y85] */
    public static final Unit MigrateMangaDialog$lambda$5(f7p f7pVar, MigrateDialogViewModel migrateDialogViewModel, y85 y85Var, int i) {
        ?? r9 = (wea) y85Var;
        if (r9.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM37521b = vsm.m37521b(n4g.f62469c, vsm.m37520a(r9), true);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, r9, 0);
            int iHashCode = Long.hashCode(r9.f94545U);
            mhj mhjVarM38048n = r9.m38048n();
            q4g q4gVarM35839c = t85.m35839c(r9, q4gVarM37521b);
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
            r9.m38031e0(1661230061);
            List<MigrationFlag> applicableFlags = MigrateMangaDialog$lambda$1(f7pVar).getApplicableFlags();
            int size = applicableFlags.size();
            for (int i2 = 0; i2 < size; i2++) {
                MigrationFlag migrationFlag = applicableFlags.get(i2);
                String strStringResource = LocalizeKt.stringResource(MigrationFlagKt.getLabel(migrationFlag), r9, 0);
                boolean zContains = MigrateMangaDialog$lambda$1(f7pVar).getSelectedFlags().contains(migrationFlag);
                boolean zM38038i = r9.m38038i(migrateDialogViewModel) | r9.m38030e(migrationFlag.ordinal());
                ?? M38014P = r9.m38014P();
                if (zM38038i || M38014P == x85.f97140a) {
                    M38014P = new vrf();
                    M38014P.f92748c = migrateDialogViewModel;
                    M38014P.f92749d = migrationFlag;
                    r9.m38053p0(M38014P);
                }
                LabeledCheckboxKt.LabeledCheckbox(strStringResource, zContains, (Function1) M38014P, null, false, r9, 0, 24);
            }
            r9.m38058s(false);
            r9.m38058s(true);
        } else {
            r9.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaDialog$lambda$5$0$0$0$0(MigrateDialogViewModel migrateDialogViewModel, MigrationFlag migrationFlag, boolean z) {
        migrateDialogViewModel.toggleSelection(migrationFlag);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateMangaDialog$lambda$6(hpm hpmVar, Manga manga, Manga manga2, Function0 function0, Function0 function1, Function0 function2, int i, int i2, y85 y85Var, int i3) {
        MigrateMangaDialog(hpmVar, manga, manga2, function0, function1, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}

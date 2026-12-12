package com.rlmobile.ascent.reader.lib.feature.migration.list.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.bwf;
import p000.c9l;
import p000.ck3;
import p000.cwf;
import p000.d9l;
import p000.dwf;
import p000.ewf;
import p000.fwf;
import p000.gwf;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.lam;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\u001aC\u0010\t\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0007¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "", "copy", "", "totalCount", "skippedCount", "onMigrate", "MigrationMangaDialog", "(Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function0;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrationMangaDialogKt {
    public static final void MigrationMangaDialog(Function0<Unit> function0, boolean z, int i, int i2, Function0<Unit> function1, y85 y85Var, int i3) {
        int i4;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2034015455);
        if ((i3 & 6) == 0) {
            i4 = (weaVar2.m38038i(function0) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= weaVar2.m38036h(z) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= weaVar2.m38030e(i) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= weaVar2.m38030e(i2) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38038i(function1) ? 16384 : 8192;
        }
        if (weaVar2.m38016U(i4 & 1, (i4 & 9363) != 9362)) {
            bwf bwfVar = new bwf();
            bwfVar.f7663c = function1;
            bwfVar.f7664d = z;
            k55 k55VarM28694c = l55.m28694c(61805017, bwfVar, weaVar2);
            cwf cwfVar = new cwf();
            cwfVar.f22372c = function0;
            k55 k55VarM28694c2 = l55.m28694c(-1286328553, cwfVar, weaVar2);
            dwf dwfVar = new dwf();
            dwfVar.f25209c = z;
            dwfVar.f25210d = i;
            k55 k55VarM28694c3 = l55.m28694c(1660505173, dwfVar, weaVar2);
            ewf ewfVar = new ewf();
            ewfVar.f28056c = i2;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, k55VarM28694c3, l55.m28694c(986438388, ewfVar, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, (i4 & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fwf fwfVar = new fwf();
            fwfVar.f30842c = function0;
            fwfVar.f30843d = z;
            fwfVar.f30844e = i;
            fwfVar.f30845f = i2;
            fwfVar.f30846g = function1;
            fwfVar.f30847h = i3;
            c9lVarM38062v.f8659d = fwfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationMangaDialog$lambda$0(Function0 function0, boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            gwf gwfVar = new gwf();
            gwfVar.f33868c = z;
            ck3.m4058d(function0, null, false, null, null, null, l55.m28694c(-742653316, gwfVar, weaVar), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationMangaDialog$lambda$0$0(boolean z, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(z ? C7001MR.strings.INSTANCE.getMigrationListScreen_migrateDialog_copyLabel() : C7001MR.strings.INSTANCE.getMigrationListScreen_migrateDialog_migrateLabel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationMangaDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$MigrationMangaDialogKt.INSTANCE.m47715getLambda$2090786886$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationMangaDialog$lambda$2(boolean z, int i, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            kor.m27332b(LocalizeKt.pluralStringResource(z ? C7001MR.plurals.INSTANCE.getMigrationListScreen_migrateDialog_copyTitle() : C7001MR.plurals.INSTANCE.getMigrationListScreen_migrateDialog_migrateTitle(), i, new Object[]{Integer.valueOf(i)}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationMangaDialog$lambda$3(int i, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            weaVar.m38019X();
        } else if (i > 0) {
            weaVar.m38031e0(819822721);
            kor.m27332b(LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getMigrationListScreen_migrateDialog_skipText(), i, new Object[]{Integer.valueOf(i)}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(820111982);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationMangaDialog$lambda$4(Function0 function0, boolean z, int i, int i2, Function0 function1, int i3, y85 y85Var, int i4) {
        MigrationMangaDialog(function0, z, i, i2, function1, y85Var, d9l.m18108a(i3 | 1));
        return Unit.INSTANCE;
    }
}

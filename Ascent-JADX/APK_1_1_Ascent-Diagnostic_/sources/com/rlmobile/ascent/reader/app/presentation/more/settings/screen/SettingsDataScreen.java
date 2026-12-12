package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestoreJob;
import com.rlmobile.ascent.reader.app.data.cache.ChapterCache;
import com.rlmobile.ascent.reader.app.data.export.LibraryExporter;
import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.CreateBackupScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.BasePreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.util.TimeUtilsKt;
import com.rlmobile.ascent.reader.core.common.storage.UniFileExtensionsKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.backup.service.BackupPreferences;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetFavorites;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.storage.service.StoragePreferences;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.util.system.DeviceUtil;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.AbstractC10926uf;
import p000.C8055du;
import p000.C8068ef;
import p000.C8116ff;
import p000.C8202gf;
import p000.a85;
import p000.ann;
import p000.bnn;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.cjt;
import p000.ckg;
import p000.cnc;
import p000.cnn;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dnn;
import p000.dx4;
import p000.enn;
import p000.f7p;
import p000.fam;
import p000.fnn;
import p000.fun;
import p000.fx4;
import p000.ga1;
import p000.gd8;
import p000.gnn;
import p000.h2n;
import p000.ham;
import p000.hep;
import p000.hjo;
import p000.hnn;
import p000.idt;
import p000.inn;
import p000.jnn;
import p000.k55;
import p000.kbg;
import p000.knn;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.lam;
import p000.lnn;
import p000.lug;
import p000.lvr;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nke;
import p000.pce;
import p000.ptg;
import p000.pxh;
import p000.q2n;
import p000.q4g;
import p000.q60;
import p000.r54;
import p000.ra5;
import p000.rm2;
import p000.rmb;
import p000.t5t;
import p000.t85;
import p000.tig;
import p000.u5d;
import p000.uat;
import p000.w20;
import p000.w85;
import p000.wce;
import p000.wea;
import p000.x85;
import p000.xce;
import p000.xmn;
import p000.y85;
import p000.ymn;
import p000.zmc;
import p000.zmn;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006J\u0013\u0010\t\u001a\u00020\b*\u00020\u0007H\u0017¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0017¢\u0006\u0004\b\r\u0010\u000eJ-\u0010\u0014\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00122\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fH\u0007¢\u0006\u0004\b\u0014\u0010\u0015J\u001d\u0010\u0016\u001a\u00020\u00102\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fH\u0007¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00182\u0006\u0010!\u001a\u00020 H\u0003¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u0018H\u0003¢\u0006\u0004\b$\u0010\u001aJ\u000f\u0010%\u001a\u00020\u0018H\u0003¢\u0006\u0004\b%\u0010\u001aJ9\u0010,\u001a\u00020\b2\u0006\u0010'\u001a\u00020&2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\b0(2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\b0*H\u0003¢\u0006\u0004\b,\u0010-R\u0017\u0010.\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101R\u0014\u00102\u001a\u00020\u00108\u0006X\u0086T¢\u0006\u0006\n\u0004\b2\u00103¨\u0006A²\u0006\f\u00104\u001a\u00020\u00108\nX\u008a\u0084\u0002²\u0006\f\u00106\u001a\u0002058\nX\u008a\u0084\u0002²\u0006\u000e\u00108\u001a\u0002078\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010:\u001a\u0002098\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010;\u001a\u00020&8\n@\nX\u008a\u008e\u0002²\u0006\u0014\u0010=\u001a\b\u0012\u0004\u0012\u00020<0\u000b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010>\u001a\u0002098\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010?\u001a\u0002098\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010@\u001a\u0002098\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;", "<init>", "()V", "Lhep;", "getTitleRes", "(Ly85;I)Lhep;", "Llam;", "", "AppBarAction", "(Llam;Ly85;I)V", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "getPreferences", "(Ly85;I)Ljava/util/List;", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "", "storageDirPref", "Lnke;", "Landroid/net/Uri;", "storageLocationPicker", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lnke;", "storageLocationText", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getMaintenanceGroup", "(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;", "storagePreferences", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;", "getStorageLocationPref", "(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;", "Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;", "backupPreferences", "getBackupAndRestoreGroup", "(Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getDataGroup", "getExportGroup", "Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;", "options", "Lkotlin/Function1;", "onConfirm", "Lkotlin/Function0;", "onDismissRequest", "ColumnSelectionDialog", "(Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V", "restorePreferenceKeyString", "Lhep;", "getRestorePreferenceKeyString", "()Lhep;", "HELP_URL", "Ljava/lang/String;", "storageDir", "", "lastAutoBackup", "", "cacheReadableSizeSema", "", "showDialog", "exportOptions", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "favorites", "titleSelected", "authorSelected", "artistSelected", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsDataScreen implements SearchableSettings {
    public static final int $stable = 0;
    public static final String HELP_URL = "https://rltools.app/ascent/reader/storage";
    public static final SettingsDataScreen INSTANCE = new SettingsDataScreen();
    private static final hep restorePreferenceKeyString = C7001MR.strings.INSTANCE.getLabel_backup();

    private SettingsDataScreen() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppBarAction$lambda$0$0(idt idtVar) {
        idtVar.openUri(HELP_URL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppBarAction$lambda$1(SettingsDataScreen settingsDataScreen, lam lamVar, int i, y85 y85Var, int i2) {
        settingsDataScreen.AppBarAction(lamVar, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private final void ColumnSelectionDialog(LibraryExporter.ExportOptions exportOptions, Function1<? super LibraryExporter.ExportOptions, Unit> function1, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1149788578);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(exportOptions) : weaVar2.m38038i(exportOptions) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 256 : 128;
        }
        byte b = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.valueOf(exportOptions.getIncludeTitle()));
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = zro.m46932b(Boolean.valueOf(exportOptions.getIncludeAuthor()));
                weaVar2.m38053p0(objM38014P2);
            }
            ckg ckgVar2 = (ckg) objM38014P2;
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = zro.m46932b(Boolean.valueOf(exportOptions.getIncludeArtist()));
                weaVar2.m38053p0(objM38014P3);
            }
            ckg ckgVar3 = (ckg) objM38014P3;
            gnn gnnVar = new gnn();
            gnnVar.f32995c = function1;
            gnnVar.f32996d = function0;
            gnnVar.f32997e = ckgVar;
            gnnVar.f32998f = ckgVar2;
            gnnVar.f32999g = ckgVar3;
            k55 k55VarM28694c = l55.m28694c(-269290730, gnnVar, weaVar2);
            hnn hnnVar = new hnn();
            hnnVar.f35775c = function0;
            k55 k55VarM28694c2 = l55.m28694c(-1137218092, hnnVar, weaVar2);
            Function2<y85, Integer, Unit> function2M47506getLambda$2005145454$app = ComposableSingletons$SettingsDataScreenKt.INSTANCE.m47506getLambda$2005145454$app();
            inn innVar = new inn(b);
            innVar.f38645d = ckgVar;
            innVar.f38646e = ckgVar2;
            innVar.f38647f = ckgVar3;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, function2M47506getLambda$2005145454$app, l55.m28694c(1855858161, innVar, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i2 >> 6) & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jnn jnnVar = new jnn();
            jnnVar.f45532c = this;
            jnnVar.f45533d = exportOptions;
            jnnVar.f45534e = function1;
            jnnVar.f45535f = function0;
            jnnVar.f45536g = i;
            c9lVarM38062v.f8659d = jnnVar;
        }
    }

    private static final boolean ColumnSelectionDialog$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColumnSelectionDialog$lambda$10(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ButtonKt.TextButton(function0, null, null, false, null, null, null, null, null, null, ComposableSingletons$SettingsDataScreenKt.INSTANCE.getLambda$142171769$app(), weaVar, 0, 6, 1022);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColumnSelectionDialog$lambda$11(ckg ckgVar, ckg ckgVar2, ckg ckgVar3, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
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
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            ga1 ga1Var = na1.f62900a;
            rm2 rm2Var = C8055du.f24963k;
            ham hamVarM20323b = fam.m20323b(ga1Var, rm2Var, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            boolean zColumnSelectionDialog$lambda$1 = ColumnSelectionDialog$lambda$1(ckgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                lnn lnnVar = new lnn();
                lnnVar.f58254c = ckgVar;
                lnnVar.f58255d = ckgVar2;
                lnnVar.f58256e = ckgVar3;
                weaVar.m38053p0(lnnVar);
                obj = lnnVar;
            } else {
                obj = objM38014P;
            }
            r54.m34347a(zColumnSelectionDialog$lambda$1, (Function1) obj, null, false, null, weaVar, 48, 60);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getAscent_reader_title(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            weaVar.m38058s(true);
            ham hamVarM20323b2 = fam.m20323b(ga1Var, rm2Var, weaVar, 48);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
            dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
            boolean zColumnSelectionDialog$lambda$4 = ColumnSelectionDialog$lambda$4(ckgVar2);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                ymn ymnVar = new ymn((byte) 1);
                ymnVar.f118518d = ckgVar2;
                weaVar.m38053p0(ymnVar);
                obj2 = ymnVar;
            }
            r54.m34347a(zColumnSelectionDialog$lambda$4, (Function1) obj2, null, ColumnSelectionDialog$lambda$1(ckgVar), null, weaVar, 48, 52);
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getAuthor(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            weaVar.m38058s(true);
            ham hamVarM20323b3 = fam.m20323b(ga1Var, rm2Var, weaVar, 48);
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b3, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n4, a85Var2);
            dm4.m18448u(iHashCode4, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, a85Var4);
            boolean zColumnSelectionDialog$lambda$7 = ColumnSelectionDialog$lambda$7(ckgVar3);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (objM38014P3 == w85Var) {
                ymn ymnVar2 = new ymn((byte) 0);
                ymnVar2.f118518d = ckgVar3;
                weaVar.m38053p0(ymnVar2);
                obj3 = ymnVar2;
            }
            r54.m34347a(zColumnSelectionDialog$lambda$7, (Function1) obj3, null, ColumnSelectionDialog$lambda$1(ckgVar), null, weaVar, 48, 52);
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getArtist(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColumnSelectionDialog$lambda$11$0$0$0$0(ckg ckgVar, ckg ckgVar2, ckg ckgVar3, boolean z) {
        ColumnSelectionDialog$lambda$2(ckgVar, z);
        if (!z) {
            ColumnSelectionDialog$lambda$5(ckgVar2, false);
            ColumnSelectionDialog$lambda$8(ckgVar3, false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColumnSelectionDialog$lambda$11$0$1$0$0(ckg ckgVar, boolean z) {
        ColumnSelectionDialog$lambda$5(ckgVar, z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColumnSelectionDialog$lambda$11$0$2$0$0(ckg ckgVar, boolean z) {
        ColumnSelectionDialog$lambda$8(ckgVar, z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColumnSelectionDialog$lambda$12(SettingsDataScreen settingsDataScreen, LibraryExporter.ExportOptions exportOptions, Function1 function1, Function0 function0, int i, y85 y85Var, int i2) {
        settingsDataScreen.ColumnSelectionDialog(exportOptions, function1, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void ColumnSelectionDialog$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    private static final boolean ColumnSelectionDialog$lambda$4(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void ColumnSelectionDialog$lambda$5(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    private static final boolean ColumnSelectionDialog$lambda$7(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void ColumnSelectionDialog$lambda$8(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002c  */
    public static final Unit ColumnSelectionDialog$lambda$9(Function1 function1, Function0 function0, ckg ckgVar, ckg ckgVar2, ckg ckgVar3, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                zmn zmnVar = new zmn();
                zmnVar.f121477c = function1;
                zmnVar.f121478d = function0;
                zmnVar.f121479e = ckgVar;
                zmnVar.f121480f = ckgVar2;
                zmnVar.f121481g = ckgVar3;
                weaVar.m38053p0(zmnVar);
                obj = zmnVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    zmn zmnVar2 = new zmn();
                    zmnVar2.f121477c = function1;
                    zmnVar2.f121478d = function0;
                    zmnVar2.f121479e = ckgVar;
                    zmnVar2.f121480f = ckgVar2;
                    zmnVar2.f121481g = ckgVar3;
                    weaVar.m38053p0(zmnVar2);
                    obj = zmnVar2;
                }
            }
            ButtonKt.TextButton((Function0) obj, null, null, false, null, null, null, null, null, null, ComposableSingletons$SettingsDataScreenKt.INSTANCE.getLambda$1010099131$app(), weaVar, 0, 6, 1022);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColumnSelectionDialog$lambda$9$0$0(Function1 function1, Function0 function0, ckg ckgVar, ckg ckgVar2, ckg ckgVar3) {
        function1.invoke(new LibraryExporter.ExportOptions(ColumnSelectionDialog$lambda$1(ckgVar), ColumnSelectionDialog$lambda$4(ckgVar2), ColumnSelectionDialog$lambda$7(ckgVar3)));
        function0.invoke();
        return Unit.INSTANCE;
    }

    private final Preference.PreferenceGroup getBackupAndRestoreGroup(BackupPreferences backupPreferences, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(backupPreferences.getLastAutoBackupTimestamp(), weaVar, 0);
        C8116ff c8116ff = new C8116ff() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen$getBackupAndRestoreGroup$chooseBackup$1
            @Override // p000.C8116ff, p000.AbstractC8049df
            public Intent createIntent(Context context2, String input) {
                return Intent.createChooser(super.createIntent(context2, input), com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.stringResource(context2, C7001MR.strings.INSTANCE.getFile_select_backup()));
            }
        };
        boolean zM38038i = weaVar.m38038i(context) | weaVar.m38038i(ptgVar);
        Object objM38014P = weaVar.m38014P();
        byte b = 3;
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (zM38038i || objM38014P == w85Var) {
            bnn bnnVar = new bnn(b);
            bnnVar.f6972d = context;
            bnnVar.f6973e = ptgVar;
            weaVar.m38053p0(bnnVar);
            obj = bnnVar;
        }
        nke nkeVarM36602a = AbstractC10926uf.m36602a(c8116ff, (Function1) obj, weaVar, 0);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_backup(), weaVar, 0);
        String strStringResource2 = LocalizeKt.stringResource(restorePreferenceKeyString, weaVar, 0);
        inn innVar = new inn((byte) 1);
        innVar.f38645d = ptgVar;
        innVar.f38646e = context;
        innVar.f38647f = nkeVarM36602a;
        Preference.PreferenceItem.CustomPreference customPreference = new Preference.PreferenceItem.CustomPreference(strStringResource2, l55.m28694c(-1594002635, innVar, weaVar));
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> backupInterval = backupPreferences.getBackupInterval();
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to(0, LocalizeKt.stringResource(stringsVar.getOff(), weaVar, 0)), TuplesKt.m27355to(6, LocalizeKt.stringResource(stringsVar.getUpdate_6hour(), weaVar, 0)), TuplesKt.m27355to(12, LocalizeKt.stringResource(stringsVar.getUpdate_12hour(), weaVar, 0)), TuplesKt.m27355to(24, LocalizeKt.stringResource(stringsVar.getUpdate_24hour(), weaVar, 0)), TuplesKt.m27355to(48, LocalizeKt.stringResource(stringsVar.getUpdate_48hour(), weaVar, 0)), TuplesKt.m27355to(168, LocalizeKt.stringResource(stringsVar.getUpdate_weekly(), weaVar, 0)));
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_backup_interval(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(context);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38038i2 || objM38014P2 == w85Var) {
            objM38014P2 = new SettingsDataScreen$getBackupAndRestoreGroup$2$1(context, null);
            weaVar.m38053p0(objM38014P2);
        }
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{customPreference, new Preference.PreferenceItem.ListPreference(backupInterval, mapMapOf, strStringResource3, null, null, null, false, (Function2) objM38014P2, 120, null), new Preference.PreferenceItem.InfoPreference(pxh.m33565r(LocalizeKt.stringResource(stringsVar.getBackup_info(), weaVar, 0), "\n\n", LocalizeKt.stringResource(stringsVar.getLast_auto_backup_info(), new Object[]{TimeUtilsKt.relativeTimeSpanString(getBackupAndRestoreGroup$lambda$0(f7pVarCollectAsState), weaVar, 0)}, weaVar, 0)))}), 2, null);
    }

    private static final long getBackupAndRestoreGroup$lambda$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getBackupAndRestoreGroup$lambda$1$0(Context context, ptg ptgVar, Uri uri) {
        if (uri == null) {
            ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getFile_null_uri_error(), 0, (Function1) null, 6, (Object) null);
            return Unit.INSTANCE;
        }
        ptgVar.m33447e(new RestoreBackupScreen(uri.toString()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getBackupAndRestoreGroup$lambda$2(ptg ptgVar, Context context, nke nkeVar, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            fnn fnnVar = new fnn(b);
            fnnVar.f30006d = ptgVar;
            fnnVar.f30007e = context;
            fnnVar.f30008f = nkeVar;
            BasePreferenceWidgetKt.BasePreferenceWidget(null, null, l55.m28694c(826562822, fnnVar, weaVar), null, null, null, weaVar, 384, 59);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getBackupAndRestoreGroup$lambda$2$0(ptg ptgVar, Context context, nke nkeVar, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            q4g q4gVarM29624h = m8i.m29624h(zmc.m46830a(hjo.m22299d(n4g.f62469c, 1.0f), cnc.f9710c), BasePreferenceWidgetKt.getPrefsHorizontalPadding(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            fnn fnnVar = new fnn(b);
            fnnVar.f30006d = ptgVar;
            fnnVar.f30007e = context;
            fnnVar.f30008f = nkeVar;
            q2n.m33682a(q4gVarM29624h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, l55.m28694c(-197292299, fnnVar, weaVar), weaVar, 384);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x00aa  */
    public static final Unit getBackupAndRestoreGroup$lambda$2$0$0(ptg ptgVar, Context context, nke nkeVar, kbg kbgVar, y85 y85Var, int i) {
        kbg kbgVar2;
        int i2;
        Object obj;
        byte b = 2;
        if ((i & 6) == 0) {
            kbgVar2 = kbgVar;
            i2 = i | (((wea) y85Var).m38034g(kbgVar2) ? 4 : 2);
        } else {
            kbgVar2 = kbgVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22298c = hjo.m22298c(n4gVar, 1.0f);
            h2n h2nVar = h2n.f34281a;
            fun funVarM21914c = h2n.m21914c(0, 2, weaVar);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                ymn ymnVar = new ymn(b);
                ymnVar.f118518d = ptgVar;
                weaVar.m38053p0(ymnVar);
                obj2 = ymnVar;
            }
            ComposableSingletons$SettingsDataScreenKt composableSingletons$SettingsDataScreenKt = ComposableSingletons$SettingsDataScreenKt.INSTANCE;
            int i3 = (i2 & 14) | 24624;
            q2n.m33683b(kbgVar2, false, (Function1) obj2, funVarM21914c, q4gVarM22298c, false, null, null, null, null, composableSingletons$SettingsDataScreenKt.m47508getLambda$460380813$app(), weaVar, i3, 1008);
            q4g q4gVarM22298c2 = hjo.m22298c(n4gVar, 1.0f);
            byte b2 = 1;
            fun funVarM21914c2 = h2n.m21914c(1, 2, weaVar);
            boolean zM38038i2 = weaVar.m38038i(context) | weaVar.m38038i(nkeVar);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2) {
                bnn bnnVar = new bnn(b2);
                bnnVar.f6973e = context;
                bnnVar.f6972d = nkeVar;
                weaVar.m38053p0(bnnVar);
                obj = bnnVar;
            } else {
                obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                    bnn bnnVar2 = new bnn(b2);
                    bnnVar2.f6973e = context;
                    bnnVar2.f6972d = nkeVar;
                    weaVar.m38053p0(bnnVar2);
                    obj = bnnVar2;
                }
            }
            q2n.m33683b(kbgVar, false, (Function1) obj, funVarM21914c2, q4gVarM22298c2, false, null, null, null, null, composableSingletons$SettingsDataScreenKt.getLambda$75179868$app(), weaVar, i3, 1008);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getBackupAndRestoreGroup$lambda$2$0$0$0$0(ptg ptgVar, boolean z) {
        ptgVar.m33447e(new CreateBackupScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getBackupAndRestoreGroup$lambda$2$0$0$1$0(Context context, nke nkeVar, boolean z) {
        if (BackupRestoreJob.INSTANCE.isRunning(WorkManagerExtensionsKt.getWorkManager(context))) {
            ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getRestore_in_progress(), 0, (Function1) null, 6, (Object) null);
        } else {
            DeviceUtil deviceUtil = DeviceUtil.INSTANCE;
            if (deviceUtil.isMiui() && deviceUtil.isMiuiOptimizationDisabled()) {
                ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getRestore_miui_warning(), 0, (Function1) null, 6, (Object) null);
            }
            nkeVar.mo22195a("*/*");
        }
        return Unit.INSTANCE;
    }

    private final Preference.PreferenceGroup getDataGroup(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (objM38014P == w85Var) {
            CoroutineScope coroutineScopeM21316g = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
            weaVar.m38053p0(coroutineScopeM21316g);
            obj = coroutineScopeM21316g;
        }
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Object objM38014P2 = weaVar.m38014P();
        Object obj2 = objM38014P2;
        if (objM38014P2 == w85Var) {
            LibraryPreferences libraryPreferences = AppGraphUtilsKt.getAppGraph(context).getLibraryPreferences();
            weaVar.m38053p0(libraryPreferences);
            obj2 = libraryPreferences;
        }
        LibraryPreferences libraryPreferences2 = (LibraryPreferences) obj2;
        Object objM38014P3 = weaVar.m38014P();
        Object obj3 = objM38014P3;
        if (objM38014P3 == w85Var) {
            ChapterCache chapterCache = AppGraphUtilsKt.getAppGraph(context).getChapterCache();
            weaVar.m38053p0(chapterCache);
            obj3 = chapterCache;
        }
        ChapterCache chapterCache2 = (ChapterCache) obj3;
        Object objM38014P4 = weaVar.m38014P();
        Object obj4 = objM38014P4;
        if (objM38014P4 == w85Var) {
            ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = new ParcelableSnapshotMutableIntState(0);
            weaVar.m38053p0(parcelableSnapshotMutableIntState);
            obj4 = parcelableSnapshotMutableIntState;
        }
        tig tigVar = (tig) obj4;
        boolean zM38030e = weaVar.m38030e(getDataGroup$lambda$3(tigVar));
        Object objM38014P5 = weaVar.m38014P();
        Object obj5 = objM38014P5;
        if (zM38030e || objM38014P5 == w85Var) {
            String readableSize = chapterCache2.getReadableSize();
            weaVar.m38053p0(readableSize);
            obj5 = readableSize;
        }
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_storage_usage(), weaVar, 0);
        Preference.PreferenceItem.CustomPreference customPreference = new Preference.PreferenceItem.CustomPreference(LocalizeKt.stringResource(stringsVar.getPref_storage_usage(), weaVar, 0), ComposableSingletons$SettingsDataScreenKt.INSTANCE.getLambda$2130786670$app());
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_clear_chapter_cache(), weaVar, 0);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getUsed_cache(), new Object[]{(String) obj5}, weaVar, 0);
        boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38038i(chapterCache2) | weaVar.m38038i(context);
        Object objM38014P6 = weaVar.m38014P();
        Object obj6 = objM38014P6;
        if (zM38038i || objM38014P6 == w85Var) {
            knn knnVar = new knn();
            knnVar.f48195c = coroutineScope;
            knnVar.f48196d = chapterCache2;
            knnVar.f48197e = context;
            knnVar.f48198f = tigVar;
            weaVar.m38053p0(knnVar);
            obj6 = knnVar;
        }
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{customPreference, new Preference.PreferenceItem.TextPreference(strStringResource2, strStringResource3, false, null, (Function0) obj6, 12, null), new Preference.PreferenceItem.SwitchPreference(libraryPreferences2.getAutoClearChapterCache(), LocalizeKt.stringResource(stringsVar.getPref_auto_clear_chapter_cache(), weaVar, 0), false ? 1 : 0, false, null, 28, null)}), 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getDataGroup$lambda$3(tig tigVar) {
        return ((ParcelableSnapshotMutableIntState) tigVar).m1040i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void getDataGroup$lambda$4(tig tigVar, int i) {
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getDataGroup$lambda$6$0(CoroutineScope coroutineScope, ChapterCache chapterCache, Context context, tig tigVar) {
        CoroutinesExtensionsKt.launchNonCancellable(coroutineScope, new SettingsDataScreen$getDataGroup$1$1$1(chapterCache, context, tigVar, null));
        return Unit.INSTANCE;
    }

    private final Preference.PreferenceGroup getExportGroup(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(Boolean.FALSE);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        byte b = 1;
        if (objM38014P2 == w85Var) {
            objM38014P2 = zro.m46932b(new LibraryExporter.ExportOptions(true, true, true));
            weaVar.m38053p0(objM38014P2);
        }
        ckg ckgVar2 = (ckg) objM38014P2;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P3 = weaVar.m38014P();
        if (objM38014P3 == w85Var) {
            objM38014P3 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
            weaVar.m38053p0(objM38014P3);
        }
        CoroutineScope coroutineScope = (CoroutineScope) objM38014P3;
        Object objM38014P4 = weaVar.m38014P();
        if (objM38014P4 == w85Var) {
            objM38014P4 = AppGraphUtilsKt.getAppGraph(context).getGetFavorites();
            weaVar.m38053p0(objM38014P4);
        }
        GetFavorites getFavorites = (GetFavorites) objM38014P4;
        Object objM38014P5 = weaVar.m38014P();
        if (objM38014P5 == w85Var) {
            objM38014P5 = zro.m46932b(CollectionsKt.m27447t());
            weaVar.m38053p0(objM38014P5);
        }
        ckg ckgVar3 = (ckg) objM38014P5;
        Unit unit = Unit.INSTANCE;
        boolean zM38038i = weaVar.m38038i(getFavorites);
        Object objM38014P6 = weaVar.m38014P();
        if (zM38038i || objM38014P6 == w85Var) {
            objM38014P6 = new SettingsDataScreen$getExportGroup$1$1(getFavorites, ckgVar3, null);
            weaVar.m38053p0(objM38014P6);
        }
        gd8.m21312c(weaVar, unit, (Function2) objM38014P6);
        C8068ef c8068ef = new C8068ef("text/csv");
        boolean zM38038i2 = weaVar.m38038i(coroutineScope) | weaVar.m38038i(context);
        Object objM38014P7 = weaVar.m38014P();
        Object obj = objM38014P7;
        if (zM38038i2 || objM38014P7 == w85Var) {
            ann annVar = new ann();
            annVar.f4360c = coroutineScope;
            annVar.f4361d = context;
            annVar.f4362e = ckgVar3;
            annVar.f4363f = ckgVar2;
            weaVar.m38053p0(annVar);
            obj = annVar;
        }
        byte b2 = 0;
        nke nkeVarM36602a = AbstractC10926uf.m36602a(c8068ef, (Function1) obj, weaVar, 0);
        if (getExportGroup$lambda$1(ckgVar)) {
            weaVar.m38031e0(-534331055);
            LibraryExporter.ExportOptions exportGroup$lambda$4 = getExportGroup$lambda$4(ckgVar2);
            boolean zM38038i3 = weaVar.m38038i(nkeVarM36602a);
            Object objM38014P8 = weaVar.m38014P();
            Object obj2 = objM38014P8;
            if (zM38038i3 || objM38014P8 == w85Var) {
                bnn bnnVar = new bnn(b2);
                bnnVar.f6972d = nkeVarM36602a;
                bnnVar.f6973e = ckgVar2;
                weaVar.m38053p0(bnnVar);
                obj2 = bnnVar;
            }
            Function1<? super LibraryExporter.ExportOptions, Unit> function1 = (Function1) obj2;
            Object objM38014P9 = weaVar.m38014P();
            Object obj3 = objM38014P9;
            if (objM38014P9 == w85Var) {
                cnn cnnVar = new cnn(b2);
                cnnVar.f9742d = ckgVar;
                weaVar.m38053p0(cnnVar);
                obj3 = cnnVar;
            }
            ColumnSelectionDialog(exportGroup$lambda$4, function1, (Function0) obj3, weaVar, LibraryExporter.ExportOptions.$stable | 384 | ((i << 9) & 7168));
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-534007198);
            weaVar.m38058s(false);
        }
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getExport(), weaVar, 0);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getLibrary_list(), weaVar, 0);
        Object objM38014P10 = weaVar.m38014P();
        Object obj4 = objM38014P10;
        if (objM38014P10 == w85Var) {
            cnn cnnVar2 = new cnn(b);
            cnnVar2.f9742d = ckgVar;
            weaVar.m38053p0(cnnVar2);
            obj4 = cnnVar2;
        }
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf(new Preference.PreferenceItem.TextPreference(strStringResource2, null, false, null, (Function0) obj4, 14, null)), 2, null);
    }

    private static final boolean getExportGroup$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getExportGroup$lambda$11$0(CoroutineScope coroutineScope, Context context, ckg ckgVar, ckg ckgVar2, Uri uri) {
        if (uri != null) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1(context, uri, ckgVar, ckgVar2, coroutineScope, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getExportGroup$lambda$12$0(nke nkeVar, ckg ckgVar, LibraryExporter.ExportOptions exportOptions) {
        ckgVar.setValue(exportOptions);
        nkeVar.mo22195a("ascent_reader_library.csv");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getExportGroup$lambda$13$0(ckg ckgVar) {
        getExportGroup$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getExportGroup$lambda$14$0(ckg ckgVar) {
        getExportGroup$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    private static final void getExportGroup$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LibraryExporter.ExportOptions getExportGroup$lambda$4(ckg ckgVar) {
        return (LibraryExporter.ExportOptions) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<Manga> getExportGroup$lambda$8(ckg ckgVar) {
        return (List) ckgVar.getValue();
    }

    private final Preference.PreferenceGroup getMaintenanceGroup(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_data(), weaVar, 0);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_invalidate_download_cache(), weaVar, 0);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_invalidate_download_cache_summary(), weaVar, 0);
        boolean zM38038i = weaVar.m38038i(context);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (zM38038i || objM38014P == w85Var) {
            dnn dnnVar = new dnn((byte) 1);
            dnnVar.f24433d = context;
            weaVar.m38053p0(dnnVar);
            obj = dnnVar;
        }
        Preference.PreferenceItem.TextPreference textPreference = new Preference.PreferenceItem.TextPreference(strStringResource2, strStringResource3, false, null, (Function0) obj, 12, null);
        String strStringResource4 = LocalizeKt.stringResource(stringsVar.getPref_clear_database(), weaVar, 0);
        String strStringResource5 = LocalizeKt.stringResource(stringsVar.getPref_clear_database_summary(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(ptgVar);
        Object objM38014P2 = weaVar.m38014P();
        Object obj2 = objM38014P2;
        if (zM38038i2 || objM38014P2 == w85Var) {
            dnn dnnVar2 = new dnn((byte) 2);
            dnnVar2.f24433d = ptgVar;
            weaVar.m38053p0(dnnVar2);
            obj2 = dnnVar2;
        }
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem.TextPreference[]{textPreference, new Preference.PreferenceItem.TextPreference(strStringResource4, strStringResource5, false, null, (Function0) obj2, 12, null)}), 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getMaintenanceGroup$lambda$0$0(Context context) {
        AppGraphUtilsKt.getAppGraph(context).getDownloadCache().invalidateCache();
        ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getDownload_cache_invalidated(), 0, (Function1) null, 6, (Object) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getMaintenanceGroup$lambda$1$0(ptg ptgVar) {
        ptgVar.m33447e(new ClearDatabaseScreen());
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x003a  */
    private final Preference.PreferenceItem.TextPreference getStorageLocationPref(StoragePreferences storagePreferences, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        int i2 = i & 112;
        nke nkeVarStorageLocationPicker = storageLocationPicker(storagePreferences.getBaseStorageDirectory(), weaVar, i2);
        String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_storage_location(), weaVar, 0);
        String strStorageLocationText = storageLocationText(storagePreferences.getBaseStorageDirectory(), weaVar, i2);
        boolean zM38038i = weaVar.m38038i(nkeVarStorageLocationPicker) | weaVar.m38038i(context);
        Object objM38014P = weaVar.m38014P();
        if (zM38038i) {
            xmn xmnVar = new xmn();
            xmnVar.f98321c = nkeVarStorageLocationPicker;
            xmnVar.f98322d = context;
            weaVar.m38053p0(xmnVar);
            obj = xmnVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                xmn xmnVar2 = new xmn();
                xmnVar2.f98321c = nkeVarStorageLocationPicker;
                xmnVar2.f98322d = context;
                weaVar.m38053p0(xmnVar2);
                obj = xmnVar2;
            }
        }
        return new Preference.PreferenceItem.TextPreference(strStringResource, strStorageLocationText, false, null, (Function0) obj, 12, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getStorageLocationPref$lambda$0$0(nke nkeVar, Context context) {
        try {
            nkeVar.mo22195a(null);
        } catch (ActivityNotFoundException unused) {
            ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getFile_picker_error(), 0, (Function1) null, 6, (Object) null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit storageLocationPicker$lambda$0$0(Context context, com.rlmobile.ascent.reader.core.common.preference.Preference preference, Uri uri) {
        Context context2;
        if (uri != null) {
            try {
                context.getContentResolver().takePersistableUriPermission(uri, 3);
                context2 = context;
            } catch (SecurityException e) {
                SettingsDataScreen settingsDataScreen = INSTANCE;
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(settingsDataScreen);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                context2 = context;
                ToastExtensionsKt.toast$default(context2, C7001MR.strings.INSTANCE.getFile_picker_uri_permission_unsupported(), 0, (Function1) null, 6, (Object) null);
            }
            t5t t5tVarM35799f = t5t.m35799f(context2, uri);
            if (t5tVarM35799f != null) {
                preference.set(t5tVarM35799f.mo17605i().toString());
            }
        }
        return Unit.INSTANCE;
    }

    private static final String storageLocationText$lambda$0(f7p f7pVar) {
        return (String) f7pVar.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public void AppBarAction(lam lamVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2007110477);
        int i2 = i & 1;
        byte b = 0;
        if (weaVar.m38016U(i2, i2 != 0)) {
            idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
            boolean zM38038i = weaVar.m38038i(idtVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                dnn dnnVar = new dnn(b);
                dnnVar.f24433d = idtVar;
                weaVar.m38053p0(dnnVar);
                obj = dnnVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    dnn dnnVar2 = new dnn(b);
                    dnnVar2.f24433d = idtVar;
                    weaVar.m38053p0(dnnVar2);
                    obj = dnnVar2;
                }
            }
            rmb.m34644b((Function0) obj, null, false, null, null, ComposableSingletons$SettingsDataScreenKt.INSTANCE.m47507getLambda$311830673$app(), weaVar, 1572864, 62);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            enn ennVar = new enn();
            ennVar.f27364c = this;
            ennVar.f27365d = lamVar;
            ennVar.f27366e = i;
            c9lVarM38062v.f8659d = ennVar;
        }
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings, p000.hpm
    public /* bridge */ void Content(y85 y85Var, int i) {
        super.Content(y85Var, i);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings, p000.hpm
    public /* bridge */ String getKey() {
        return super.getKey();
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public List<Preference> getPreferences(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1994703729);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = AppGraphUtilsKt.getAppGraph(context).getBackupPreferences();
            weaVar.m38053p0(objM38014P);
        }
        BackupPreferences backupPreferences = (BackupPreferences) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = AppGraphUtilsKt.getAppGraph(context).getStoragePreferences();
            weaVar.m38053p0(objM38014P2);
        }
        int i2 = (i << 3) & 112;
        int i3 = i & 14;
        List<Preference> listListOf = CollectionsKt.listOf((Object[]) new Preference[]{getStorageLocationPref((StoragePreferences) objM38014P2, weaVar, i2), new Preference.PreferenceItem.InfoPreference(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_storage_location_info(), weaVar, 0)), getBackupAndRestoreGroup(backupPreferences, weaVar, i2), getDataGroup(weaVar, i3), getMaintenanceGroup(weaVar, i3), getExportGroup(weaVar, i3)});
        weaVar.m38058s(false);
        return listListOf;
    }

    public final hep getRestorePreferenceKeyString() {
        return restorePreferenceKeyString;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public hep getTitleRes(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1377764272);
        hep label_data_storage = C7001MR.strings.INSTANCE.getLabel_data_storage();
        weaVar.m38058s(false);
        return label_data_storage;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0034  */
    public final nke storageLocationPicker(com.rlmobile.ascent.reader.core.common.preference.Preference<String> preference, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        byte b = 1;
        C8202gf c8202gf = new C8202gf(b);
        boolean zM38038i = weaVar.m38038i(context);
        if ((((i & 14) ^ 6) <= 4 || !weaVar.m38038i(preference)) && (i & 6) != 4) {
            b = 0;
        }
        int i2 = (zM38038i ? 1 : 0) | b;
        Object objM38014P = weaVar.m38014P();
        if (i2 == 0) {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                bnn bnnVar = new bnn((byte) 2);
                bnnVar.f6972d = context;
                bnnVar.f6973e = preference;
                weaVar.m38053p0(bnnVar);
                obj = bnnVar;
            }
        } else {
            bnn bnnVar2 = new bnn((byte) 2);
            bnnVar2.f6972d = context;
            bnnVar2.f6973e = preference;
            weaVar.m38053p0(bnnVar2);
            obj = bnnVar2;
        }
        return AbstractC10926uf.m36602a(c8202gf, (Function1) obj, weaVar, 0);
    }

    public final String storageLocationText(com.rlmobile.ascent.reader.core.common.preference.Preference<String> preference, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(916912570);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(preference, weaVar, i & 14);
        if (storageLocationText$lambda$0(f7pVarCollectAsState).length() == 0) {
            weaVar.m38031e0(-249219713);
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNo_location_set(), weaVar, 0);
            weaVar.m38058s(false);
            weaVar.m38058s(false);
            return strStringResource;
        }
        weaVar.m38031e0(-249149560);
        weaVar.m38058s(false);
        boolean zM38034g = weaVar.m38034g(storageLocationText$lambda$0(f7pVarCollectAsState));
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            t5t t5tVarM35799f = t5t.m35799f(context, Uri.parse(storageLocationText$lambda$0(f7pVarCollectAsState)));
            objM38014P = t5tVarM35799f != null ? UniFileExtensionsKt.getDisplayablePath(t5tVarM35799f) : null;
            weaVar.m38053p0(objM38014P);
        }
        String strStringResource2 = (String) objM38014P;
        if (strStringResource2 == null) {
            weaVar.m38031e0(684704593);
            strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getInvalid_location(), new Object[]{storageLocationText$lambda$0(f7pVarCollectAsState)}, weaVar, 0);
        } else {
            weaVar.m38031e0(684700315);
        }
        weaVar.m38058s(false);
        weaVar.m38058s(false);
        return strStringResource2;
    }
}

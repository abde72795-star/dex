package com.rlmobile.ascent.reader.lib.feature.migration.config;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.theme.TypographyKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag;
import com.rlmobile.ascent.reader.lib.feature.common.utils.MigrationFlagKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CheckKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import p000.C8055du;
import p000.a85;
import p000.avf;
import p000.azd;
import p000.bvf;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.cvf;
import p000.cyd;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dv9;
import p000.dvf;
import p000.dx4;
import p000.e5i;
import p000.evf;
import p000.f7p;
import p000.f8d;
import p000.fvf;
import p000.fyd;
import p000.g2f;
import p000.h2f;
import p000.hjo;
import p000.ia1;
import p000.k55;
import p000.kor;
import p000.ktp;
import p000.l55;
import p000.la1;
import p000.lwo;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.q4g;
import p000.qm2;
import p000.rj7;
import p000.t85;
import p000.tn4;
import p000.tuf;
import p000.u5d;
import p000.uat;
import p000.uuf;
import p000.vsm;
import p000.vuf;
import p000.vv9;
import p000.w85;
import p000.wea;
import p000.wuf;
import p000.x85;
import p000.xfl;
import p000.xmb;
import p000.xuf;
import p000.y85;
import p000.yuf;
import p000.z84;
import p000.zro;
import p000.zuf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0002\u001aJ\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022#\u0010\n\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0006¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\u00030\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f\u001a/\u0010\u0012\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00062\b\u0010\u000e\u001a\u0004\u0018\u00010\u00062\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fH\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a7\u0010\u0012\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00062\b\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0014\u001a\u00020\u00102\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0003¢\u0006\u0004\b\u0012\u0010\u0016\u001a\u000f\u0010\u0017\u001a\u00020\u0003H\u0003¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u0017\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001f²\u0006\u000e\u0010\t\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002²\u0006\u0012\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001c8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lkotlin/Function0;", "", "onDismissRequest", "Lkotlin/Function1;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "extraSearchQuery", "onStartMigration", "MigrationConfigScreenSheet", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V", "title", "subtitle", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "", "preference", "MigrationSheetSwitchItem", "(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)V", "checked", "onClick", "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V", "MigrationSheetDividerItem", "(Ly85;I)V", "text", "MigrationSheetWarningItem", "(Ljava/lang/String;Ly85;I)V", "", "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;", "migrationFlags", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrationConfigScreenSheetKt {
    public static final void MigrationConfigScreenSheet(SourcePreferences sourcePreferences, Function0<Unit> function0, Function1<? super String, Unit> function1, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-104441195);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(sourcePreferences) : weaVar.m38038i(sourcePreferences) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            Object[] objArr = new Object[0];
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new fvf();
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P, weaVar, 48);
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(sourcePreferences.getMigrationFlags(), weaVar, 0);
            uuf uufVar = new uuf();
            uufVar.f90235c = ckgVar;
            uufVar.f90236d = function1;
            uufVar.f90237e = sourcePreferences;
            uufVar.f90238f = (ckg) f7pVarCollectAsState;
            function2 = function0;
            AdaptiveSheetKt.AdaptiveSheet(function2, null, false, l55.m28694c(635820922, uufVar, weaVar), weaVar, ((i2 >> 3) & 14) | 3072, 6);
        } else {
            function2 = function0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vuf vufVar = new vuf(b);
            vufVar.f93025e = sourcePreferences;
            vufVar.f93026f = function2;
            vufVar.f93027g = function1;
            vufVar.f93024d = i;
            c9lVarM38062v.f8659d = vufVar;
        }
    }

    private static final ckg MigrationConfigScreenSheet$lambda$0$0() {
        return zro.m46932b("");
    }

    private static final String MigrationConfigScreenSheet$lambda$1(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    private static final Set<MigrationFlag> MigrationConfigScreenSheet$lambda$3(f7p f7pVar) {
        return (Set) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationConfigScreenSheet$lambda$4(ckg ckgVar, Function1 function1, SourcePreferences sourcePreferences, f7p f7pVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            ia1 ia1Var = na1.f62902c;
            qm2 qm2Var = C8055du.f24965m;
            dx4 dx4VarM3336a = bx4.m3336a(ia1Var, qm2Var, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22299d);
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
            q4g q4gVarM37521b = vsm.m37521b(hjo.m22299d(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), false), 1.0f), vsm.m37520a(weaVar), true);
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29626j = m8i.m29626j(q4gVarM37521b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
            dx4 dx4VarM3336a2 = bx4.m3336a(ia1Var, qm2Var, weaVar, 0);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29626j);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_dataToMigrateHeader(), weaVar, 0), m8i.m29624h(m8i.m29626j(hjo.m22299d(n4gVar, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getExtraSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, TypographyKt.getHeader(h2f.m21910c(weaVar), weaVar, 0), weaVar, 0, 0, 131068);
            lwo.m29291a(weaVar, hjo.m22300e(n4gVar, ConstantsKt.getPadding(h2fVar).getExtraSmall()));
            q4g q4gVarM29626j2 = m8i.m29626j(m8i.m29624h(hjo.m22299d(n4gVar, 1.0f), ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getExtraSmall(), 7);
            la1 la1VarM18434g = dm4.m18434g(h2fVar);
            yuf yufVar = new yuf();
            yufVar.f119199c = sourcePreferences;
            yufVar.f119200d = f7pVar;
            dv9.m18765a(q4gVarM29626j2, la1VarM18434g, null, null, 0, 0, l55.m28694c(360857739, yufVar, weaVar), weaVar, 1572864, 60);
            boolean zContains = MigrationConfigScreenSheet$lambda$3(f7pVar).contains(MigrationFlag.REMOVE_DOWNLOAD);
            String strStringResource = LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_removeDownloadsTitle(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(sourcePreferences) | weaVar.m38036h(zContains);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                zuf zufVar = new zuf();
                zufVar.f122163c = sourcePreferences;
                zufVar.f122164d = zContains;
                weaVar.m38053p0(zufVar);
                obj = zufVar;
            }
            MigrationSheetSwitchItem(strStringResource, null, zContains, (Function0) obj, weaVar, 48);
            MigrationSheetDividerItem(weaVar, 0);
            String strMigrationConfigScreenSheet$lambda$1 = MigrationConfigScreenSheet$lambda$1(ckgVar);
            q4g q4gVarM29623g = m8i.m29623g(hjo.m22299d(n4gVar, 1.0f), ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getExtraSmall());
            boolean zM38034g = weaVar.m38034g(ckgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                avf avfVar = new avf();
                avfVar.f4910c = ckgVar;
                weaVar.m38053p0(avfVar);
                obj2 = avfVar;
            }
            ComposableSingletons$MigrationConfigScreenSheetKt composableSingletons$MigrationConfigScreenSheetKt = ComposableSingletons$MigrationConfigScreenSheetKt.INSTANCE;
            e5i.m18984c(strMigrationConfigScreenSheet$lambda$1, (Function1) obj2, q4gVarM29623g, false, false, null, composableSingletons$MigrationConfigScreenSheetKt.getLambda$1760948480$app(), null, composableSingletons$MigrationConfigScreenSheetKt.getLambda$1758575437$app(), false, null, null, null, true, 0, 0, null, null, weaVar, 1572864, 12583296, 8253368);
            MigrationSheetSwitchItem(LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_hideUnmatchedTitle(), weaVar, 0), null, sourcePreferences.getMigrationHideUnmatched(), weaVar, 48);
            MigrationSheetSwitchItem(LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_hideWithoutUpdatesTitle(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_hideWithoutUpdatesSubtitle(), weaVar, 0), sourcePreferences.getMigrationHideWithoutUpdates(), weaVar, 0);
            MigrationSheetDividerItem(weaVar, 0);
            MigrationSheetWarningItem(LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_enhancedOptionsWarning(), weaVar, 0), weaVar, 0);
            MigrationSheetSwitchItem(LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_deepSearchModeTitle(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_deepSearchModeSubtitle(), weaVar, 0), sourcePreferences.getMigrationDeepSearchMode(), weaVar, 0);
            MigrationSheetSwitchItem(LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_prioritizeByChaptersTitle(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_prioritizeByChaptersSubtitle(), weaVar, 0), sourcePreferences.getMigrationPrioritizeByChapters(), weaVar, 0);
            weaVar.m38058s(true);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar, null);
            boolean zM38034g2 = weaVar.m38034g(ckgVar) | weaVar.m38034g(function1);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38034g2 || objM38014P3 == w85Var) {
                bvf bvfVar = new bvf((byte) 0);
                bvfVar.f7614d = function1;
                bvfVar.f7615e = ckgVar;
                weaVar.m38053p0(bvfVar);
                obj3 = bvfVar;
            }
            ButtonKt.Button((Function0) obj3, m8i.m29623g(hjo.m22299d(n4gVar, 1.0f), ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getSmall()), null, false, null, null, null, null, null, null, composableSingletons$MigrationConfigScreenSheetKt.m47704getLambda$1186907554$app(), weaVar, 0, 6, 1020);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v1, types: [y85] */
    /* JADX WARN: Type inference failed for: r5v2, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [bvf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4 */
    public static final Unit MigrationConfigScreenSheet$lambda$4$0$0$0(SourcePreferences sourcePreferences, f7p f7pVar, vv9 vv9Var, y85 y85Var, int i) {
        int i2 = 0;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            EnumEntries<MigrationFlag> entries = MigrationFlag.getEntries();
            ArrayList arrayList = new ArrayList(entries.size());
            int size = entries.size();
            for (int i3 = 0; i3 < size; i3++) {
                MigrationFlag migrationFlag = entries.get(i3);
                if (migrationFlag != MigrationFlag.REMOVE_DOWNLOAD) {
                    arrayList.add(migrationFlag);
                }
            }
            int size2 = arrayList.size();
            ?? r5 = weaVar;
            while (i2 < size2) {
                MigrationFlag migrationFlag2 = (MigrationFlag) arrayList.get(i2);
                boolean zContains = MigrationConfigScreenSheet$lambda$3(f7pVar).contains(migrationFlag2);
                boolean zM38038i = r5.m38038i(sourcePreferences) | r5.m38030e(migrationFlag2.ordinal());
                ?? M38014P = r5.m38014P();
                if (zM38038i || M38014P == x85.f97140a) {
                    M38014P = new bvf(b);
                    M38014P.f7614d = sourcePreferences;
                    M38014P.f7615e = migrationFlag2;
                    r5.m38053p0(M38014P);
                }
                wuf wufVar = new wuf((byte) 3);
                wufVar.f95905d = migrationFlag2;
                k55 k55VarM28694c = l55.m28694c(1143443973, wufVar, r5);
                tuf tufVar = new tuf(b);
                tufVar.f87309d = zContains;
                ?? r18 = r5;
                z84.m46610b(zContains, (Function0) M38014P, k55VarM28694c, null, false, l55.m28694c(1822190088, tufVar, r5), null, null, null, null, null, null, null, r18, 196992, 16344);
                i2++;
                r5 = r18;
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationConfigScreenSheet$lambda$4$0$0$0$1$0$0(SourcePreferences sourcePreferences, MigrationFlag migrationFlag) {
        Preference<Set<MigrationFlag>> migrationFlags = sourcePreferences.getMigrationFlags();
        Set<MigrationFlag> set = migrationFlags.get();
        migrationFlags.set(set.contains(migrationFlag) ? SetsKt.m27474e(set, migrationFlag) : SetsKt.m27476g(set, migrationFlag));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationConfigScreenSheet$lambda$4$0$0$0$1$1(MigrationFlag migrationFlag, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(MigrationFlagKt.getLabel(migrationFlag), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationConfigScreenSheet$lambda$4$0$0$0$1$2(boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else if (z) {
            weaVar.m38031e0(773317947);
            xmb.m39049a(CheckKt.getCheck(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(773593754);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationConfigScreenSheet$lambda$4$0$0$1$0(SourcePreferences sourcePreferences, boolean z) {
        Preference<Set<MigrationFlag>> migrationFlags = sourcePreferences.getMigrationFlags();
        Set<MigrationFlag> set = migrationFlags.get();
        migrationFlags.set(z ? SetsKt.m27474e(set, MigrationFlag.REMOVE_DOWNLOAD) : SetsKt.m27476g(set, MigrationFlag.REMOVE_DOWNLOAD));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationConfigScreenSheet$lambda$4$0$0$2$0(ckg ckgVar, String str) {
        ckgVar.setValue(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationConfigScreenSheet$lambda$4$0$1$0(Function1 function1, ckg ckgVar) {
        String string = StringsKt.trim(MigrationConfigScreenSheet$lambda$1(ckgVar)).toString();
        if (StringsKt.isBlank(string)) {
            string = null;
        }
        function1.invoke(string);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationConfigScreenSheet$lambda$5(SourcePreferences sourcePreferences, Function0 function0, Function1 function1, int i, y85 y85Var, int i2) {
        MigrationConfigScreenSheet(sourcePreferences, function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void MigrationSheetDividerItem(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-913543599);
        if (weaVar.m38016U(i & 1, i != 0)) {
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2f.f34277a).getExtraSmall(), 1));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cvf cvfVar = new cvf();
            cvfVar.f22299c = i;
            c9lVarM38062v.f8659d = cvfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationSheetDividerItem$lambda$0(int i, y85 y85Var, int i2) {
        MigrationSheetDividerItem(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0081  */
    private static final void MigrationSheetSwitchItem(String str, String str2, Preference<Boolean> preference, y85 y85Var, int i) {
        int i2;
        String str3;
        String str4;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2032330541);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(preference) : weaVar.m38038i(preference) ? 256 : 128;
        }
        boolean z = false;
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            boolean zBooleanValue = ((Boolean) PreferenceKt.collectAsState(preference, weaVar, (i2 >> 6) & 14).getValue()).booleanValue();
            if ((i2 & 896) == 256 || ((i2 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && weaVar.m38038i(preference))) {
                z = true;
            }
            Object objM38014P = weaVar.m38014P();
            if (z) {
                evf evfVar = new evf();
                evfVar.f27959c = preference;
                weaVar.m38053p0(evfVar);
                obj = evfVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    evf evfVar2 = new evf();
                    evfVar2.f27959c = preference;
                    weaVar.m38053p0(evfVar2);
                    obj = evfVar2;
                }
            }
            str3 = str;
            str4 = str2;
            MigrationSheetSwitchItem(str3, str4, zBooleanValue, (Function0) obj, weaVar, i2 & 126);
        } else {
            str3 = str;
            str4 = str2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vuf vufVar = new vuf(b);
            vufVar.f93025e = str3;
            vufVar.f93026f = str4;
            vufVar.f93027g = preference;
            vufVar.f93024d = i;
            c9lVarM38062v.f8659d = vufVar;
        }
    }

    private static final void MigrationSheetSwitchItem(String str, String str2, boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        k55 k55VarM28694c;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(368048360);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 2048 : 1024;
        }
        byte b2 = 0;
        byte b3 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            q4g q4gVarM36052b = tn4.m36052b(n4g.f62469c, false, null, null, function0, 15);
            tuf tufVar = new tuf(b2);
            tufVar.f87309d = z;
            k55 k55VarM28694c2 = l55.m28694c(1890342375, tufVar, weaVar2);
            if (str2 == null) {
                weaVar2.m38031e0(-522434952);
                weaVar2.m38058s(false);
                k55VarM28694c = null;
            } else {
                weaVar2.m38031e0(-522434951);
                wuf wufVar = new wuf(b3);
                wufVar.f95905d = str2;
                k55VarM28694c = l55.m28694c(-794637232, wufVar, weaVar2);
                weaVar2.m38058s(false);
            }
            k55 k55Var = k55VarM28694c;
            cyd cydVarM20944a = fyd.m20944a(weaVar2);
            wuf wufVar2 = new wuf(b);
            wufVar2.f95905d = str;
            weaVar = weaVar2;
            azd.m2258f(q4gVarM36052b, false, null, k55VarM28694c2, k55Var, null, null, cydVarM20944a, null, null, l55.m28694c(837772530, wufVar2, weaVar2), weaVar, 3072, 1750);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dvf dvfVar = new dvf();
            dvfVar.f25143c = str;
            dvfVar.f25144d = str2;
            dvfVar.f25145e = z;
            dvfVar.f25146f = function0;
            dvfVar.f25147g = i;
            c9lVarM38062v.f8659d = dvfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationSheetSwitchItem$lambda$0$0(Preference preference) {
        com.rlmobile.ascent.reader.core.common.preference.PreferenceKt.toggle(preference);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationSheetSwitchItem$lambda$1(String str, String str2, Preference preference, int i, y85 y85Var, int i2) {
        MigrationSheetSwitchItem(str, str2, preference, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationSheetSwitchItem$lambda$2(boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ktp.m28429a(z, null, null, false, null, weaVar, 48, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationSheetSwitchItem$lambda$3$0(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationSheetSwitchItem$lambda$4(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationSheetSwitchItem$lambda$5(String str, String str2, boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        MigrationSheetSwitchItem(str, str2, z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void MigrationSheetWarningItem(String str, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(294620895);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Function2<y85, Integer, Unit> function2M47705getLambda$488269313$app = ComposableSingletons$MigrationConfigScreenSheetKt.INSTANCE.m47705getLambda$488269313$app();
            cyd cydVarM20944a = fyd.m20944a(weaVar);
            wuf wufVar = new wuf(b);
            wufVar.f95905d = str;
            azd.m2258f(null, false, function2M47705getLambda$488269313$app, null, null, null, null, cydVarM20944a, null, null, l55.m28694c(-1849034519, wufVar, weaVar), weaVar, 384, 1787);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xuf xufVar = new xuf();
            xufVar.f98986c = str;
            xufVar.f98987d = i;
            c9lVarM38062v.f8659d = xufVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationSheetWarningItem$lambda$0(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, n4g.f62469c, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119119w, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 48, 0, 262136);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationSheetWarningItem$lambda$1(String str, int i, y85 y85Var, int i2) {
        MigrationSheetWarningItem(str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ ParcelableSnapshotMutableState m15787l() {
        return (ParcelableSnapshotMutableState) MigrationConfigScreenSheet$lambda$0$0();
    }
}

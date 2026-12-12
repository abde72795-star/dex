package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.backup.restore.RestoreOptions;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LabeledCheckboxKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyColumnWithActionKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.SectionCardKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.util.system.DeviceUtil;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import p000.C8055du;
import p000.a1a;
import p000.a1u;
import p000.acr;
import p000.b1a;
import p000.bnr;
import p000.bx4;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.cp0;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dpl;
import p000.dx4;
import p000.epl;
import p000.f7p;
import p000.fp0;
import p000.fpl;
import p000.fx4;
import p000.g6n;
import p000.gpl;
import p000.h2f;
import p000.hg2;
import p000.hpl;
import p000.ipl;
import p000.jpl;
import p000.k55;
import p000.kor;
import p000.kpl;
import p000.l55;
import p000.lug;
import p000.m0u;
import p000.m8i;
import p000.mhj;
import p000.mqf;
import p000.n4g;
import p000.nbd;
import p000.oqf;
import p000.ptg;
import p000.q4g;
import p000.qz5;
import p000.r0u;
import p000.r8i;
import p000.sgd;
import p000.sz5;
import p000.t85;
import p000.two;
import p000.tya;
import p000.tz9;
import p000.u5d;
import p000.uat;
import p000.v0u;
import p000.vbs;
import p000.vtn;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;
import p000.z8e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t*\u00020\u00062\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\f\u001a\u00020\tH\u0017¢\u0006\u0004\b\f\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000e¨\u0006\u0011²\u0006\f\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "uri", "<init>", "(Ljava/lang/String;)V", "Lsgd;", "", "error", "", "errorMessageItem", "(Lsgd;Ljava/lang/Object;)V", "Content", "(Ly85;I)V", "Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RestoreBackupScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final String uri;

    public RestoreBackupScreen(String str) {
        this.uri = str;
    }

    private static final RestoreBackupViewModel.State Content$lambda$1(f7p f7pVar) {
        return (RestoreBackupViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(ptg ptgVar, vbs vbsVar, y85 y85Var, int i) {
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
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_restore_backup(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new RestoreBackupScreen$Content$1$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, (Function0) objM38014P, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(RestoreBackupViewModel restoreBackupViewModel, ptg ptgVar, f7p f7pVar, RestoreBackupScreen restoreBackupScreen, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_restore(), weaVar, 0);
            boolean z = Content$lambda$1(f7pVar).getCanRestore() && Content$lambda$1(f7pVar).getOptions().canRestore();
            boolean zM38038i = weaVar.m38038i(restoreBackupViewModel) | weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                epl eplVar = new epl();
                eplVar.f27493c = restoreBackupViewModel;
                eplVar.f27494d = ptgVar;
                weaVar.m38053p0(eplVar);
                obj = eplVar;
            }
            Function0 function0 = (Function0) obj;
            boolean zM38034g = weaVar.m38034g(f7pVar) | weaVar.m38038i(restoreBackupViewModel) | weaVar.m38038i(restoreBackupScreen);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                fpl fplVar = new fpl();
                fplVar.f30150c = restoreBackupScreen;
                fplVar.f30151d = f7pVar;
                fplVar.f30152e = restoreBackupViewModel;
                weaVar.m38053p0(fplVar);
                obj2 = fplVar;
            }
            LazyColumnWithActionKt.LazyColumnWithAction(r8iVar, strStringResource, function0, null, z, (Function1) obj2, weaVar, i2 & 14, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$0$0(RestoreBackupViewModel restoreBackupViewModel, ptg ptgVar) {
        restoreBackupViewModel.startRestore();
        ptgVar.m33446c();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$1$0(RestoreBackupScreen restoreBackupScreen, f7p f7pVar, RestoreBackupViewModel restoreBackupViewModel, sgd sgdVar) {
        DeviceUtil deviceUtil = DeviceUtil.INSTANCE;
        if (deviceUtil.isMiui() && deviceUtil.isMiuiOptimizationDisabled()) {
            sgd.m35300a(sgdVar, null, ComposableSingletons$RestoreBackupScreenKt.INSTANCE.getLambda$2108384868$app(), 3);
        }
        if (Content$lambda$1(f7pVar).getCanRestore()) {
            hpl hplVar = new hpl((byte) 0);
            hplVar.f35929d = restoreBackupViewModel;
            hplVar.f35930e = f7pVar;
            sgd.m35300a(sgdVar, null, new k55(713398939, hplVar, true), 3);
        }
        if (Content$lambda$1(f7pVar).getError() != null) {
            restoreBackupScreen.errorMessageItem(sgdVar, Content$lambda$1(f7pVar).getError());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$1$0$0(RestoreBackupViewModel restoreBackupViewModel, f7p f7pVar, nbd nbdVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            hpl hplVar = new hpl(b);
            hplVar.f35929d = restoreBackupViewModel;
            hplVar.f35930e = f7pVar;
            SectionCardKt.SectionCard(nbdVar, null, l55.m28694c(-159752748, hplVar, weaVar), weaVar, (i & 14) | 384, 1);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [gpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [wea, y85] */
    public static final Unit Content$lambda$3$1$0$0$0(RestoreBackupViewModel restoreBackupViewModel, f7p f7pVar, fx4 fx4Var, y85 y85Var, int i) {
        ?? r7 = (wea) y85Var;
        if (r7.m38016U(i & 1, (i & 17) != 16)) {
            for (RestoreOptions.Entry entry : RestoreOptions.INSTANCE.getOptions()) {
                String strStringResource = LocalizeKt.stringResource(entry.getLabel(), r7, 0);
                boolean zBooleanValue = entry.getGetter().invoke(Content$lambda$1(f7pVar).getOptions()).booleanValue();
                boolean zM38038i = r7.m38038i(restoreBackupViewModel) | r7.m38038i(entry);
                ?? M38014P = r7.m38014P();
                if (zM38038i || M38014P == x85.f97140a) {
                    M38014P = new gpl();
                    M38014P.f33144c = restoreBackupViewModel;
                    M38014P.f33145d = entry;
                    r7.m38053p0(M38014P);
                }
                LabeledCheckboxKt.LabeledCheckbox(strStringResource, zBooleanValue, (Function1) M38014P, null, false, r7, 0, 24);
            }
        } else {
            r7.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$1$0$0$0$0$0$0(RestoreBackupViewModel restoreBackupViewModel, RestoreOptions.Entry entry, boolean z) {
        restoreBackupViewModel.toggle(entry.getSetter(), z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4(RestoreBackupScreen restoreBackupScreen, int i, y85 y85Var, int i2) {
        restoreBackupScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private final void errorMessageItem(sgd sgdVar, Object obj) {
        dpl dplVar = new dpl((byte) 1);
        dplVar.f24577d = obj;
        sgd.m35300a(sgdVar, null, new k55(1334008690, dplVar, true), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit errorMessageItem$lambda$0(Object obj, nbd nbdVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            dpl dplVar = new dpl(b);
            dplVar.f24577d = obj;
            SectionCardKt.SectionCard(nbdVar, null, l55.m28694c(-1870286229, dplVar, weaVar), weaVar, (i & 14) | 384, 1);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit errorMessageItem$lambda$0$0(Object obj, fx4 fx4Var, y85 y85Var, int i) throws IOException {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29624h = m8i.m29624h(n4g.f62469c, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            dx4 dx4VarM3336a = bx4.m3336a(dm4.m18434g(h2fVar), C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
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
            weaVar.m38031e0(1631094527);
            cp0 cp0Var = new cp0();
            if (obj instanceof MissingRestoreComponents) {
                weaVar.m38031e0(-1070793475);
                C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                cp0Var.m17299e(LocalizeKt.stringResource(stringsVar.getBackup_restore_content_full(), weaVar, 0));
                cp0Var.append('\n');
                MissingRestoreComponents missingRestoreComponents = (MissingRestoreComponents) obj;
                if (missingRestoreComponents.getSources().isEmpty()) {
                    weaVar.m38031e0(-1070100408);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1070655866);
                    cp0Var.append('\n');
                    int iM17305k = cp0Var.m17305k(new two(0L, 0L, c1a.f7993k, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65531));
                    try {
                        cp0Var.m17299e(LocalizeKt.stringResource(stringsVar.getBackup_restore_missing_sources(), weaVar, 0));
                        cp0Var.append('\n');
                        cp0Var.m17302h(iM17305k);
                        CollectionsKt___CollectionsKt.joinTo$default(missingRestoreComponents.getSources(), cp0Var, "\n- ", "- ", null, 0, null, null, 120, null);
                        weaVar.m38058s(false);
                    } catch (Throwable th) {
                        cp0Var.m17302h(iM17305k);
                        throw th;
                    }
                }
                if (missingRestoreComponents.getTrackers().isEmpty()) {
                    weaVar.m38031e0(-1069459576);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1070016956);
                    cp0Var.append('\n');
                    int iM17305k2 = cp0Var.m17305k(new two(0L, 0L, c1a.f7993k, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65531));
                    try {
                        cp0Var.m17299e(LocalizeKt.stringResource(stringsVar.getBackup_restore_missing_trackers(), weaVar, 0));
                        cp0Var.append('\n');
                        cp0Var.m17302h(iM17305k2);
                        CollectionsKt___CollectionsKt.joinTo$default(missingRestoreComponents.getTrackers(), cp0Var, "\n- ", "- ", null, 0, null, null, 120, null);
                        weaVar.m38058s(false);
                    } catch (Throwable th2) {
                        cp0Var.m17302h(iM17305k2);
                        throw th2;
                    }
                }
                weaVar.m38058s(false);
            } else if (obj instanceof InvalidRestore) {
                weaVar.m38031e0(-1069356098);
                int iM17305k3 = cp0Var.m17305k(new two(0L, 0L, c1a.f7993k, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65531));
                try {
                    cp0Var.m17299e(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getInvalid_backup_file(), weaVar, 0));
                    cp0Var.append('\n');
                    cp0Var.m17302h(iM17305k3);
                    InvalidRestore invalidRestore = (InvalidRestore) obj;
                    if (invalidRestore.getFileName() != null) {
                        cp0Var.m17299e(invalidRestore.getFileName());
                        cp0Var.append('\n');
                    }
                    cp0Var.append('\n');
                    cp0Var.m17299e(invalidRestore.getMessage());
                    cp0Var.append('\n');
                    weaVar.m38058s(false);
                } catch (Throwable th3) {
                    cp0Var.m17302h(iM17305k3);
                    throw th3;
                }
            } else {
                weaVar.m38031e0(-1068596939);
                cp0Var.m17299e(ReaderErrors.INSTANCE.message((Context) weaVar.m38042k(w20.f93519b), ReaderErrors.RESTORE_FAILED));
                cp0Var.append('\n');
                weaVar.m38058s(false);
            }
            fp0 fp0VarM17306l = cp0Var.m17306l();
            weaVar.m38058s(false);
            ipl iplVar = new ipl();
            iplVar.f42857c = fp0VarM17306l;
            g6n.m21087a(null, l55.m28694c(1097082162, iplVar, weaVar), weaVar, 48);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit errorMessageItem$lambda$0$0$0$1(fp0 fp0Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27333c(fp0Var, null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, null, null, weaVar, 0, 0, 524286);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2014069372);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(this) : weaVar2.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            a1u a1uVarM31717a = oqf.m31717a(weaVar2);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar2.m38042k(oqf.f68293a);
            RestoreBackupViewModel restoreBackupViewModel = (RestoreBackupViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(RestoreBackupViewModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupScreen$Content$$inlined$assistedMetroViewModel$1
                @Override // p000.v0u
                public /* bridge */ /* synthetic */ m0u create(Class cls) {
                    super.create(cls);
                    throw null;
                }

                @Override // p000.v0u
                public m0u create(Class cls, sz5 sz5Var) {
                    return create(cls);
                }

                @Override // p000.v0u
                public <T extends m0u> T create(KClass<T> modelClass, sz5 extras) {
                    RestoreBackupViewModel restoreBackupViewModelCreate = ((RestoreBackupViewModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(RestoreBackupViewModel.Factory.class)).invoke()).create(this.uri);
                    KClasses.cast(modelClass, restoreBackupViewModelCreate);
                    return restoreBackupViewModelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar2);
            ckg ckgVarM46172b = yro.m46172b(restoreBackupViewModel.getState(), weaVar2, 0);
            dpl dplVar = new dpl(b);
            dplVar.f24577d = ptgVar;
            k55 k55VarM28694c = l55.m28694c(28916729, dplVar, weaVar2);
            jpl jplVar = new jpl();
            jplVar.f45676c = restoreBackupViewModel;
            jplVar.f45677d = ptgVar;
            jplVar.f45678e = ckgVarM46172b;
            jplVar.f45679f = this;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(-358216132, jplVar, weaVar2), weaVar, 384, 48, 2043);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kpl kplVar = new kpl();
            kplVar.f55381c = this;
            kplVar.f55382d = i;
            c9lVarM38062v.f8659d = kplVar;
        }
    }
}

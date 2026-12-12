package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.data.backup.create.BackupCreateJob;
import com.rlmobile.ascent.reader.app.data.backup.create.BackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LabeledCheckboxKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyColumnWithActionKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.SectionCardKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import eu.kanade.tachiyomi.util.system.DeviceUtil;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Reflection;
import p000.AbstractC10926uf;
import p000.C8068ef;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.fx4;
import p000.hep;
import p000.k55;
import p000.l55;
import p000.lug;
import p000.my5;
import p000.nbd;
import p000.nke;
import p000.ny5;
import p000.oqf;
import p000.oy5;
import p000.ptg;
import p000.py5;
import p000.qy5;
import p000.qz5;
import p000.r0u;
import p000.r8i;
import p000.ry5;
import p000.sgd;
import p000.sy5;
import p000.ty5;
import p000.tya;
import p000.v0u;
import p000.vbs;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J-\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0003¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0017¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010²\u0006\f\u0010\b\u001a\u00020\u00078\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;", "options", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;", "state", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;", CommonUrlParts.MODEL, "", "Options", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Ly85;I)V", "Content", "(Ly85;I)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CreateBackupScreen extends Screen {
    public static final int $stable = Screen.$stable;

    private static final CreateBackupViewModel.State Content$lambda$0(f7p f7pVar) {
        return (CreateBackupViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$0(Context context, CreateBackupViewModel createBackupViewModel, ptg ptgVar, Uri uri) {
        if (uri != null) {
            context.getContentResolver().takePersistableUriPermission(uri, 3);
            createBackupViewModel.createBackup(context, uri);
            ptgVar.m33446c();
        }
        return Unit.INSTANCE;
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
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_create_backup(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new CreateBackupScreen$Content$1$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, (Function0) objM38014P, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(Context context, nke nkeVar, CreateBackupScreen createBackupScreen, f7p f7pVar, CreateBackupViewModel createBackupViewModel, r8i r8iVar, y85 y85Var, int i) {
        r8i r8iVar2;
        int i2;
        if ((i & 6) == 0) {
            r8iVar2 = r8iVar;
            i2 = i | (((wea) y85Var).m38034g(r8iVar2) ? 4 : 2);
        } else {
            r8iVar2 = r8iVar;
            i2 = i;
        }
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_create(), weaVar, 0);
            boolean zCanCreate = Content$lambda$0(f7pVar).getOptions().canCreate();
            boolean zM38038i = weaVar.m38038i(context) | weaVar.m38038i(nkeVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                oy5 oy5Var = new oy5();
                oy5Var.f70388c = context;
                oy5Var.f70389d = nkeVar;
                weaVar.m38053p0(oy5Var);
                obj = oy5Var;
            }
            Function0 function0 = (Function0) obj;
            boolean zM38038i2 = weaVar.m38038i(createBackupScreen) | weaVar.m38034g(f7pVar) | weaVar.m38038i(createBackupViewModel);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                py5 py5Var = new py5(b);
                py5Var.f73709e = createBackupScreen;
                py5Var.f73708d = createBackupViewModel;
                py5Var.f73710f = f7pVar;
                weaVar.m38053p0(py5Var);
                obj2 = py5Var;
            }
            LazyColumnWithActionKt.LazyColumnWithAction(r8iVar2, strStringResource, function0, null, zCanCreate, (Function1) obj2, weaVar, i2 & 14, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$0$0(Context context, nke nkeVar) {
        if (BackupCreateJob.INSTANCE.isManualJobRunning(context)) {
            ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getBackup_in_progress(), 0, (Function1) null, 6, (Object) null);
        } else {
            try {
                nkeVar.mo22195a(BackupCreator.INSTANCE.getFilename());
            } catch (ActivityNotFoundException unused) {
                ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getFile_picker_error(), 0, (Function1) null, 6, (Object) null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$1$0(CreateBackupScreen createBackupScreen, CreateBackupViewModel createBackupViewModel, f7p f7pVar, sgd sgdVar) {
        DeviceUtil deviceUtil = DeviceUtil.INSTANCE;
        byte b = 3;
        if (deviceUtil.isMiui() && deviceUtil.isMiuiOptimizationDisabled()) {
            sgd.m35300a(sgdVar, null, ComposableSingletons$CreateBackupScreenKt.INSTANCE.getLambda$1865053550$app(), 3);
        }
        my5 my5Var = new my5((byte) 2);
        my5Var.f61905d = createBackupScreen;
        my5Var.f61906e = createBackupViewModel;
        my5Var.f61907f = f7pVar;
        sgd.m35300a(sgdVar, null, new k55(-1425129325, my5Var, true), 3);
        my5 my5Var2 = new my5(b);
        my5Var2.f61905d = createBackupScreen;
        my5Var2.f61906e = createBackupViewModel;
        my5Var2.f61907f = f7pVar;
        sgd.m35300a(sgdVar, null, new k55(-322969270, my5Var2, true), 3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$1$0$0(CreateBackupScreen createBackupScreen, CreateBackupViewModel createBackupViewModel, f7p f7pVar, nbd nbdVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            hep label_library = C7001MR.strings.INSTANCE.getLabel_library();
            my5 my5Var = new my5(b);
            my5Var.f61905d = createBackupScreen;
            my5Var.f61906e = createBackupViewModel;
            my5Var.f61907f = f7pVar;
            SectionCardKt.SectionCard(nbdVar, label_library, l55.m28694c(1220160396, my5Var, weaVar), weaVar, (i & 14) | 384, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$1$0$0$0(CreateBackupScreen createBackupScreen, CreateBackupViewModel createBackupViewModel, f7p f7pVar, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            createBackupScreen.Options(BackupOptions.INSTANCE.getLibraryOptions(), Content$lambda$0(f7pVar), createBackupViewModel, weaVar, Screen.$stable << 9);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$1$0$1(CreateBackupScreen createBackupScreen, CreateBackupViewModel createBackupViewModel, f7p f7pVar, nbd nbdVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            hep label_settings = C7001MR.strings.INSTANCE.getLabel_settings();
            my5 my5Var = new my5(b);
            my5Var.f61905d = createBackupScreen;
            my5Var.f61906e = createBackupViewModel;
            my5Var.f61907f = f7pVar;
            SectionCardKt.SectionCard(nbdVar, label_settings, l55.m28694c(-820186621, my5Var, weaVar), weaVar, (i & 14) | 384, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$1$0$1$0(CreateBackupScreen createBackupScreen, CreateBackupViewModel createBackupViewModel, f7p f7pVar, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            createBackupScreen.Options(BackupOptions.INSTANCE.getSettingsOptions(), Content$lambda$0(f7pVar), createBackupViewModel, weaVar, Screen.$stable << 9);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4(CreateBackupScreen createBackupScreen, int i, y85 y85Var, int i2) {
        createBackupScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, qy5] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r5v1, types: [wea, y85] */
    private final void Options(List<BackupOptions.Entry> list, CreateBackupViewModel.State state, CreateBackupViewModel createBackupViewModel, y85 y85Var, int i) {
        ?? r5 = (wea) y85Var;
        r5.m38035g0(-1651976490);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? r5.m38034g(list) : r5.m38038i(list) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= r5.m38034g(state) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r5.m38038i(createBackupViewModel) ? 256 : 128;
        }
        if (r5.m38016U(i2 & 1, (i2 & 147) != 146)) {
            for (BackupOptions.Entry entry : list) {
                String strStringResource = LocalizeKt.stringResource(entry.getLabel(), r5, 0);
                boolean zBooleanValue = entry.getGetter().invoke(state.getOptions()).booleanValue();
                boolean zM38038i = r5.m38038i(createBackupViewModel) | r5.m38038i(entry);
                ?? M38014P = r5.m38014P();
                if (zM38038i || M38014P == x85.f97140a) {
                    M38014P = new qy5();
                    M38014P.f76552c = createBackupViewModel;
                    M38014P.f76553d = entry;
                    r5.m38053p0(M38014P);
                }
                LabeledCheckboxKt.LabeledCheckbox(strStringResource, zBooleanValue, (Function1) M38014P, null, entry.getEnabled().invoke(state.getOptions()).booleanValue(), r5, 0, 8);
            }
        } else {
            r5.m38019X();
        }
        c9l c9lVarM38062v = r5.m38062v();
        if (c9lVarM38062v != null) {
            ry5 ry5Var = new ry5();
            ry5Var.f81638c = this;
            ry5Var.f81639d = list;
            ry5Var.f81640e = state;
            ry5Var.f81641f = createBackupViewModel;
            ry5Var.f81642g = i;
            c9lVarM38062v.f8659d = ry5Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Options$lambda$0$0$0(CreateBackupViewModel createBackupViewModel, BackupOptions.Entry entry, boolean z) {
        createBackupViewModel.toggle(entry.getSetter(), z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Options$lambda$1(CreateBackupScreen createBackupScreen, List list, CreateBackupViewModel.State state, CreateBackupViewModel createBackupViewModel, int i, y85 y85Var, int i2) {
        createBackupScreen.Options(list, state, createBackupViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0095  */
    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-673311602);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(this) : weaVar2.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            a1u a1uVarM31717a = oqf.m31717a(weaVar2);
            CreateBackupViewModel createBackupViewModel = (CreateBackupViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(CreateBackupViewModel.class), a1uVarM31717a, (v0u) weaVar2.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar2);
            ckg ckgVarM46172b = yro.m46172b(createBackupViewModel.getState(), weaVar2, 0);
            C8068ef c8068ef = new C8068ef("application/*");
            boolean zM38038i = weaVar2.m38038i(context) | weaVar2.m38038i(createBackupViewModel) | weaVar2.m38038i(ptgVar);
            Object objM38014P = weaVar2.m38014P();
            if (zM38038i) {
                py5 py5Var = new py5(b);
                py5Var.f73709e = context;
                py5Var.f73708d = createBackupViewModel;
                py5Var.f73710f = ptgVar;
                weaVar2.m38053p0(py5Var);
                obj = py5Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    py5 py5Var2 = new py5(b);
                    py5Var2.f73709e = context;
                    py5Var2.f73708d = createBackupViewModel;
                    py5Var2.f73710f = ptgVar;
                    weaVar2.m38053p0(py5Var2);
                    obj = py5Var2;
                }
            }
            nke nkeVarM36602a = AbstractC10926uf.m36602a(c8068ef, (Function1) obj, weaVar2, 0);
            sy5 sy5Var = new sy5();
            sy5Var.f84520c = ptgVar;
            k55 k55VarM28694c = l55.m28694c(-1033196477, sy5Var, weaVar2);
            ty5 ty5Var = new ty5();
            ty5Var.f87594c = context;
            ty5Var.f87595d = nkeVarM36602a;
            ty5Var.f87596e = this;
            ty5Var.f87597f = ckgVarM46172b;
            ty5Var.f87598g = createBackupViewModel;
            wea weaVar3 = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(-1109576890, ty5Var, weaVar2), weaVar3, 384, 48, 2043);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ny5 ny5Var = new ny5();
            ny5Var.f64793c = this;
            ny5Var.f64794d = i;
            c9lVarM38062v.f8659d = ny5Var;
        }
    }
}

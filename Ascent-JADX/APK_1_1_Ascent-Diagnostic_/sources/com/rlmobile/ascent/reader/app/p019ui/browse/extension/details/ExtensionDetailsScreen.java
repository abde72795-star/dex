package com.rlmobile.ascent.reader.app.p019ui.browse.extension.details;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionDetailsScreenKt;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.gd8;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.lug;
import p000.m0u;
import p000.mqf;
import p000.oqf;
import p000.oy8;
import p000.ptg;
import p000.pxh;
import p000.py8;
import p000.q4g;
import p000.qu9;
import p000.qy8;
import p000.qz5;
import p000.r0u;
import p000.ry8;
import p000.sy8;
import p000.sz5;
import p000.ty8;
import p000.tya;
import p000.u3a;
import p000.uy8;
import p000.v0u;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0017¢\u0006\u0004\b\t\u0010\nJ\u001a\u0010\u000b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\r\u0010\u0007J\u0010\u0010\u000f\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011HÖ\u0003¢\u0006\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0016¨\u0006\u001c²\u0006\f\u0010\u0018\u001a\u00020\u00178\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u0019\u001a\u00020\u00138\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "pkgName", "<init>", "(Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "", "Content", "(Ly85;I)V", "copy", "(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;", "state", "confirmUninstall", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "systemCopyToRemove", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class ExtensionDetailsScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final String pkgName;

    public ExtensionDetailsScreen(String str) {
        this.pkgName = str;
    }

    private static final ExtensionDetailsViewModel.State Content$lambda$1(f7p f7pVar) {
        return (ExtensionDetailsViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$0(ExtensionDetailsViewModel extensionDetailsViewModel) {
        extensionDetailsViewModel.toggleSources(false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$12$0(ExtensionDetailsViewModel extensionDetailsViewModel, ckg ckgVar) {
        if (extensionDetailsViewModel.isPrivateOnly()) {
            Content$lambda$4(ckgVar, true);
        } else {
            extensionDetailsViewModel.uninstallExtension();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$16$0(ckg ckgVar) {
        Content$lambda$4(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0023  */
    public static final Unit Content$lambda$17(ExtensionDetailsViewModel extensionDetailsViewModel, ckg ckgVar, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38038i = weaVar.m38038i(extensionDetailsViewModel);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                oy8 oy8Var = new oy8(b);
                oy8Var.f70401d = extensionDetailsViewModel;
                oy8Var.f70402e = ckgVar;
                weaVar.m38053p0(oy8Var);
                obj = oy8Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    oy8 oy8Var2 = new oy8(b);
                    oy8Var2.f70401d = extensionDetailsViewModel;
                    oy8Var2.f70402e = ckgVar;
                    weaVar.m38053p0(oy8Var2);
                    obj = oy8Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$ExtensionDetailsScreenKt.INSTANCE.getLambda$1206755811$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$17$0$0(ExtensionDetailsViewModel extensionDetailsViewModel, ckg ckgVar) {
        Content$lambda$4(ckgVar, false);
        extensionDetailsViewModel.uninstallExtension();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$18(ckg ckgVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                qy8 qy8Var = new qy8(b);
                qy8Var.f76556d = ckgVar;
                weaVar.m38053p0(qy8Var);
                obj = qy8Var;
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$ExtensionDetailsScreenKt.INSTANCE.m47580getLambda$1930679195$app(), weaVar, 805306374, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$18$0$0(ckg ckgVar) {
        Content$lambda$4(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$19(ExtensionDetailsViewModel.State state, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getRemove_private_extension_message(), new Object[]{((ExtensionDetailsViewModel.State.Success) state).getExtension().getName()}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$20$0$0(ExtensionDetailsViewModel extensionDetailsViewModel, Extension.Installed installed) {
        extensionDetailsViewModel.removeSystemCopy(installed);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$21(ExtensionDetailsScreen extensionDetailsScreen, int i, y85 y85Var, int i2) {
        extensionDetailsScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final boolean Content$lambda$3(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void Content$lambda$4(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    private static final Extension.Installed Content$lambda$5(f7p f7pVar) {
        return (Extension.Installed) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$0(ptg ptgVar, long j) {
        ptgVar.m33447e(new SourcePreferencesScreen(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$0(ExtensionDetailsViewModel extensionDetailsViewModel) {
        extensionDetailsViewModel.toggleSources(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    private final String getPkgName() {
        return this.pkgName;
    }

    public static /* synthetic */ ExtensionDetailsScreen copy$default(ExtensionDetailsScreen extensionDetailsScreen, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = extensionDetailsScreen.pkgName;
        }
        return extensionDetailsScreen.copy(str);
    }

    /* JADX WARN: Code duplicated, block: B:95:0x02c0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        ExtensionDetailsViewModel extensionDetailsViewModel;
        ?? r1;
        wea weaVar2;
        Object obj;
        Object obj2;
        boolean zM38038i;
        Object objM38014P;
        ckg ckgVar;
        Object obj3;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-1055062247);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? weaVar3.m38034g(this) : weaVar3.m38038i(this) ? 4 : 2);
        } else {
            i2 = i;
        }
        byte b = 1;
        byte b2 = 0;
        if (weaVar3.m38016U(i2 & 1, (i2 & 3) != 2)) {
            a1u a1uVarM31717a = oqf.m31717a(weaVar3);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar3.m38042k(oqf.f68293a);
            ExtensionDetailsViewModel extensionDetailsViewModel2 = (ExtensionDetailsViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(ExtensionDetailsViewModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsScreen$Content$$inlined$assistedMetroViewModel$1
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
                    ExtensionDetailsViewModel extensionDetailsViewModelCreate = ((ExtensionDetailsViewModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(ExtensionDetailsViewModel.Factory.class)).invoke()).create(this.pkgName);
                    KClasses.cast(modelClass, extensionDetailsViewModelCreate);
                    return extensionDetailsViewModelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar3);
            ckg ckgVarM34141a = qu9.m34141a(extensionDetailsViewModel2.getState(), weaVar3);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar3);
            Object objM38014P2 = weaVar3.m38014P();
            Object obj4 = x85.f97140a;
            if (objM38014P2 == obj4) {
                objM38014P2 = zro.m46932b(Boolean.FALSE);
                weaVar3.m38053p0(objM38014P2);
            }
            ckg ckgVar2 = (ckg) objM38014P2;
            ckg ckgVarM34141a2 = qu9.m34141a(extensionDetailsViewModel2.getSystemCopyToRemove(), weaVar3);
            ExtensionDetailsViewModel.State stateContent$lambda$1 = Content$lambda$1(ckgVarM34141a);
            if (Intrinsics.areEqual(stateContent$lambda$1, ExtensionDetailsViewModel.State.Loading.INSTANCE)) {
                weaVar3.m38031e0(-302513400);
                LoadingScreenKt.LoadingScreen(null, weaVar3, 0, 1);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            } else if (Intrinsics.areEqual(stateContent$lambda$1, ExtensionDetailsViewModel.State.Uninstalled.INSTANCE)) {
                weaVar3.m38031e0(-787902996);
                Unit unit = Unit.INSTANCE;
                boolean zM38038i2 = weaVar3.m38038i(ptgVar);
                Object objM38014P3 = weaVar3.m38014P();
                if (zM38038i2 || objM38014P3 == obj4) {
                    objM38014P3 = new ExtensionDetailsScreen$Content$1$1(ptgVar, null);
                    weaVar3.m38053p0(objM38014P3);
                }
                gd8.m21312c(weaVar3, unit, (Function2) objM38014P3);
                EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getEmpty_screen(), (q4g) null, (List<EmptyScreenAction>) null, weaVar3, 0, 6);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            } else {
                if (!(stateContent$lambda$1 instanceof ExtensionDetailsViewModel.State.Success)) {
                    throw u3a.m36360w(weaVar3, -302513136, false);
                }
                weaVar3.m38031e0(-787645231);
                boolean zM38038i3 = weaVar3.m38038i(ptgVar);
                Object objM38014P4 = weaVar3.m38014P();
                if (zM38038i3 || objM38014P4 == obj4) {
                    objM38014P4 = new ExtensionDetailsScreen$Content$2$1(ptgVar);
                    weaVar3.m38053p0(objM38014P4);
                }
                Function0 function0 = (Function0) objM38014P4;
                ExtensionDetailsViewModel.State.Success success = (ExtensionDetailsViewModel.State.Success) stateContent$lambda$1;
                boolean zM38038i4 = weaVar3.m38038i(ptgVar);
                Object objM38014P5 = weaVar3.m38014P();
                Object obj5 = objM38014P5;
                if (zM38038i4 || objM38014P5 == obj4) {
                    ry8 ry8Var = new ry8();
                    ry8Var.f81653c = ptgVar;
                    weaVar3.m38053p0(ry8Var);
                    obj5 = ry8Var;
                }
                Function1 function1 = (Function1) obj5;
                boolean zM38038i5 = weaVar3.m38038i(extensionDetailsViewModel2);
                Object objM38014P6 = weaVar3.m38014P();
                Object obj6 = objM38014P6;
                if (zM38038i5 || objM38014P6 == obj4) {
                    sy8 sy8Var = new sy8(b2);
                    sy8Var.f84532d = extensionDetailsViewModel2;
                    weaVar3.m38053p0(sy8Var);
                    obj6 = sy8Var;
                }
                Function0 function2 = (Function0) obj6;
                boolean zM38038i6 = weaVar3.m38038i(extensionDetailsViewModel2);
                Object objM38014P7 = weaVar3.m38014P();
                Object obj7 = objM38014P7;
                if (zM38038i6 || objM38014P7 == obj4) {
                    sy8 sy8Var2 = new sy8(b);
                    sy8Var2.f84532d = extensionDetailsViewModel2;
                    weaVar3.m38053p0(sy8Var2);
                    obj7 = sy8Var2;
                }
                Function0 function3 = (Function0) obj7;
                boolean zM38038i7 = weaVar3.m38038i(extensionDetailsViewModel2);
                Object objM38014P8 = weaVar3.m38014P();
                if (zM38038i7 || objM38014P8 == obj4) {
                    objM38014P8 = new ExtensionDetailsScreen$Content$6$1(extensionDetailsViewModel2);
                    weaVar3.m38053p0(objM38014P8);
                }
                Function0 function4 = (Function0) ((KFunction) objM38014P8);
                boolean zM38038i8 = weaVar3.m38038i(extensionDetailsViewModel2);
                Object objM38014P9 = weaVar3.m38014P();
                Object obj8 = objM38014P9;
                if (zM38038i8 || objM38014P9 == obj4) {
                    oy8 oy8Var = new oy8(b);
                    oy8Var.f70401d = extensionDetailsViewModel2;
                    oy8Var.f70402e = ckgVar2;
                    weaVar3.m38053p0(oy8Var);
                    obj8 = oy8Var;
                }
                Function0 function5 = (Function0) obj8;
                boolean zM38038i9 = weaVar3.m38038i(extensionDetailsViewModel2);
                Object objM38014P10 = weaVar3.m38014P();
                if (zM38038i9 || objM38014P10 == obj4) {
                    objM38014P10 = new ExtensionDetailsScreen$Content$8$1(extensionDetailsViewModel2);
                    weaVar3.m38053p0(objM38014P10);
                }
                Function1 function6 = (Function1) ((KFunction) objM38014P10);
                boolean zM38038i10 = weaVar3.m38038i(extensionDetailsViewModel2);
                Object objM38014P11 = weaVar3.m38014P();
                if (zM38038i10 || objM38014P11 == obj4) {
                    objM38014P11 = new ExtensionDetailsScreen$Content$9$1(extensionDetailsViewModel2);
                    weaVar3.m38053p0(objM38014P11);
                }
                Function1 function7 = (Function1) ((KFunction) objM38014P11);
                boolean zM38038i11 = weaVar3.m38038i(extensionDetailsViewModel2);
                Object objM38014P12 = weaVar3.m38014P();
                if (zM38038i11 || objM38014P12 == obj4) {
                    objM38014P12 = new ExtensionDetailsScreen$Content$10$1(extensionDetailsViewModel2);
                    weaVar3.m38053p0(objM38014P12);
                }
                ExtensionDetailsScreenKt.ExtensionDetailsScreen(function0, success, function1, function2, function3, function4, function5, function6, function7, (Function0) ((KFunction) objM38014P12), weaVar3, 0, 0);
                wea weaVar4 = weaVar3;
                if (Content$lambda$3(ckgVar2)) {
                    weaVar4.m38031e0(-786823266);
                    Object objM38014P13 = weaVar4.m38014P();
                    if (objM38014P13 == obj4) {
                        qy8 qy8Var = new qy8((byte) 1);
                        ckgVar = ckgVar2;
                        qy8Var.f76556d = ckgVar;
                        weaVar4.m38053p0(qy8Var);
                        obj3 = qy8Var;
                    } else {
                        ckgVar = ckgVar2;
                        obj3 = objM38014P13;
                    }
                    ty8 ty8Var = new ty8();
                    ty8Var.f87604c = extensionDetailsViewModel2;
                    ty8Var.f87605d = ckgVar;
                    k55 k55VarM28694c = l55.m28694c(375160358, ty8Var, weaVar4);
                    uy8 uy8Var = new uy8((byte) 0);
                    uy8Var.f90523d = ckgVar;
                    k55 k55VarM28694c2 = l55.m28694c(1532692648, uy8Var, weaVar4);
                    Function2<y85, Integer, Unit> function2M47579getLambda$1604742358$app = ComposableSingletons$ExtensionDetailsScreenKt.INSTANCE.m47579getLambda$1604742358$app();
                    uy8 uy8Var2 = new uy8((byte) 1);
                    uy8Var2.f90523d = success;
                    r1 = 0;
                    extensionDetailsViewModel = extensionDetailsViewModel2;
                    l00.m28547a((Function0) obj3, k55VarM28694c, null, k55VarM28694c2, function2M47579getLambda$1604742358$app, l55.m28694c(-1025976213, uy8Var2, weaVar4), null, 0L, 0L, 0L, 0L, null, weaVar4, 1772598, 0, 16276);
                    wea weaVar5 = weaVar4;
                    weaVar5.m38058s(false);
                    weaVar2 = weaVar5;
                } else {
                    extensionDetailsViewModel = extensionDetailsViewModel2;
                    r1 = 0;
                    weaVar4.m38031e0(-785551863);
                    weaVar4.m38058s(false);
                    weaVar2 = weaVar4;
                }
                Extension.Installed installedContent$lambda$5 = Content$lambda$5(ckgVarM34141a2);
                if (installedContent$lambda$5 == null) {
                    weaVar2.m38031e0(-785505519);
                    weaVar2.m38058s(r1);
                } else {
                    weaVar2.m38031e0(-785505518);
                    String name = installedContent$lambda$5.getName();
                    boolean zM38038i12 = weaVar2.m38038i(extensionDetailsViewModel) | weaVar2.m38038i(installedContent$lambda$5);
                    Object objM38014P14 = weaVar2.m38014P();
                    if (zM38038i12) {
                        obj = r1;
                    } else {
                        obj = obj4;
                        obj2 = objM38014P14;
                        if (objM38014P14 == obj) {
                        }
                        Function0 function8 = (Function0) obj2;
                        zM38038i = weaVar2.m38038i(extensionDetailsViewModel);
                        objM38014P = weaVar2.m38014P();
                        if (zM38038i || objM38014P == obj) {
                            objM38014P = new ExtensionDetailsScreen$Content$15$2$1(extensionDetailsViewModel);
                            weaVar2.m38053p0(objM38014P);
                        }
                        ExtensionsScreenKt.RemoveSystemCopyDialog(name, function8, (Function0) ((KFunction) objM38014P), weaVar2, r1);
                        weaVar2.m38058s(r1);
                    }
                    oy8 oy8Var2 = new oy8((byte) 2);
                    oy8Var2.f70401d = extensionDetailsViewModel;
                    oy8Var2.f70402e = installedContent$lambda$5;
                    weaVar2.m38053p0(oy8Var2);
                    obj2 = oy8Var2;
                    Function0 function9 = (Function0) obj2;
                    zM38038i = weaVar2.m38038i(extensionDetailsViewModel);
                    objM38014P = weaVar2.m38014P();
                    if (zM38038i) {
                        objM38014P = new ExtensionDetailsScreen$Content$15$2$1(extensionDetailsViewModel);
                        weaVar2.m38053p0(objM38014P);
                    } else {
                        objM38014P = new ExtensionDetailsScreen$Content$15$2$1(extensionDetailsViewModel);
                        weaVar2.m38053p0(objM38014P);
                    }
                    ExtensionsScreenKt.RemoveSystemCopyDialog(name, function9, (Function0) ((KFunction) objM38014P), weaVar2, r1);
                    weaVar2.m38058s(r1);
                }
                weaVar2.m38058s(r1);
                weaVar = weaVar2;
            }
        } else {
            weaVar3.m38019X();
            weaVar = weaVar3;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            py8 py8Var = new py8();
            py8Var.f73713c = this;
            py8Var.f73714d = i;
            c9lVarM38062v.f8659d = py8Var;
        }
    }

    public final ExtensionDetailsScreen copy(String pkgName) {
        return new ExtensionDetailsScreen(pkgName);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof ExtensionDetailsScreen) && Intrinsics.areEqual(this.pkgName, ((ExtensionDetailsScreen) other).pkgName);
    }

    public int hashCode() {
        return this.pkgName.hashCode();
    }

    public String toString() {
        return pxh.m33565r("ExtensionDetailsScreen(pkgName=", this.pkgName, ")");
    }
}

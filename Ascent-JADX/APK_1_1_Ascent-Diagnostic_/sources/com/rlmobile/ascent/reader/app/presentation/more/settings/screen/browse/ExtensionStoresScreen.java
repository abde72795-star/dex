package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components.ExtensionStoresDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components.ExtensionStoresScreenKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.gd8;
import p000.lug;
import p000.oqf;
import p000.p19;
import p000.ptg;
import p000.q19;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.r19;
import p000.s19;
import p000.t19;
import p000.tya;
import p000.u3a;
import p000.v0u;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0017¢\u0006\u0004\b\u0007\u0010\bR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\t¨\u0006\f²\u0006\f\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "url", "<init>", "(Ljava/lang/String;)V", "", "Content", "(Ly85;I)V", "Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionStoresScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final String url;

    /* JADX WARN: Multi-variable type inference failed */
    public ExtensionStoresScreen() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public ExtensionStoresScreen(String str) {
        this.url = str;
    }

    public /* synthetic */ ExtensionStoresScreen(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str);
    }

    private static final ExtensionStoreScreenState Content$lambda$0(f7p f7pVar) {
        return (ExtensionStoreScreenState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$0(ExtensionStoresViewModel extensionStoresViewModel, String str) {
        extensionStoresViewModel.createRepo(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$14$0(ExtensionStoresViewModel extensionStoresViewModel, ExtensionStoreDialog extensionStoreDialog) {
        extensionStoresViewModel.deleteRepo(((ExtensionStoreDialog.Delete) extensionStoreDialog).getStore().getIndexUrl());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$16$0(ExtensionStoresViewModel extensionStoresViewModel, ExtensionStoreDialog extensionStoreDialog) {
        extensionStoresViewModel.createRepo(((ExtensionStoreDialog.Confirm) extensionStoreDialog).getUrl());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$17(ExtensionStoresScreen extensionStoresScreen, int i, y85 y85Var, int i2) {
        extensionStoresScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(ExtensionStoresScreen extensionStoresScreen, int i, y85 y85Var, int i2) {
        extensionStoresScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit Content$lambda$3$0(ExtensionStoresViewModel extensionStoresViewModel) {
        extensionStoresViewModel.showDialog(new ExtensionStoreDialog.Create(false, null, 3, 0 == true ? 1 : 0));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0(Context context, ExtensionStore extensionStore) {
        ContextExtensionsKt.copyToClipboard(context, extensionStore.getIndexUrl(), extensionStore.getIndexUrl());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5$0(Context context, ExtensionStore extensionStore) {
        ContextExtensionsKt.openInBrowser$default(context, extensionStore.getContact().getWebsite(), false, 2, (Object) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$0(Context context, ExtensionStore extensionStore) {
        String discord = extensionStore.getContact().getDiscord();
        if (discord != null) {
            ContextExtensionsKt.openInBrowser$default(context, discord, false, 2, (Object) null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$0(ExtensionStoresViewModel extensionStoresViewModel, ExtensionStore extensionStore) {
        extensionStoresViewModel.showDialog(new ExtensionStoreDialog.Delete(extensionStore));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$0(ExtensionStoresViewModel extensionStoresViewModel) {
        extensionStoresViewModel.refreshRepos();
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        c9l c9lVarM38062v;
        p19 p19Var;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(415780612);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(this) : weaVar2.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 1;
        byte b3 = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            a1u a1uVarM31717a = oqf.m31717a(weaVar2);
            ExtensionStoresViewModel extensionStoresViewModel = (ExtensionStoresViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(ExtensionStoresViewModel.class), a1uVarM31717a, (v0u) weaVar2.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar2);
            ckg ckgVarM34141a = qu9.m34141a(extensionStoresViewModel.getState(), weaVar2);
            String str = this.url;
            boolean zM38038i = ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar2.m38038i(this))) | weaVar2.m38038i(extensionStoresViewModel);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new ExtensionStoresScreen$Content$1$1(this, extensionStoresViewModel, null);
                weaVar2.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar2, str, (Function2) objM38014P);
            if (Content$lambda$0(ckgVarM34141a) instanceof ExtensionStoreScreenState.Loading) {
                weaVar2.m38031e0(-165068988);
                LoadingScreenKt.LoadingScreen(null, weaVar2, 0, 1);
                weaVar2.m38058s(false);
                c9lVarM38062v = weaVar2.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                } else {
                    p19Var = new p19(b3);
                }
            } else {
                weaVar2.m38031e0(-165013250);
                weaVar2.m38058s(false);
                ExtensionStoreScreenState.Success success = (ExtensionStoreScreenState.Success) Content$lambda$0(ckgVarM34141a);
                boolean zM38038i2 = weaVar2.m38038i(extensionStoresViewModel);
                Object objM38014P2 = weaVar2.m38014P();
                Object obj = objM38014P2;
                if (zM38038i2 || objM38014P2 == w85Var) {
                    r19 r19Var = new r19(b3);
                    r19Var.f76774d = extensionStoresViewModel;
                    weaVar2.m38053p0(r19Var);
                    obj = r19Var;
                }
                Function0 function0 = (Function0) obj;
                boolean zM38038i3 = weaVar2.m38038i(context);
                Object objM38014P3 = weaVar2.m38014P();
                Object obj2 = objM38014P3;
                if (zM38038i3 || objM38014P3 == w85Var) {
                    s19 s19Var = new s19(b3);
                    s19Var.f81925d = context;
                    weaVar2.m38053p0(s19Var);
                    obj2 = s19Var;
                }
                Function1 function1 = (Function1) obj2;
                boolean zM38038i4 = weaVar2.m38038i(context);
                Object objM38014P4 = weaVar2.m38014P();
                Object obj3 = objM38014P4;
                if (zM38038i4 || objM38014P4 == w85Var) {
                    s19 s19Var2 = new s19(b2);
                    s19Var2.f81925d = context;
                    weaVar2.m38053p0(s19Var2);
                    obj3 = s19Var2;
                }
                Function1 function2 = (Function1) obj3;
                boolean zM38038i5 = weaVar2.m38038i(context);
                Object objM38014P5 = weaVar2.m38014P();
                Object obj4 = objM38014P5;
                if (zM38038i5 || objM38014P5 == w85Var) {
                    s19 s19Var3 = new s19(b);
                    s19Var3.f81925d = context;
                    weaVar2.m38053p0(s19Var3);
                    obj4 = s19Var3;
                }
                Function1 function3 = (Function1) obj4;
                boolean zM38038i6 = weaVar2.m38038i(extensionStoresViewModel);
                Object objM38014P6 = weaVar2.m38014P();
                Object obj5 = objM38014P6;
                if (zM38038i6 || objM38014P6 == w85Var) {
                    t19 t19Var = new t19(b3);
                    t19Var.f84842d = extensionStoresViewModel;
                    weaVar2.m38053p0(t19Var);
                    obj5 = t19Var;
                }
                Function1 function4 = (Function1) obj5;
                boolean zM38038i7 = weaVar2.m38038i(extensionStoresViewModel);
                Object objM38014P7 = weaVar2.m38014P();
                Object obj6 = objM38014P7;
                if (zM38038i7 || objM38014P7 == w85Var) {
                    r19 r19Var2 = new r19(b2);
                    r19Var2.f76774d = extensionStoresViewModel;
                    weaVar2.m38053p0(r19Var2);
                    obj6 = r19Var2;
                }
                Function0 function5 = (Function0) obj6;
                boolean zM38038i8 = weaVar2.m38038i(ptgVar);
                Object objM38014P8 = weaVar2.m38014P();
                if (zM38038i8 || objM38014P8 == w85Var) {
                    objM38014P8 = new ExtensionStoresScreen$Content$9$1(ptgVar);
                    weaVar2.m38053p0(objM38014P8);
                }
                ExtensionStoresScreenKt.ExtensionStoresScreen(success, function0, function1, function2, function3, function4, function5, (Function0) objM38014P8, weaVar2, 0);
                wea weaVar3 = weaVar2;
                ExtensionStoreDialog dialog = success.getDialog();
                if (dialog == null) {
                    weaVar3.m38031e0(-164291012);
                    weaVar3.m38058s(false);
                    weaVar = weaVar3;
                } else if (dialog instanceof ExtensionStoreDialog.Create) {
                    weaVar3.m38031e0(-164230159);
                    boolean zM38038i9 = weaVar3.m38038i(extensionStoresViewModel);
                    Object objM38014P9 = weaVar3.m38014P();
                    if (zM38038i9 || objM38014P9 == w85Var) {
                        objM38014P9 = new ExtensionStoresScreen$Content$10$1(extensionStoresViewModel);
                        weaVar3.m38053p0(objM38014P9);
                    }
                    Function0 function6 = (Function0) ((KFunction) objM38014P9);
                    boolean zM38038i10 = weaVar3.m38038i(extensionStoresViewModel);
                    Object objM38014P10 = weaVar3.m38014P();
                    Object obj7 = objM38014P10;
                    if (zM38038i10 || objM38014P10 == w85Var) {
                        t19 t19Var2 = new t19((byte) 1);
                        t19Var2.f84842d = extensionStoresViewModel;
                        weaVar3.m38053p0(t19Var2);
                        obj7 = t19Var2;
                    }
                    Function1 function7 = (Function1) obj7;
                    List<ExtensionStore> stores = success.getStores();
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(stores, 10));
                    Iterator<T> it = stores.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((ExtensionStore) it.next()).getIndexUrl());
                    }
                    ExtensionStoreDialog.Create create = (ExtensionStoreDialog.Create) dialog;
                    ExtensionStoresDialogsKt.ExtensionStoreCreateDialog(function6, function7, CollectionsKt.toSet(arrayList), create.getProcessing(), create.getErrorMessage(), weaVar3, 0);
                    weaVar3.m38058s(false);
                    weaVar = weaVar3;
                } else if (dialog instanceof ExtensionStoreDialog.Delete) {
                    weaVar3.m38031e0(-163791726);
                    boolean zM38038i11 = weaVar3.m38038i(extensionStoresViewModel);
                    Object objM38014P11 = weaVar3.m38014P();
                    if (zM38038i11 || objM38014P11 == w85Var) {
                        objM38014P11 = new ExtensionStoresScreen$Content$13$1(extensionStoresViewModel);
                        weaVar3.m38053p0(objM38014P11);
                    }
                    Function0 function8 = (Function0) ((KFunction) objM38014P11);
                    boolean zM38038i12 = weaVar3.m38038i(extensionStoresViewModel) | weaVar3.m38038i(dialog);
                    Object objM38014P12 = weaVar3.m38014P();
                    Object obj8 = objM38014P12;
                    if (zM38038i12 || objM38014P12 == w85Var) {
                        q19 q19Var = new q19((byte) 1);
                        q19Var.f73927d = extensionStoresViewModel;
                        q19Var.f73928e = dialog;
                        weaVar3.m38053p0(q19Var);
                        obj8 = q19Var;
                    }
                    ExtensionStoreDialog.Delete delete = (ExtensionStoreDialog.Delete) dialog;
                    ExtensionStoresDialogsKt.ExtensionStoreDeleteDialog(function8, (Function0) obj8, delete.getStore().getName(), delete.getStore().getIndexUrl(), weaVar3, 0);
                    wea weaVar4 = weaVar3;
                    weaVar4.m38058s(false);
                    weaVar = weaVar4;
                } else {
                    if (!(dialog instanceof ExtensionStoreDialog.Confirm)) {
                        throw u3a.m36360w(weaVar3, 133247012, false);
                    }
                    weaVar3.m38031e0(-163411697);
                    boolean zM38038i13 = weaVar3.m38038i(extensionStoresViewModel);
                    Object objM38014P13 = weaVar3.m38014P();
                    if (zM38038i13 || objM38014P13 == w85Var) {
                        objM38014P13 = new ExtensionStoresScreen$Content$15$1(extensionStoresViewModel);
                        weaVar3.m38053p0(objM38014P13);
                    }
                    Function0 function9 = (Function0) ((KFunction) objM38014P13);
                    boolean zM38038i14 = weaVar3.m38038i(extensionStoresViewModel) | weaVar3.m38038i(dialog);
                    Object objM38014P14 = weaVar3.m38014P();
                    Object obj9 = objM38014P14;
                    if (zM38038i14 || objM38014P14 == w85Var) {
                        q19 q19Var2 = new q19(b3);
                        q19Var2.f73927d = extensionStoresViewModel;
                        q19Var2.f73928e = dialog;
                        weaVar3.m38053p0(q19Var2);
                        obj9 = q19Var2;
                    }
                    ExtensionStoreDialog.Confirm confirm = (ExtensionStoreDialog.Confirm) dialog;
                    ExtensionStoresDialogsKt.ExtensionStoreConfirmDialog(function9, (Function0) obj9, confirm.getUrl(), confirm.getAlreadyExists(), confirm.getProcessing(), confirm.getErrorMessage(), weaVar3, 0);
                    wea weaVar5 = weaVar3;
                    weaVar5.m38058s(false);
                    weaVar = weaVar5;
                }
            }
            p19Var.f70629d = this;
            p19Var.f70630e = i;
            c9lVarM38062v.f8659d = p19Var;
        }
        wea weaVar6 = weaVar2;
        weaVar6.m38019X();
        weaVar = weaVar6;
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            p19Var = new p19((byte) 1);
            p19Var.f70629d = this;
            p19Var.f70630e = i;
            c9lVarM38062v.f8659d = p19Var;
        }
    }
}

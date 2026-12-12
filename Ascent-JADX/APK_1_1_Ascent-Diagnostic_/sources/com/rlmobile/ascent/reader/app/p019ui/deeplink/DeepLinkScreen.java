package com.rlmobile.ascent.reader.app.p019ui.deeplink;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.GlobalSearchScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.k55;
import p000.l55;
import p000.lug;
import p000.m0u;
import p000.m8i;
import p000.mqf;
import p000.n4g;
import p000.oqf;
import p000.ptg;
import p000.qz5;
import p000.r0u;
import p000.r8i;
import p000.sz5;
import p000.tya;
import p000.u3a;
import p000.v0u;
import p000.vbs;
import p000.w20;
import p000.wea;
import p000.wr6;
import p000.x85;
import p000.xr6;
import p000.y85;
import p000.yr6;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0017¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e²\u0006\f\u0010\r\u001a\u00020\f8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "query", "<init>", "(Ljava/lang/String;)V", "", "Content", "(Ly85;I)V", "Ljava/lang/String;", "getQuery", "()Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DeepLinkScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final String query;

    /* JADX WARN: Multi-variable type inference failed */
    public DeepLinkScreen() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public DeepLinkScreen(String str) {
        this.query = str;
    }

    public /* synthetic */ DeepLinkScreen(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str);
    }

    private static final DeepLinkViewModel.State Content$lambda$1(f7p f7pVar) {
        return (DeepLinkViewModel.State) f7pVar.getValue();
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
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_search_hint(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new DeepLinkScreen$Content$1$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, (Function0) objM38014P, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(ptg ptgVar, DeepLinkScreen deepLinkScreen, Context context, f7p f7pVar, r8i r8iVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            DeepLinkViewModel.State stateContent$lambda$1 = Content$lambda$1(f7pVar);
            if (stateContent$lambda$1 instanceof DeepLinkViewModel.State.Loading) {
                weaVar.m38031e0(-1039500799);
                LoadingScreenKt.LoadingScreen(m8i.m29621e(n4g.f62469c, r8iVar), weaVar, 0, 0);
                weaVar.m38058s(false);
            } else if (stateContent$lambda$1 instanceof DeepLinkViewModel.State.NoResults) {
                weaVar.m38031e0(-1039358044);
                weaVar.m38058s(false);
                ptgVar.m33448f(new GlobalSearchScreen(deepLinkScreen.query, null, 2, null));
            } else {
                if (!(stateContent$lambda$1 instanceof DeepLinkViewModel.State.Result)) {
                    throw u3a.m36360w(weaVar, 936297832, false);
                }
                weaVar.m38031e0(-1039201401);
                weaVar.m38058s(false);
                DeepLinkViewModel.State.Result result = (DeepLinkViewModel.State.Result) Content$lambda$1(f7pVar);
                if (result.getChapterId() == null) {
                    ptgVar.m33448f(new MangaScreen(result.getManga().getId(), true));
                } else {
                    ptgVar.m33446c();
                    context.startActivity(ReaderActivity.INSTANCE.newIntent(context, Long.valueOf(result.getManga().getId()), result.getChapterId()));
                }
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4(DeepLinkScreen deepLinkScreen, int i, y85 y85Var, int i2) {
        deepLinkScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1261486946);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(this) : weaVar2.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            a1u a1uVarM31717a = oqf.m31717a(weaVar2);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar2.m38042k(oqf.f68293a);
            ckg ckgVarM46172b = yro.m46172b(((DeepLinkViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(DeepLinkViewModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.deeplink.DeepLinkScreen$Content$$inlined$assistedMetroViewModel$1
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
                    DeepLinkViewModel deepLinkViewModelCreate = ((DeepLinkViewModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(DeepLinkViewModel.Factory.class)).invoke()).create(this.getQuery());
                    KClasses.cast(modelClass, deepLinkViewModelCreate);
                    return deepLinkViewModelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar2)).getState(), weaVar2, 0);
            wr6 wr6Var = new wr6();
            wr6Var.f95581c = ptgVar;
            k55 k55VarM28694c = l55.m28694c(-1272071219, wr6Var, weaVar2);
            xr6 xr6Var = new xr6();
            xr6Var.f98689c = ptgVar;
            xr6Var.f98690d = this;
            xr6Var.f98691e = context;
            xr6Var.f98692f = ckgVarM46172b;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(-338690134, xr6Var, weaVar2), weaVar, 384, 48, 2043);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yr6 yr6Var = new yr6();
            yr6Var.f118838c = this;
            yr6Var.f118839d = i;
            c9lVarM38062v.f8659d = yr6Var;
        }
    }

    public final String getQuery() {
        return this.query;
    }
}

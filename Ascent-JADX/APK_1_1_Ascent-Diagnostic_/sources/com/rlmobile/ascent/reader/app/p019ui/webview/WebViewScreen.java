package com.rlmobile.ascent.reader.app.p019ui.webview;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.util.AssistContentScreen;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import eu.kanade.tachiyomi.util.system.WebViewUtil;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.agu;
import p000.bgu;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.gd8;
import p000.lug;
import p000.m0u;
import p000.mqf;
import p000.oqf;
import p000.ptg;
import p000.qz5;
import p000.r0u;
import p000.sz5;
import p000.tya;
import p000.v0u;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yfu;
import p000.yro;
import p000.zfu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ\u0011\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0017¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u000fR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u000fR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0010R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0011\u0010\u000f¨\u0006\u0014²\u0006\u001a\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00128\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/AssistContentScreen;", "", "url", "initialTitle", "", "sourceId", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V", "onProvideAssistUrl", "()Ljava/lang/String;", "", "Content", "(Ly85;I)V", "Ljava/lang/String;", "Ljava/lang/Long;", "assistUrl", "", "headers", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebViewScreen extends Screen implements AssistContentScreen {
    public static final int $stable = 8;
    private String assistUrl;
    private final String initialTitle;
    private final Long sourceId;
    private final String url;

    public WebViewScreen(String str, String str2, Long l) {
        this.url = str;
        this.initialTitle = str2;
        this.sourceId = l;
    }

    public /* synthetic */ WebViewScreen(String str, String str2, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$0(WebViewViewModel webViewViewModel, Context context, String str) {
        webViewViewModel.openInBrowser(context, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$0(WebViewScreen webViewScreen, String str) {
        webViewScreen.assistUrl = str;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$12(WebViewScreen webViewScreen, int i, y85 y85Var, int i2) {
        webViewScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(WebViewScreen webViewScreen, int i, y85 y85Var, int i2) {
        webViewScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final Map<String, String> Content$lambda$4(f7p f7pVar) {
        return (Map) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5(WebViewScreen webViewScreen, int i, y85 y85Var, int i2) {
        webViewScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$0(ptg ptgVar) {
        ptgVar.m33446c();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$0(WebViewViewModel webViewViewModel, Context context, String str) {
        webViewViewModel.shareWebpage(context, str);
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        c9l c9lVarM38062v;
        yfu yfuVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1784899);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        byte b2 = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = Boolean.valueOf(WebViewUtil.INSTANCE.canMakeWebView(context));
                weaVar.m38053p0(objM38014P);
            }
            if (((Boolean) objM38014P).booleanValue()) {
                weaVar.m38031e0(-1633525947);
                weaVar.m38058s(false);
                a1u a1uVarM31717a = oqf.m31717a(weaVar);
                sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
                final mqf mqfVar = (mqf) weaVar.m38042k(oqf.f68293a);
                WebViewViewModel webViewViewModel = (WebViewViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(WebViewViewModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.webview.WebViewScreen$Content$$inlined$assistedMetroViewModel$1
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
                        WebViewViewModel webViewViewModelCreate = ((WebViewViewModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(WebViewViewModel.Factory.class)).invoke()).create(this.sourceId);
                        KClasses.cast(modelClass, webViewViewModelCreate);
                        return webViewViewModelCreate;
                    }
                }, defaultViewModelCreationExtras, weaVar);
                ckg ckgVarM46172b = yro.m46172b(webViewViewModel.getHeaders(), weaVar, 0);
                if (Content$lambda$4(ckgVarM46172b) == null) {
                    weaVar.m38031e0(-1633301941);
                    LoadingScreenKt.LoadingScreen(null, weaVar, 0, 1);
                    weaVar.m38058s(false);
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v == null) {
                        return;
                    } else {
                        yfuVar = new yfu(b);
                    }
                } else {
                    weaVar.m38031e0(-1633246203);
                    weaVar.m38058s(false);
                    String str = this.initialTitle;
                    String str2 = this.url;
                    Map<String, String> mapContent$lambda$4 = Content$lambda$4(ckgVarM46172b);
                    if (mapContent$lambda$4 == null) {
                        mapContent$lambda$4 = MapsKt.emptyMap();
                    }
                    boolean zM38038i = weaVar.m38038i(webViewViewModel);
                    Object objM38014P2 = weaVar.m38014P();
                    if (zM38038i || objM38014P2 == w85Var) {
                        objM38014P2 = new WebViewScreen$Content$4$1(webViewViewModel);
                        weaVar.m38053p0(objM38014P2);
                    }
                    KFunction kFunction = (KFunction) objM38014P2;
                    boolean zM38038i2 = weaVar.m38038i(webViewViewModel);
                    Object objM38014P3 = weaVar.m38014P();
                    if (zM38038i2 || objM38014P3 == w85Var) {
                        objM38014P3 = new WebViewScreen$Content$5$1(webViewViewModel);
                        weaVar.m38053p0(objM38014P3);
                    }
                    KFunction kFunction2 = (KFunction) objM38014P3;
                    boolean zM38038i3 = weaVar.m38038i(ptgVar);
                    Object objM38014P4 = weaVar.m38014P();
                    Object obj = objM38014P4;
                    if (zM38038i3 || objM38014P4 == w85Var) {
                        zfu zfuVar = new zfu();
                        zfuVar.f120946c = ptgVar;
                        weaVar.m38053p0(zfuVar);
                        obj = zfuVar;
                    }
                    Function0 function0 = (Function0) obj;
                    Function0 function1 = (Function0) kFunction;
                    boolean zM38038i4 = weaVar.m38038i(webViewViewModel) | weaVar.m38038i(context);
                    Object objM38014P5 = weaVar.m38014P();
                    Object obj2 = objM38014P5;
                    if (zM38038i4 || objM38014P5 == w85Var) {
                        agu aguVar = new agu(b2);
                        aguVar.f2291d = webViewViewModel;
                        aguVar.f2292e = context;
                        weaVar.m38053p0(aguVar);
                        obj2 = aguVar;
                    }
                    Function1 function2 = (Function1) obj2;
                    boolean zM38038i5 = weaVar.m38038i(webViewViewModel) | weaVar.m38038i(context);
                    Object objM38014P6 = weaVar.m38014P();
                    Object obj3 = objM38014P6;
                    if (zM38038i5 || objM38014P6 == w85Var) {
                        agu aguVar2 = new agu(b);
                        aguVar2.f2291d = webViewViewModel;
                        aguVar2.f2292e = context;
                        weaVar.m38053p0(aguVar2);
                        obj3 = aguVar2;
                    }
                    Function1 function3 = (Function1) obj3;
                    Function1 function4 = (Function1) kFunction2;
                    boolean zM38038i6 = weaVar.m38038i(this);
                    Object objM38014P7 = weaVar.m38014P();
                    Object obj4 = objM38014P7;
                    if (zM38038i6 || objM38014P7 == w85Var) {
                        bgu bguVar = new bgu();
                        bguVar.f6418c = this;
                        weaVar.m38053p0(bguVar);
                        obj4 = bguVar;
                    }
                    WebViewScreenContentKt.WebViewScreenContent(function0, str, str2, function1, function2, function3, function4, mapContent$lambda$4, (Function1) obj4, weaVar, 0, 0);
                }
            } else {
                weaVar.m38031e0(-1633811364);
                Unit unit = Unit.INSTANCE;
                boolean zM38038i7 = weaVar.m38038i(context) | weaVar.m38038i(ptgVar);
                Object objM38014P8 = weaVar.m38014P();
                if (zM38038i7 || objM38014P8 == w85Var) {
                    objM38014P8 = new WebViewScreen$Content$1$1(context, ptgVar, null);
                    weaVar.m38053p0(objM38014P8);
                }
                gd8.m21312c(weaVar, unit, (Function2) objM38014P8);
                weaVar.m38058s(false);
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                } else {
                    yfuVar = new yfu(b2);
                }
            }
            yfuVar.f117971d = this;
            yfuVar.f117972e = i;
            c9lVarM38062v.f8659d = yfuVar;
        }
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yfuVar = new yfu((byte) 2);
            yfuVar.f117971d = this;
            yfuVar.f117972e = i;
            c9lVarM38062v.f8659d = yfuVar;
        }
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.AssistContentScreen
    /* JADX INFO: renamed from: onProvideAssistUrl, reason: from getter */
    public String getAssistUrl() {
        return this.assistUrl;
    }
}

package eu.kanade.tachiyomi.util.view;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.compose.p005ui.platform.ComposeView;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.ak5;
import p000.ekf;
import p000.g2f;
import p000.g58;
import p000.guv;
import p000.ha5;
import p000.iif;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.m3u;
import p000.mkk;
import p000.o0k;
import p000.o2f;
import p000.oqf;
import p000.ozt;
import p000.p0k;
import p000.p3u;
import p000.q3u;
import p000.q95;
import p000.r35;
import p000.s35;
import p000.vyt;
import p000.wea;
import p000.wmp;
import p000.wsk;
import p000.x8p;
import p000.y85;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\u001a3\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u000e\b\u0004\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0087\bø\u0001\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a+\u0010\b\u001a\u00020\u0004*\u00020\u00002\b\u0010\u0002\u001a\u0004\u0018\u00010\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0007¢\u0006\u0004\b\b\u0010\u0007\u001a!\u0010\u0006\u001a\u00020\u0004*\u00020\t2\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0007¢\u0006\u0004\b\u0006\u0010\n\u001aY\u0010\u0015\u001a\u00020\u0014*\u00020\u000b2\b\b\u0001\u0010\r\u001a\u00020\f2\u001b\b\n\u0010\u0011\u001a\u0015\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e¢\u0006\u0002\b\u00102\u0019\b\b\u0010\u0013\u001a\u0013\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00040\u000e¢\u0006\u0002\b\u0010H\u0086\bø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u0013\u0010\u0018\u001a\u00020\u0017*\u0004\u0018\u00010\u000b¢\u0006\u0004\b\u0018\u0010\u0019\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u001a"}, m27349d2 = {"Lr35;", "Lq95;", "parent", "Lkotlin/Function0;", "", "content", "setComposeContent", "(Lr35;Lq95;Lkotlin/jvm/functions/Function2;)V", "setContentInWindow", "Landroidx/compose/ui/platform/ComposeView;", "(Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function2;)V", "Landroid/view/View;", "", "menuRes", "Lkotlin/Function1;", "Landroid/view/Menu;", "Lkotlin/ExtensionFunctionType;", "initMenu", "Landroid/view/MenuItem;", "onMenuItemClick", "Lp0k;", "popupMenu", "(Landroid/view/View;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lp0k;", "", "isVisibleOnScreen", "(Landroid/view/View;)Z", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ViewExtensionsKt {

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.util.view.ViewExtensionsKt$popupMenu$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
    public static final class C81031 implements o0k {
        final /* synthetic */ Function1<MenuItem, Unit> $onMenuItemClick;

        /* JADX WARN: Multi-variable type inference failed */
        public C81031(Function1<? super MenuItem, Unit> function1) {
            this.$onMenuItemClick = function1;
        }

        @Override // p000.o0k
        public final boolean onMenuItemClick(MenuItem menuItem) {
            this.$onMenuItemClick.invoke(menuItem);
            return true;
        }
    }

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.util.view.ViewExtensionsKt$setComposeContent$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
    public static final class C81041 implements Function2<y85, Integer, Unit> {
        final /* synthetic */ Function2<y85, Integer, Unit> $content;
        final /* synthetic */ r35 $this_setComposeContent;

        /* JADX WARN: Multi-variable type inference failed */
        public C81041(r35 r35Var, Function2<? super y85, ? super Integer, Unit> function2) {
            this.$this_setComposeContent = r35Var;
            this.$content = function2;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var, Integer num) {
            invoke(y85Var, num.intValue());
            return Unit.INSTANCE;
        }

        public final void invoke(y85 y85Var, int i) {
            wea weaVar = (wea) y85Var;
            if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
                weaVar.m38019X();
                return;
            }
            final r35 r35Var = this.$this_setComposeContent;
            final Function2<y85, Integer, Unit> function2 = this.$content;
            ReaderThemeKt.ReaderTheme(null, null, l55.m28694c(-2047541063, new Function2<y85, Integer, Unit>() { // from class: eu.kanade.tachiyomi.util.view.ViewExtensionsKt.setComposeContent.1.1
                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var2, Integer num) {
                    invoke(y85Var2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(y85 y85Var2, int i2) {
                    wea weaVar2 = (wea) y85Var2;
                    if (!weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
                        weaVar2.m38019X();
                        return;
                    }
                    g58 g58Var = kor.f48294a;
                    x8p x8pVar = o2f.f65171b;
                    mkk[] mkkVarArr = {g58Var.mo20295a(((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28493l), ak5.f2560a.mo20295a(zs4.m46942a(((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119104o)), oqf.f68293a.mo20295a(AppGraphUtilsKt.getAppGraph(r35Var).getViewModelFactory())};
                    final Function2<y85, Integer, Unit> function3 = function2;
                    ha5.m22060b(mkkVarArr, l55.m28694c(1834161529, new Function2<y85, Integer, Unit>() { // from class: eu.kanade.tachiyomi.util.view.ViewExtensionsKt.setComposeContent.1.1.1
                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var3, Integer num) {
                            invoke(y85Var3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(y85 y85Var3, int i3) {
                            wea weaVar3 = (wea) y85Var3;
                            if (weaVar3.m38016U(i3 & 1, (i3 & 3) != 2)) {
                                function3.invoke(weaVar3, 0);
                            } else {
                                weaVar3.m38019X();
                            }
                        }
                    }, weaVar2), weaVar2, 48);
                }
            }, weaVar), weaVar, 384, 3);
        }
    }

    public static final boolean isVisibleOnScreen(View view) {
        if (view == null || !view.isShown()) {
            return false;
        }
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        return rect.intersect(new Rect(0, 0, Resources.getSystem().getDisplayMetrics().widthPixels, Resources.getSystem().getDisplayMetrics().heightPixels));
    }

    public static final p0k popupMenu(View view, int i, Function1<? super Menu, Unit> function1, Function1<? super MenuItem, Unit> function2) {
        Context context = view.getContext();
        p0k p0kVar = new p0k(context, view, 0, wsk.actionOverflowMenuStyle, 0);
        wmp wmpVar = new wmp(context);
        iif iifVar = p0kVar.f70566a;
        wmpVar.inflate(i, iifVar);
        if (function1 != null) {
            function1.invoke(iifVar);
        }
        p0kVar.f70569d = new C81031(function2);
        ekf ekfVar = p0kVar.f70568c;
        if (ekfVar.m19479b()) {
            return p0kVar;
        }
        if (ekfVar.f26982f != null) {
            ekfVar.m19481d(0, 0, false, false);
            return p0kVar;
        }
        guv.m21655B("MenuPopupHelper cannot be used without an anchor");
        return null;
    }

    public static p0k popupMenu$default(View view, int i, Function1 function1, Function1 function2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            function1 = null;
        }
        Context context = view.getContext();
        p0k p0kVar = new p0k(context, view, 0, wsk.actionOverflowMenuStyle, 0);
        wmp wmpVar = new wmp(context);
        iif iifVar = p0kVar.f70566a;
        wmpVar.inflate(i, iifVar);
        if (function1 != null) {
            function1.invoke(iifVar);
        }
        p0kVar.f70569d = new C81031(function2);
        ekf ekfVar = p0kVar.f70568c;
        if (ekfVar.m19479b()) {
            return p0kVar;
        }
        if (ekfVar.f26982f != null) {
            ekfVar.m19481d(0, 0, false, false);
            return p0kVar;
        }
        guv.m21655B("MenuPopupHelper cannot be used without an anchor");
        return null;
    }

    public static final void setComposeContent(ComposeView composeView, Function2<? super y85, ? super Integer, Unit> function2) {
        composeView.setViewCompositionStrategy(vyt.f93290a);
        ozt oztVar = new ozt((byte) 1);
        oztVar.f70499d = function2;
        composeView.m1046g(new k55(-346370844, oztVar, true));
    }

    public static final void setComposeContent(r35 r35Var, q95 q95Var, Function2<? super y85, ? super Integer, Unit> function2) {
        setContentInWindow(r35Var, q95Var, new k55(-2008241294, new C81041(r35Var, function2), true));
    }

    public static void setComposeContent$default(r35 r35Var, q95 q95Var, Function2 function2, int i, Object obj) {
        if ((i & 1) != 0) {
            q95Var = null;
        }
        setContentInWindow(r35Var, q95Var, new k55(-2008241294, new C81041(r35Var, function2), true));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit setComposeContent$lambda$0(Function2 function2, y85 y85Var, int i) {
        byte b = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ozt oztVar = new ozt(b);
            oztVar.f70499d = function2;
            ReaderThemeKt.ReaderTheme(null, null, l55.m28694c(-1329277251, oztVar, weaVar), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit setComposeContent$lambda$0$0(Function2 function2, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            g58 g58Var = kor.f48294a;
            x8p x8pVar = o2f.f65171b;
            mkk[] mkkVarArr = {g58Var.mo20295a(((g2f) weaVar.m38042k(x8pVar)).f31278b.f28493l), ak5.f2560a.mo20295a(zs4.m46942a(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119104o))};
            ozt oztVar = new ozt(b);
            oztVar.f70499d = function2;
            ha5.m22060b(mkkVarArr, l55.m28694c(-1962006019, oztVar, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit setComposeContent$lambda$0$0$0(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function2.invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public static final void setContentInWindow(r35 r35Var, q95 q95Var, Function2<? super y85, ? super Integer, Unit> function2) {
        ViewGroup viewGroup;
        String strReport = null;
        try {
            viewGroup = (ViewGroup) r35Var.getWindow().getDecorView().findViewById(R.id.content);
        } catch (RuntimeException unused) {
            viewGroup = null;
        }
        boolean z = false;
        if (viewGroup == null) {
            try {
                ComposeView composeView = new ComposeView(r35Var, null, 6);
                composeView.setParentCompositionContext(q95Var);
                composeView.m1046g(function2);
                r35Var.setContentView(composeView, new ViewGroup.LayoutParams(-1, -1));
                z = true;
            } catch (RuntimeException unused2) {
            }
            try {
                strReport = ReaderErrors.INSTANCE.report(r35Var, 5000, z ? "reader_window_no_frame" : "reader_window_closed");
            } catch (RuntimeException unused3) {
            }
            if (z) {
                return;
            }
            if (strReport != null) {
                try {
                    ToastExtensionsKt.showQueued(Toast.makeText(r35Var.getApplicationContext(), strReport, 1));
                } catch (RuntimeException unused4) {
                }
            }
            r35Var.finish();
            return;
        }
        ViewGroup.LayoutParams layoutParams = s35.f82050a;
        View childAt = ((ViewGroup) r35Var.getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        ComposeView composeView2 = childAt instanceof ComposeView ? (ComposeView) childAt : null;
        if (composeView2 != null) {
            composeView2.setParentCompositionContext(q95Var);
            composeView2.m1046g(function2);
            return;
        }
        ComposeView composeView3 = new ComposeView(r35Var, null, 6);
        composeView3.setParentCompositionContext(q95Var);
        composeView3.m1046g(function2);
        View decorView = r35Var.getWindow().getDecorView();
        if (m3u.m29501a(decorView) == null) {
            m3u.m29502b(decorView, r35Var);
        }
        if (q3u.m33694a(decorView) == null) {
            q3u.m33695b(decorView, r35Var);
        }
        if (p3u.m32709a(decorView) == null) {
            p3u.m32710b(decorView, r35Var);
        }
        r35Var.setContentView(composeView3, s35.f82050a);
    }
}

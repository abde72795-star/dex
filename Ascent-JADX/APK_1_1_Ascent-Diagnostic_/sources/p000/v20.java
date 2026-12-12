package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.view.Window;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v20 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90778c;

    public /* synthetic */ v20(byte b) {
        this.f90778c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Context context;
        k85 k85Var;
        qtb qtbVar;
        k85 k85Var2;
        Window window;
        switch (this.f90778c) {
            case 0:
                mhj mhjVar = (mhj) obj;
                x8p x8pVar = m85.f59845a;
                mhjVar.getClass();
                c20 c20Var = (c20) ka5.m27046a(mhjVar, x8pVar);
                if (c20Var != null && (context = c20Var.getContext()) != null) {
                    return context;
                }
                w20.m37786a("LocalContext");
                throw null;
            case 1:
                mhj mhjVar2 = (mhj) obj;
                x8p x8pVar2 = m85.f59845a;
                mhjVar2.getClass();
                c20 c20Var2 = (c20) ka5.m27046a(mhjVar2, x8pVar2);
                if (c20Var2 != null && (k85Var = c20Var2.f8102c) != null && (qtbVar = k85Var.f47253g) != null) {
                    return qtbVar;
                }
                w20.m37786a("LocalImageVectorCache");
                throw null;
            case 2:
                mhj mhjVar3 = (mhj) obj;
                x8p x8pVar3 = m85.f59845a;
                mhjVar3.getClass();
                c20 c20Var3 = (c20) ka5.m27046a(mhjVar3, x8pVar3);
                if (c20Var3 != null && (k85Var2 = c20Var3.f8102c) != null) {
                    return k85Var2.f47254h;
                }
                w20.m37786a("LocalResourceIdCache");
                throw null;
            case 3:
                mhj mhjVar4 = (mhj) obj;
                x8p x8pVar4 = m85.f59845a;
                mhjVar4.getClass();
                c20 c20Var4 = (c20) ka5.m27046a(mhjVar4, x8pVar4);
                if (c20Var4 != null) {
                    return c20Var4;
                }
                w20.m37786a("LocalView");
                throw null;
            default:
                mhj mhjVar5 = (mhj) obj;
                x8p x8pVar5 = m85.f59845a;
                mhjVar5.getClass();
                c20 c20Var5 = (c20) ka5.m27046a(mhjVar5, x8pVar5);
                if (c20Var5 == null) {
                    return null;
                }
                lc5 lc5Var = w20.f93518a;
                View view = c20Var5;
                while (true) {
                    if (view == 0) {
                        window = null;
                    } else if (view instanceof la7) {
                        window = ((la7) view).getWindow();
                    } else if (view instanceof j0k) {
                        view = ((j0k) view).f43718e;
                    } else {
                        Object parent = view.getParent();
                        view = parent instanceof View ? (View) parent : 0;
                    }
                }
                if (window != null) {
                    return window;
                }
                for (Context context2 = c20Var5.getContext(); context2 instanceof ContextWrapper; context2 = ((ContextWrapper) context2).getBaseContext()) {
                    if (context2 instanceof Activity) {
                        return ((Activity) context2).getWindow();
                    }
                }
                return null;
        }
    }
}

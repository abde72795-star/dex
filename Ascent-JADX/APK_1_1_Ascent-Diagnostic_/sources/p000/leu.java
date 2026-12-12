package p000;

import android.net.Uri;
import android.webkit.WebView;
import java.util.Set;
import java.util.WeakHashMap;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class leu {

    /* JADX INFO: renamed from: a */
    public static final WeakHashMap f57644a;

    static {
        Uri.parse("*");
        Uri.parse("");
        f57644a = new WeakHashMap();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public static void m28885a(WebView webView, String str, Set set, keu keuVar) {
        if (!peu.f71984d.mo17441b()) {
            throw peu.m33030a();
        }
        lfu lfuVarM28886b = m28886b(webView);
        String[] strArr = (String[]) set.toArray(new String[0]);
        WebViewProviderBoundaryInterface webViewProviderBoundaryInterface = lfuVarM28886b.f57684a;
        ocu ocuVar = new ocu();
        ocuVar.f65960c = keuVar;
        c83 c83Var = new c83();
        c83Var.f8518a = ocuVar;
        webViewProviderBoundaryInterface.addWebMessageListener(str, strArr, c83Var);
    }

    /* JADX INFO: renamed from: b */
    public static lfu m28886b(WebView webView) {
        if (!peu.f71994n.mo17441b()) {
            return new lfu(reu.f77786a.createWebView(webView));
        }
        WeakHashMap weakHashMap = f57644a;
        lfu lfuVar = (lfu) weakHashMap.get(webView);
        if (lfuVar != null) {
            return lfuVar;
        }
        lfu lfuVar2 = new lfu(reu.f77786a.createWebView(webView));
        weakHashMap.put(webView, lfuVar2);
        return lfuVar2;
    }

    /* JADX INFO: renamed from: c */
    public static String m28887c() {
        if (peu.f71986f.mo17441b()) {
            return reu.f77786a.getStatics().getVariationsHeader();
        }
        throw peu.m33030a();
    }

    /* JADX INFO: renamed from: d */
    public static void m28888d(WebView webView, String str) {
        if (!peu.f71984d.mo17441b()) {
            throw peu.m33030a();
        }
        m28886b(webView).f57684a.removeWebMessageListener(str);
    }
}

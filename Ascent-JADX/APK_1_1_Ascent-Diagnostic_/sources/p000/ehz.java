package p000;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ehz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ohz f26779c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nhz f26780d;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        nhz nhzVar = this.f26780d;
        ohz ohzVar = this.f26779c;
        fr60.f30317A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        try {
            we10.m37963a("loadJavascriptEngine > Before createJavascriptEngine");
            Context context = ohzVar.f66330b;
            VersionInfoParcel versionInfoParcel = ohzVar.f66332d;
            ggz ggzVar = new ggz();
            m200 m200VarM21919a = h300.m21919a(context, new w400(0, 0, 0), "", false, false, null, null, versionInfoParcel, null, null, p1z.m32675a(), null, null, null, null, null);
            ggzVar.f32456c = m200VarM21919a;
            m200VarM21919a.mo29414E().setWillNotDraw(true);
            we10.m37963a("loadJavascriptEngine > After createJavascriptEngine");
            we10.m37963a("loadJavascriptEngine > Before setting new engine loaded listener");
            chz chzVar = new chz();
            chzVar.f9216a = ohzVar;
            chzVar.f9217b = arrayList;
            chzVar.f9218c = jCurrentTimeMillis;
            chzVar.f9219d = nhzVar;
            chzVar.f9220e = ggzVar;
            m200 m200Var = ggzVar.f32456c;
            if (m200Var != null) {
                i400 i400VarMo29433N = m200Var.mo29433N();
                agz agzVar = new agz();
                agzVar.f2295a = chzVar;
                i400VarMo29433N.f37227j = agzVar;
            }
            we10.m37963a("loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded");
            igz igzVar = new igz();
            igzVar.f38013a = jCurrentTimeMillis;
            igzVar.f38014b = nhzVar;
            igzVar.f38015c = ggzVar;
            igzVar.f38016d = ohzVar;
            ggzVar.mo21387q("/jsLoaded", igzVar);
            zhz zhzVar = new zhz();
            jgz jgzVar = new jgz();
            jgzVar.f44902a = ggzVar;
            jgzVar.f44903b = zhzVar;
            jgzVar.f44904c = ohzVar;
            zhzVar.f121109a = jgzVar;
            we10.m37963a("loadJavascriptEngine > Before registering GmsgHandler for /requestReload");
            if (!((Boolean) o7z.f65630d.m32777c()).booleanValue() || TextUtils.equals(ohzVar.f66330b.getPackageName(), "com.google.android.gms")) {
                ggzVar.mo21387q("/requestReload", jgzVar);
            }
            String str = ohzVar.f66331c;
            we10.m37963a("loadJavascriptEngine > javascriptPath: ".concat(String.valueOf(str)));
            if (str.endsWith(".js")) {
                we10.m37963a("loadJavascriptEngine > Before newEngine.loadJavascript");
                we10.m37963a("loadJavascript on adWebView from path: ".concat(str));
                bgz bgzVar = new bgz();
                bgzVar.f6424c = ggzVar;
                bgzVar.f6425d = "<!DOCTYPE html><html><head><script src=\"" + str + "\"></script></head><body></body></html>";
                ggz.m21384u(bgzVar);
                we10.m37963a("loadJavascriptEngine > After newEngine.loadJavascript");
            } else if (str.startsWith("<html>")) {
                we10.m37963a("loadJavascriptEngine > Before newEngine.loadHtml");
                we10.m37963a("loadHtml on adWebView from html");
                cgz cgzVar = new cgz();
                cgzVar.f9141c = ggzVar;
                cgzVar.f9142d = str;
                ggz.m21384u(cgzVar);
                we10.m37963a("loadJavascriptEngine > After newEngine.loadHtml");
            } else {
                we10.m37963a("loadJavascriptEngine > Before newEngine.loadHtmlWrapper");
                we10.m37963a("loadHtmlWrapper on adWebView from path: ".concat(str));
                dgz dgzVar = new dgz();
                dgzVar.f23911c = ggzVar;
                dgzVar.f23912d = str;
                ggz.m21384u(dgzVar);
                we10.m37963a("loadJavascriptEngine > After newEngine.loadHtmlWrapper");
            }
            we10.m37963a("loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed");
            y920 y920Var = nm60.f63747l;
            lgz lgzVar = new lgz();
            lgzVar.f57745c = nhzVar;
            lgzVar.f57746d = ggzVar;
            lgzVar.f57747e = arrayList;
            lgzVar.f57748f = jCurrentTimeMillis;
            lgzVar.f57749g = ohzVar;
            y920Var.postDelayed(lgzVar, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f969e)).intValue());
        } catch (Throwable th) {
            int i = we10.f94508b;
            we10.m37969g("Error creating webview.", th);
            c4z c4zVar = a5z.f651L8;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                nhzVar.m36970c("SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine", th);
                return;
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f685N8)).booleanValue()) {
                fr60.f30317A.f30325h.m34194e("SdkJavascriptFactory.loadJavascriptEngine", th);
                nhzVar.m36969b();
            } else {
                fr60.f30317A.f30325h.m34193d("SdkJavascriptFactory.loadJavascriptEngine", th);
                nhzVar.m36969b();
            }
        }
    }
}

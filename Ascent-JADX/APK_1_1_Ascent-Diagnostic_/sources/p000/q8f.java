package p000;

import java.net.URI;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q8f {
    /* JADX INFO: renamed from: a */
    public static kh6 m33796a(Map map, Function1 function1) {
        String str = (String) map.get("Cookie");
        if (str == null || StringsKt.isBlank(str)) {
            str = null;
        }
        String strM33797b = m33797b((String) map.get("Referer"));
        jw6 jw6Var = new jw6();
        jw6Var.f46269e = str == null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            if (!StringsKt__StringsJVMKt.equals(str2, "User-Agent", true) && !StringsKt__StringsJVMKt.equals(str2, "Cookie", true)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        pdb pdbVar = jw6Var.f46265a;
        synchronized (pdbVar) {
            pdbVar.f71894b = null;
            pdbVar.f71893a.clear();
            pdbVar.f71893a.putAll(linkedHashMap);
        }
        String str3 = (String) map.get("User-Agent");
        if (str3 != null) {
            jw6Var.f46266b = str3;
        }
        function1.invoke(jw6Var);
        if (str == null || strM33797b == null) {
            return jw6Var;
        }
        p8f p8fVar = new p8f();
        p8fVar.f71568a = strM33797b;
        p8fVar.f71569b = str;
        ynl ynlVar = new ynl();
        ynlVar.f118588a = jw6Var;
        ynlVar.f118589b = p8fVar;
        return ynlVar;
    }

    /* JADX INFO: renamed from: b */
    public static String m33797b(String str) {
        Object objCreateFailure;
        try {
            if (str == null) {
                return null;
            }
            URI uri = new URI(str);
            if (uri.getScheme() == null || uri.getHost() == null) {
                objCreateFailure = null;
            } else {
                StringBuilder sb = new StringBuilder();
                String scheme = uri.getScheme();
                Locale locale = Locale.ROOT;
                sb.append(scheme.toLowerCase(locale));
                sb.append("://");
                sb.append(uri.getHost().toLowerCase(locale));
                if (uri.getPort() > 0) {
                    sb.append(AbstractJsonLexerKt.COLON);
                    sb.append(uri.getPort());
                }
                objCreateFailure = sb.toString();
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (String) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }
}

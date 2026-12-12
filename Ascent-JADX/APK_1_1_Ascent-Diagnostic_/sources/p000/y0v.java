package p000;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class y0v {
    /* JADX INFO: renamed from: a */
    public static a1v m39343a(a25 a25Var) {
        char[] cArr = a25Var.f126b;
        uco ucoVar = a25Var.f125a;
        StringBuilder sb = new StringBuilder("<SDFKLJDSF:wrapper xmlns:SDFKLJDSF=\"http://wrapperns\"");
        Iterator it = ucoVar.iterator();
        while (true) {
            sco scoVar = (sco) it;
            if (!scoVar.hasNext()) {
                sb.append(" >");
                sb.append(cArr);
                sb.append("</SDFKLJDSF:wrapper>");
                mzc mzcVar = new mzc(new dep(sb.toString()), false, true);
                a1v a1vVar = new a1v();
                a1vVar.f107c = mzcVar;
                a1vVar.f108d = new g5a(null, new String[0], new String[0]);
                return a1vVar;
            }
            qlg qlgVar = (qlg) scoVar.next();
            String prefix = qlgVar.getPrefix();
            String namespaceURI = qlgVar.getNamespaceURI();
            if (Intrinsics.areEqual("", prefix)) {
                sb.append(" xmlns");
            } else {
                sb.append(" xmlns:");
                sb.append(prefix);
            }
            sb.append("=\"");
            sb.append(s7v.m35168e(namespaceURI));
            sb.append('\"');
        }
    }
}

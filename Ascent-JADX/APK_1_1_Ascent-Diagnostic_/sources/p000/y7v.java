package p000;

import java.io.Closeable;
import javax.xml.namespace.NamespaceContext;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface y7v extends Closeable {
    /* JADX INFO: renamed from: i1 */
    static /* synthetic */ void m39470i1(y7v y7vVar, String str, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        y7vVar.mo34996d4(str, (i & 2) != 0 ? null : "UTF-8", null);
    }

    /* JADX INFO: renamed from: S2 */
    void mo34993S2(String str, String str2, String str3, String str4);

    /* JADX INFO: renamed from: S3 */
    void mo34994S3(String str, String str2);

    /* JADX INFO: renamed from: Y2 */
    String mo34995Y2(String str);

    void cdsect(String str);

    void comment(String str);

    /* JADX INFO: renamed from: d4 */
    void mo34996d4(String str, String str2, Boolean bool);

    void docdecl(String str);

    void endDocument();

    void endTag(String str, String str2);

    void entityRef(String str);

    void flush();

    int getDepth();

    NamespaceContext getNamespaceContext();

    String getPrefix(String str);

    /* JADX INFO: renamed from: h3 */
    default String m39471h3(String str, String str2, boolean z) {
        String string;
        if (z) {
            if (str.length() == 0) {
                return "";
            }
            if (str2 != null && str2.length() == 0) {
                str2 = null;
            }
        }
        if (str2 != null && Intrinsics.areEqual(mo34995Y2(str2), str)) {
            return str2;
        }
        String prefix = getPrefix(str);
        if (prefix != null) {
            String str3 = (!z || prefix.length() > 0) ? prefix : null;
            if (str3 != null) {
                return str3;
            }
        }
        if (str.length() == 0) {
            mo34994S3("", "");
            return "";
        }
        if (str2 != null && mo34995Y2(str2) == null) {
            mo34994S3(str2, str);
            return str2;
        }
        int i = 0;
        do {
            StringBuilder sb = new StringBuilder("ns");
            i++;
            sb.append(i);
            string = sb.toString();
        } while (mo34995Y2(string) != null);
        mo34994S3(string, str);
        return string;
    }

    void ignorableWhitespace(String str);

    /* JADX INFO: renamed from: n1 */
    void mo35002n1(String str);

    /* JADX INFO: renamed from: p0 */
    void mo35005p0(String str, String str2, String str3);

    void processingInstruction(String str);

    default void processingInstruction(String str, String str2) {
        processingInstruction(str + ' ' + str2);
    }

    /* JADX INFO: renamed from: t3 */
    String mo35007t3();

    void text(String str);
}

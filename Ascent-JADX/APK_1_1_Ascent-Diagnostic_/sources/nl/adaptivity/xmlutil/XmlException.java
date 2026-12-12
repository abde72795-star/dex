package nl.adaptivity.xmlutil;

import java.io.IOException;
import kotlin.Metadata;
import p000.t6v;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0016\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"Lnl/adaptivity/xmlutil/XmlException;", "Ljava/io/IOException;", "Lnl/adaptivity/xmlutil/core/impl/multiplatform/IOException;", "io.github.pdvrieze.xmlutil:core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class XmlException extends IOException {

    /* JADX INFO: renamed from: c */
    public t6v f63590c;

    /* JADX INFO: renamed from: d */
    public String f63591d;

    public XmlException(String str, Exception exc) {
        super(str, exc);
        this.f63590c = null;
    }

    public XmlException(String str, t6v t6vVar) {
        super(str);
        this.f63590c = t6vVar;
    }

    public XmlException(t6v t6vVar, Exception exc) {
        super(exc);
        this.f63590c = t6vVar;
    }

    public XmlException(t6v t6vVar, Exception exc, String str) {
        super(str, exc);
        this.f63590c = t6vVar;
    }

    /* JADX INFO: renamed from: a */
    public final String m30735a() {
        return super.getMessage();
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder();
        Object obj = this.f63590c;
        if (obj == null) {
            obj = "Unknown position";
        }
        sb.append(obj);
        sb.append(" - ");
        sb.append(super.getMessage());
        return sb.toString();
    }
}

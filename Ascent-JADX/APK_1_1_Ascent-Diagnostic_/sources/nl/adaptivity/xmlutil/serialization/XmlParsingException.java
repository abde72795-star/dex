package nl.adaptivity.xmlutil.serialization;

import kotlin.Metadata;
import kotlin.text.StringsKt__StringsKt;
import p000.khv;
import p000.t6v;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Lnl/adaptivity/xmlutil/serialization/XmlParsingException;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialException;", "io.github.pdvrieze.xmlutil:serialization"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class XmlParsingException extends XmlSerialException {
    public XmlParsingException(t6v t6vVar, Exception exc, String str, String str2) {
        super(t6vVar, exc, str2, str);
        if (StringsKt__StringsKt.contains$default(str2, (CharSequence) "Unknown position", false, 2, (Object) null)) {
            khv.m27192x("Position information should not be in the stored message");
            throw null;
        }
    }

    @Override // nl.adaptivity.xmlutil.serialization.XmlSerialException, java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder("Invalid XML value at position: ");
        Object obj = this.f63592c;
        if (obj == null) {
            obj = "<unknown>";
        }
        sb.append(obj);
        sb.append(": ");
        sb.append(m30736a());
        return sb.toString();
    }
}

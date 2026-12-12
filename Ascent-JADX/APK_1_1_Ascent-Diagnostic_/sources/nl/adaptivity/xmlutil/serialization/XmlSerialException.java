package nl.adaptivity.xmlutil.serialization;

import kotlin.Metadata;
import kotlinx.serialization.SerializationException;
import p000.t6v;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0016\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Lnl/adaptivity/xmlutil/serialization/XmlSerialException;", "Lkotlinx/serialization/SerializationException;", "io.github.pdvrieze.xmlutil:serialization"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class XmlSerialException extends SerializationException {

    /* JADX INFO: renamed from: c */
    public final t6v f63592c;

    /* JADX INFO: renamed from: d */
    public String f63593d;

    public XmlSerialException(t6v t6vVar, Exception exc, String str, String str2) {
        super(str, exc);
        this.f63592c = t6vVar;
        this.f63593d = str2;
    }

    /* JADX INFO: renamed from: a */
    public final String m30736a() {
        return super.getMessage();
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        t6v t6vVar = this.f63592c;
        if (t6vVar == null) {
            return super.getMessage();
        }
        return "Serialization exception at [" + t6vVar + "]: " + super.getMessage();
    }
}

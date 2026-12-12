package nl.adaptivity.xmlutil.core;

import java.io.Reader;
import kotlin.Metadata;
import nl.adaptivity.xmlutil.XmlException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p000.hf0;
import p000.i51;
import p000.m2v;
import p000.o7v;
import p000.rzc;
import p000.v6v;
import p000.x7v;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lnl/adaptivity/xmlutil/core/AndroidStreamingFactory;", "Lo7v;", "<init>", "()V", "io.github.pdvrieze.xmlutil:core-android"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AndroidStreamingFactory implements o7v {
    @Override // p000.o7v
    /* JADX INFO: renamed from: a */
    public final rzc mo29600a(i51 i51Var, boolean z, m2v m2vVar, x7v x7vVar) {
        return new rzc(i51Var, z, m2vVar, x7vVar);
    }

    @Override // p000.o7v
    /* JADX INFO: renamed from: c */
    public final v6v mo29602c(Reader reader) throws XmlException {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
            XmlPullParser xmlPullParserNewPullParser = xmlPullParserFactoryNewInstance.newPullParser();
            hf0 hf0Var = new hf0(xmlPullParserNewPullParser);
            xmlPullParserNewPullParser.setInput(reader);
            return hf0Var;
        } catch (XmlPullParserException e) {
            XmlException xmlException = new XmlException(e);
            xmlException.f63590c = null;
            throw xmlException;
        }
    }
}

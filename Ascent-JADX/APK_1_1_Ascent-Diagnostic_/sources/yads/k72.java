package yads;

import java.io.IOException;
import kotlin.text.StringsKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k72 implements z76 {
    @Override // yads.z76
    /* JADX INFO: renamed from: a */
    public final Object mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) throws XmlPullParserException, IOException {
        xmlPullParser.require(2, null, "FalseClick");
        String attributeValue = xmlPullParser.getAttributeValue(null, "interval");
        Long longOrNull = attributeValue != null ? StringsKt.toLongOrNull(attributeValue) : null;
        String strM39627a = a86.m39627a(xmlPullParser);
        if (strM39627a.length() <= 0 || longOrNull == null) {
            return null;
        }
        return new e72(strM39627a, longOrNull.longValue());
    }
}

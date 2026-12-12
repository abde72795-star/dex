package yads;

import java.io.IOException;
import java.util.Arrays;
import java.util.HashSet;
import kotlin.collections.CollectionsKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fl5 implements z76 {

    /* JADX INFO: renamed from: a */
    public final a86 f103982a;

    /* JADX INFO: renamed from: b */
    public final zg5 f103983b;

    public fl5() {
        a86 a86Var = new a86();
        xg5[] xg5VarArrValues = xg5.values();
        zg5 zg5Var = new zg5(new HashSet(CollectionsKt.listOf(Arrays.copyOf(xg5VarArrValues, xg5VarArrValues.length))));
        this.f103982a = a86Var;
        this.f103983b = zg5Var;
    }

    @Override // yads.z76
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) {
        return m40990a(xmlPullParser);
    }

    /* JADX INFO: renamed from: a */
    public final el5 m40990a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        this.f103982a.getClass();
        xmlPullParser.require(2, null, "Tracking");
        String attributeValue = xmlPullParser.getAttributeValue(null, "event");
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "offset");
        this.f103982a.getClass();
        String strM39627a = a86.m39627a(xmlPullParser);
        if (attributeValue == null || attributeValue.length() == 0 || strM39627a.length() <= 0) {
            return null;
        }
        return new el5(attributeValue, strM39627a, attributeValue2 != null ? this.f103983b.m45760a(attributeValue2) : null);
    }
}

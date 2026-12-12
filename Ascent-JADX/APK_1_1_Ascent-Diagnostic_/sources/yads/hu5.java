package yads;

import java.io.IOException;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hu5 implements z76 {

    /* JADX INFO: renamed from: a */
    public final a86 f105581a;

    /* JADX INFO: renamed from: b */
    public final b83 f105582b;

    /* JADX INFO: renamed from: c */
    public final gu5 f105583c;

    /* JADX INFO: renamed from: d */
    public final gl5 f105584d;

    public hu5() {
        a86 a86Var = new a86();
        b83 b83Var = new b83();
        gu5 gu5Var = new gu5();
        gl5 gl5Var = new gl5();
        this.f105581a = a86Var;
        this.f105582b = b83Var;
        this.f105583c = gu5Var;
        this.f105584d = gl5Var;
    }

    @Override // yads.z76
    /* JADX INFO: renamed from: a */
    public final Object mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) throws XmlPullParserException, IOException {
        this.f105581a.getClass();
        xmlPullParser.require(2, null, "Verification");
        this.f105581a.getClass();
        String attributeValue = xmlPullParser.getAttributeValue(null, "vendor");
        HashMap map = new HashMap();
        a83 a83Var = null;
        String strM39627a = null;
        while (true) {
            this.f105581a.getClass();
            if (xmlPullParser.next() == 3) {
                break;
            }
            this.f105581a.getClass();
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                if (Intrinsics.areEqual("JavaScriptResource", name)) {
                    a86 a86Var = this.f105582b.f101043a;
                    xmlPullParser.require(2, null, "JavaScriptResource");
                    String attributeValue2 = xmlPullParser.getAttributeValue(null, "apiFramework");
                    String attributeValue3 = xmlPullParser.getAttributeValue(null, "browserOptional");
                    Boolean boolValueOf = attributeValue3 != null ? Boolean.valueOf(Boolean.parseBoolean(attributeValue3)) : null;
                    String strM39627a2 = a86.m39627a(xmlPullParser);
                    a83Var = (attributeValue2 == null || attributeValue2.length() == 0 || boolValueOf == null || strM39627a2.length() <= 0) ? null : new a83(attributeValue2, strM39627a2, boolValueOf.booleanValue());
                } else if (Intrinsics.areEqual("VerificationParameters", name)) {
                    a86 a86Var2 = this.f105583c.f104828a;
                    xmlPullParser.require(2, null, "VerificationParameters");
                    strM39627a = a86.m39627a(xmlPullParser);
                    if (strM39627a.length() == 0) {
                        strM39627a = null;
                    }
                } else if (Intrinsics.areEqual("TrackingEvents", name)) {
                    map = this.f105584d.m41140a(xmlPullParser);
                } else {
                    this.f105581a.getClass();
                    a86.m39628b(xmlPullParser);
                }
            }
        }
        if (attributeValue == null || attributeValue.length() == 0) {
            return null;
        }
        return new du5(attributeValue, a83Var, strM39627a, map);
    }
}

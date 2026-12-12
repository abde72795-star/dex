package yads;

import android.content.Context;
import android.util.Xml;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class au5 {

    /* JADX INFO: renamed from: a */
    public final a86 f100852a;

    /* JADX INFO: renamed from: b */
    public final ms5 f100853b;

    public au5(Context context, kq4 kq4Var) {
        a86 a86Var = new a86();
        ms5 ms5Var = new ms5(context, kq4Var);
        this.f100852a = a86Var;
        this.f100853b = ms5Var;
    }

    /* JADX INFO: renamed from: a */
    public final is5 m39792a(String str, C11657vq c11657vq) throws XmlPullParserException, IOException {
        yu5 yu5VarM45502a;
        int i;
        XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
        xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", false);
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.nextTag();
        this.f100852a.getClass();
        xmlPullParserNewPullParser.require(2, null, "VAST");
        ms5 ms5Var = this.f100853b;
        ms5Var.f109260a.getClass();
        String attributeValue = xmlPullParserNewPullParser.getAttributeValue(null, "version");
        ArrayList arrayList = new ArrayList();
        while (true) {
            ms5Var.f109260a.getClass();
            int i2 = 3;
            if (xmlPullParserNewPullParser.next() == 3) {
                break;
            }
            ms5Var.f109260a.getClass();
            if (xmlPullParserNewPullParser.getEventType() == 2) {
                if (Intrinsics.areEqual("Ad", xmlPullParserNewPullParser.getName())) {
                    zv5 zv5Var = ms5Var.f109261b;
                    a86 a86Var = zv5Var.f117518e.f100562a;
                    xmlPullParserNewPullParser.require(2, null, "Ad");
                    String attributeValue2 = xmlPullParserNewPullParser.getAttributeValue(null, FacebookMediationAdapter.KEY_ID);
                    if (attributeValue2 == null || attributeValue2.length() == 0) {
                        attributeValue2 = null;
                    }
                    a86 a86Var2 = zv5Var.f117517d.f113670a;
                    xmlPullParserNewPullParser.require(2, null, "Ad");
                    Integer numM40416b = cy5.m40416b(xmlPullParserNewPullParser.getAttributeValue(null, "sequence"));
                    if (numM40416b != null && numM40416b.intValue() < 0) {
                        numM40416b = null;
                    }
                    zv5Var.f117514a.getClass();
                    xmlPullParserNewPullParser.require(2, null, "Ad");
                    while (true) {
                        yu5VarM45502a = null;
                        while (true) {
                            zv5Var.f117514a.getClass();
                            if (xmlPullParserNewPullParser.next() == i2) {
                                break;
                            }
                            zv5Var.f117514a.getClass();
                            if (xmlPullParserNewPullParser.getEventType() == 2) {
                                String name = xmlPullParserNewPullParser.getName();
                                if (Intrinsics.areEqual("InLine", name)) {
                                    xu5 xu5Var = new xu5(zv5Var.f117519f, false);
                                    xu5Var.f116116k = attributeValue2;
                                    xu5Var.f116115j = numM40416b;
                                    dv2 dv2Var = zv5Var.f117515b;
                                    a86 a86Var3 = dv2Var.f103005b;
                                    xmlPullParserNewPullParser.require(2, null, "InLine");
                                    while (xmlPullParserNewPullParser.next() != i2) {
                                        if (xmlPullParserNewPullParser.getEventType() == 2) {
                                            dv2Var.f103004a.m40392a(xmlPullParserNewPullParser, xu5Var, c11657vq);
                                        }
                                    }
                                    yu5VarM45502a = xu5Var.m45502a();
                                    if (yu5VarM45502a.f116775b.isEmpty()) {
                                    }
                                } else if (Intrinsics.areEqual("Wrapper", name)) {
                                    xu5 xu5Var2 = new xu5(zv5Var.f117519f, true);
                                    xu5Var2.f116116k = attributeValue2;
                                    xu5Var2.f116115j = numM40416b;
                                    t76 t76Var = zv5Var.f117516c;
                                    t76Var.f113208a.getClass();
                                    xmlPullParserNewPullParser.require(2, null, "Wrapper");
                                    t76Var.f113210c.getClass();
                                    xu5Var2.f116108c = new q76(r76.m43993a(xmlPullParserNewPullParser, "allowMultipleAds", false), r76.m43993a(xmlPullParserNewPullParser, "followAdditionalWrappers", true));
                                    while (true) {
                                        t76Var.f113208a.getClass();
                                        i = 3;
                                        if (xmlPullParserNewPullParser.next() == 3) {
                                            break;
                                        }
                                        t76Var.f113208a.getClass();
                                        if (xmlPullParserNewPullParser.getEventType() == 2) {
                                            if (Intrinsics.areEqual("VASTAdTagURI", xmlPullParserNewPullParser.getName())) {
                                                t76Var.f113208a.getClass();
                                                xu5Var2.f116113h = a86.m39627a(xmlPullParserNewPullParser);
                                            } else {
                                                t76Var.f113209b.m40392a(xmlPullParserNewPullParser, xu5Var2, c11657vq);
                                            }
                                        }
                                    }
                                    yu5VarM45502a = xu5Var2.m45502a();
                                } else {
                                    i = i2;
                                    zv5Var.f117514a.getClass();
                                    a86.m39628b(xmlPullParserNewPullParser);
                                }
                            } else {
                                i = i2;
                            }
                            i2 = i;
                        }
                    }
                    if (yu5VarM45502a != null) {
                        arrayList.add(yu5VarM45502a);
                    }
                } else {
                    ms5Var.f109260a.getClass();
                    a86.m39628b(xmlPullParserNewPullParser);
                }
            }
        }
        if (attributeValue == null || attributeValue.length() == 0) {
            return null;
        }
        return new is5(attributeValue, arrayList);
    }
}

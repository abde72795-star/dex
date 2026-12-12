package p000;

import androidx.media3.common.ParserException;
import java.io.IOException;
import java.io.StringReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b8v {

    /* JADX INFO: renamed from: a */
    public static final String[] f5835a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* JADX INFO: renamed from: b */
    public static final String[] f5836b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* JADX INFO: renamed from: c */
    public static final String[] f5837c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    /* JADX INFO: renamed from: a */
    public static d8g m2590a(String str) throws XmlPullParserException, IOException {
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!r6v.m34383c(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw ParserException.m1622a(null, "Couldn't find xmp metadata");
        }
        pxb pxbVar = uxb.f90426d;
        eel eelVarM2591b = eel.f26500g;
        long j = -9223372036854775807L;
        loop0: do {
            xmlPullParserNewPullParser.next();
            if (r6v.m34383c(xmlPullParserNewPullParser, "rdf:Description")) {
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    String strM34381a = r6v.m34381a(xmlPullParserNewPullParser, f5835a[i2]);
                    if (strM34381a != null) {
                        if (Integer.parseInt(strM34381a) != 1) {
                            break loop0;
                        }
                        int i3 = 0;
                        while (true) {
                            if (i3 < 4) {
                                String strM34381a2 = r6v.m34381a(xmlPullParserNewPullParser, f5836b[i3]);
                                if (strM34381a2 != null) {
                                    j = Long.parseLong(strM34381a2);
                                    if (j != -1) {
                                        break;
                                    }
                                    break;
                                }
                                i3++;
                            }
                            j = -9223372036854775807L;
                            break;
                        }
                        while (true) {
                            if (i >= 2) {
                                pxb pxbVar2 = uxb.f90426d;
                                eelVarM2591b = eel.f26500g;
                                break;
                            }
                            String strM34381a3 = r6v.m34381a(xmlPullParserNewPullParser, f5837c[i]);
                            if (strM34381a3 != null) {
                                eelVarM2591b = uxb.m36985y(new c8g("image/jpeg", 0L, 0L), new c8g("video/mp4", Long.parseLong(strM34381a3), 0L));
                                break;
                            }
                            i++;
                        }
                    }
                }
                return null;
            }
            if (r6v.m34383c(xmlPullParserNewPullParser, "Container:Directory")) {
                eelVarM2591b = m2591b(xmlPullParserNewPullParser, "Container", "Item");
            } else if (r6v.m34383c(xmlPullParserNewPullParser, "GContainer:Directory")) {
                eelVarM2591b = m2591b(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!r6v.m34382b(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (eelVarM2591b.isEmpty()) {
            break loop0;
        }
        d8g d8gVar = new d8g();
        d8gVar.f23402a = j;
        d8gVar.f23403b = eelVarM2591b;
        return d8gVar;
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static eel m2591b(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        oxb oxbVarM36979m = uxb.m36979m();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (r6v.m34383c(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strM34381a = r6v.m34381a(xmlPullParser, strConcat3);
                String strM34381a2 = r6v.m34381a(xmlPullParser, strConcat4);
                String strM34381a3 = r6v.m34381a(xmlPullParser, strConcat5);
                String strM34381a4 = r6v.m34381a(xmlPullParser, strConcat6);
                if (strM34381a == null || strM34381a2 == null) {
                    return eel.f26500g;
                }
                oxbVarM36979m.m29297a(new c8g(strM34381a, strM34381a3 != null ? Long.parseLong(strM34381a3) : 0L, strM34381a4 != null ? Long.parseLong(strM34381a4) : 0L));
            }
        } while (!r6v.m34382b(xmlPullParser, strConcat2));
        return oxbVarM36979m.m32585g();
    }
}

package yads;

import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class c86 {

    /* JADX INFO: renamed from: a */
    public static final String[] f101756a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* JADX INFO: renamed from: b */
    public static final String[] f101757b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* JADX INFO: renamed from: c */
    public static final String[] f101758c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    /* JADX INFO: renamed from: a */
    public static lo4 m40164a(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        ku2 ku2Var = nu2.f109926d;
        c50.m40128a(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        int i = 0;
        do {
            xmlPullParser.next();
            if (b86.m39875c(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strM39873a = b86.m39873a(xmlPullParser, strConcat3);
                String strM39873a2 = b86.m39873a(xmlPullParser, strConcat4);
                String strM39873a3 = b86.m39873a(xmlPullParser, strConcat5);
                String strM39873a4 = b86.m39873a(xmlPullParser, strConcat6);
                if (strM39873a == null || strM39873a2 == null) {
                    return lo4.f108249g;
                }
                qs3 qs3Var = new qs3(strM39873a, strM39873a3 != null ? Long.parseLong(strM39873a3) : 0L, strM39873a4 != null ? Long.parseLong(strM39873a4) : 0L);
                int i2 = i + 1;
                if (objArrCopyOf.length < i2) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, gu2.m41209a(objArrCopyOf.length, i2));
                }
                objArrCopyOf[i] = qs3Var;
                i = i2;
            }
        } while (!b86.m39874b(xmlPullParser, strConcat2));
        return nu2.m43181b(i, objArrCopyOf);
    }

    /* JADX INFO: renamed from: a */
    public static rs3 m40165a(String str) {
        long j;
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!b86.m39875c(xmlPullParserNewPullParser, "x:xmpmeta")) {
            guv.m21668k("Couldn't find xmp metadata", null);
            return null;
        }
        ku2 ku2Var = nu2.f109926d;
        lo4 lo4VarM40164a = lo4.f108249g;
        long j2 = -9223372036854775807L;
        loop0: do {
            xmlPullParserNewPullParser.next();
            if (b86.m39875c(xmlPullParserNewPullParser, "rdf:Description")) {
                String[] strArr = f101756a;
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    String strM39873a = b86.m39873a(xmlPullParserNewPullParser, strArr[i2]);
                    if (strM39873a != null) {
                        if (Integer.parseInt(strM39873a) != 1) {
                            break loop0;
                        }
                        String[] strArr2 = f101757b;
                        int i3 = 0;
                        while (true) {
                            if (i3 < 4) {
                                String strM39873a2 = b86.m39873a(xmlPullParserNewPullParser, strArr2[i3]);
                                if (strM39873a2 != null) {
                                    j = Long.parseLong(strM39873a2);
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
                        String[] strArr3 = f101758c;
                        while (true) {
                            if (i >= 2) {
                                ku2 ku2Var2 = nu2.f109926d;
                                lo4VarM40164a = lo4.f108249g;
                                break;
                            }
                            String strM39873a3 = b86.m39873a(xmlPullParserNewPullParser, strArr3[i]);
                            if (strM39873a3 != null) {
                                lo4VarM40164a = nu2.m43179a(new qs3("image/jpeg", 0L, 0L), new qs3("video/mp4", Long.parseLong(strM39873a3), 0L));
                                break;
                            }
                            i++;
                        }
                        j2 = j;
                    }
                }
                return null;
            }
            if (b86.m39875c(xmlPullParserNewPullParser, "Container:Directory")) {
                lo4VarM40164a = m40164a(xmlPullParserNewPullParser, "Container", "Item");
            } else if (b86.m39875c(xmlPullParserNewPullParser, "GContainer:Directory")) {
                lo4VarM40164a = m40164a(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!b86.m39874b(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (lo4VarM40164a.isEmpty()) {
            return null;
        }
        return new rs3(j2, lo4VarM40164a);
    }
}

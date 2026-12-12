package p000;

import java.io.IOException;
import java.util.Arrays;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xqx {

    /* JADX INFO: renamed from: a */
    public static final String[] f98674a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* JADX INFO: renamed from: b */
    public static final String[] f98675b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* JADX INFO: renamed from: c */
    public static final String[] f98676c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    /* JADX INFO: renamed from: a */
    public static zt30 m39168a(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        is30 is30Var = ks30.f55537d;
        ir30.m25671b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        do {
            String strConcat = str.concat(":Item");
            xmlPullParser.next();
            if (by20.m3362b(xmlPullParser, strConcat)) {
                String strConcat2 = str2.concat(":Mime");
                String strConcat3 = str2.concat(":Semantic");
                String strConcat4 = str2.concat(":Length");
                String strConcat5 = str2.concat(":Padding");
                String strM3363c = by20.m3363c(xmlPullParser, strConcat2);
                String strM3363c2 = by20.m3363c(xmlPullParser, strConcat3);
                String strM3363c3 = by20.m3363c(xmlPullParser, strConcat4);
                String strM3363c4 = by20.m3363c(xmlPullParser, strConcat5);
                if (strM3363c == null || strM3363c2 == null) {
                    return zt30.f122064g;
                }
                sqx sqxVar = new sqx(strM3363c, strM3363c3 != null ? Long.parseLong(strM3363c3) : 0L, strM3363c4 != null ? Long.parseLong(strM3363c4) : 0L);
                int length = objArrCopyOf.length;
                int i2 = i + 1;
                int iM20760d = fs30.m20760d(length, i2);
                if (iM20760d > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
                }
                objArrCopyOf[i] = sqxVar;
                i = i2;
            }
        } while (!by20.m3361a(xmlPullParser, str.concat(":Directory")));
        return ks30.m28395w(i, objArrCopyOf);
    }
}

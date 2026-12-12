package p000;

import ezk.vyvylgk.dvson;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y9x implements qqz {

    /* JADX INFO: renamed from: a */
    public qqz f100302a;

    @Override // p000.qqz
    public final Object zza() {
        File file = (File) this.f100302a.zza();
        zoz zozVar = null;
        if (file == null) {
            return null;
        }
        wu60 wu60Var = lww.f59011c;
        File file2 = new File(file, "local_testing_config.xml");
        if (!file2.exists()) {
            return zoz.f121693c;
        }
        try {
            FileReader fileReader = new FileReader(file2);
            try {
                XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                xmlPullParserNewPullParser.setInput(fileReader);
                lww lwwVar = new lww();
                lwwVar.f59012a = xmlPullParserNewPullParser;
                zoz zozVar2 = zoz.f121693c;
                vvw vvwVar = new vvw();
                vvwVar.f93115b = new HashMap();
                lwwVar.f59013b = vvwVar;
                m970 m970Var = new m970();
                m970Var.f59918a = lwwVar;
                lwwVar.m29294a("local-testing-config", m970Var);
                Map map = vvwVar.f93115b;
                if (map != null) {
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    if (mapUnmodifiableMap != null) {
                        vvwVar.f93115b = mapUnmodifiableMap;
                        Integer num = vvwVar.f93114a;
                        Map map2 = vvwVar.f93115b;
                        zozVar = new zoz();
                        zozVar.f121694a = num;
                        zozVar.f121695b = map2;
                    } else {
                        khv.m27187s("Null splitInstallErrorCodeByModule");
                    }
                } else {
                    guv.m21655B("Property \"splitInstallErrorCodeByModule\" has not been set");
                }
                fileReader.close();
                return zozVar;
            } catch (Throwable th) {
                try {
                    fileReader.close();
                } catch (Throwable th2) {
                    try {
                        dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), th, new Object[]{th2});
                    } catch (Exception unused) {
                    }
                }
                throw th;
            }
        } catch (IOException | RuntimeException | XmlPullParserException e) {
            lww.f59011c.m38613d("%s can not be parsed, using default. Error: %s", "local_testing_config.xml", e.getMessage());
            return zoz.f121693c;
        }
    }
}

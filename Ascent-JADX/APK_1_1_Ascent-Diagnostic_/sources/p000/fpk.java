package p000;

import java.util.Map;
import javax.xml.namespace.QName;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class fpk implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30149c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f30149c;
        ((Integer) obj).intValue();
        String str = (String) obj2;
        Map.Entry entry = (Map.Entry) obj3;
        switch (b) {
            case 0:
                return new QName(str, (String) entry.getKey());
            default:
                return entry.getValue();
        }
    }
}

package p000;

import java.util.Map;
import javax.xml.namespace.QName;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class dpk implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        return new apk(((QName) entry.getKey()).getLocalPart(), entry.getValue());
    }
}

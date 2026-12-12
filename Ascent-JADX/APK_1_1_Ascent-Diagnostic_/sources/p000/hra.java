package p000;

import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hra implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36074c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f36074c;
        Locale locale = Locale.ROOT;
        Map.Entry entry = (Map.Entry) obj;
        switch (b) {
            case 0:
                return ((z9g) entry.getKey()).name().toLowerCase(locale) + " " + entry.getValue();
            default:
                return ((z9g) entry.getKey()).name().toLowerCase(locale) + " " + entry.getValue();
        }
    }
}

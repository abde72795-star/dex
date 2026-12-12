package p000;

import java.net.URL;
import java.util.ServiceLoader;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class jbn implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44457c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f44458d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ClassLoader f44459e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        URL resource;
        switch (this.f44457c) {
            case 0:
                ClassLoader classLoader = this.f44459e;
                String str = this.f44458d;
                if (classLoader != null) {
                    resource = classLoader.getResource("META-INF/services/" + str);
                } else {
                    resource = null;
                }
                if (resource != null) {
                    return null;
                }
                return "not in the app's files";
            default:
                String str2 = this.f44458d;
                ClassLoader classLoader2 = this.f44459e;
                if (CollectionsKt.toList(ServiceLoader.load(Class.forName(str2, false, classLoader2), classLoader2)).isEmpty()) {
                    return "nothing answers";
                }
                return null;
        }
    }
}

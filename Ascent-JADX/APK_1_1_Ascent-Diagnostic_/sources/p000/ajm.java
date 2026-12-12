package p000;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ajm implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2466c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        switch (this.f2466c) {
            case 0:
                return new ejm(map);
            default:
                return Boolean.valueOf(map.isEmpty());
        }
    }
}

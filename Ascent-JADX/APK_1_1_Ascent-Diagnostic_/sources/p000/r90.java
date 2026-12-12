package p000;

import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r90 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77384c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f77384c) {
            case 0:
                return "DEFAULT_TEST_TAG";
            default:
                return UUID.randomUUID();
        }
    }
}

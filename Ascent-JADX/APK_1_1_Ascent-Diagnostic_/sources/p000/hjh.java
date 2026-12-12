package p000;

import java.security.SecureRandom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hjh implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35399c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f35399c) {
            case 0:
                return Long.toHexString(new SecureRandom().nextLong());
            default:
                return Unit.INSTANCE;
        }
    }
}

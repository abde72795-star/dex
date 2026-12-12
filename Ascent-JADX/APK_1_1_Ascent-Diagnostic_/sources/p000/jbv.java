package p000;

import com.yandex.mobile.ads.common.AdError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class jbv implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44489c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AdError f44490d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ k8a f44491e;

    public /* synthetic */ jbv(byte b) {
        this.f44489c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f44489c) {
            case 0:
                ((ezr) this.f44491e).mo20069c(null, this.f44490d.getDescription());
                break;
            default:
                ((hs7) this.f44491e).mo20069c(null, this.f44490d.getDescription());
                break;
        }
        return Unit.INSTANCE;
    }
}

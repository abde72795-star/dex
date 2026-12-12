package p000;

import com.yandex.mobile.ads.common.AdRequestError;
import kotlin.jvm.functions.Function0;
import yads.k96;
import yads.m96;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class i0w implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36866c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m96 f36867d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f36868e;

    public /* synthetic */ i0w(byte b) {
        this.f36866c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f36866c) {
            case 0:
                return m96.m42795a(this.f36867d, (AdRequestError) this.f36868e);
            default:
                return m96.m42796a(this.f36867d, (k96) this.f36868e);
        }
    }
}

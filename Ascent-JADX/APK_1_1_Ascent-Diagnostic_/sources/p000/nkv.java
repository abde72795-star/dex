package p000;

import com.yandex.mobile.ads.common.AdRequestError;
import kotlin.jvm.functions.Function0;
import yads.ba6;
import yads.da6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class nkv implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63579c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ da6 f63580d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f63581e;

    public /* synthetic */ nkv(byte b) {
        this.f63579c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f63579c) {
            case 0:
                return da6.m40521a(this.f63580d, (AdRequestError) this.f63581e);
            default:
                return da6.m40522a(this.f63580d, (ba6) this.f63581e);
        }
    }
}

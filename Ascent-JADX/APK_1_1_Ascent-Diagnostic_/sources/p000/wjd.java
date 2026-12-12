package p000;

import com.unity3d.ads.core.data.model.Listeners;
import com.unity3d.ads.core.domain.LegacyShowUseCase;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wjd implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94895c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Listeners f94896d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f94897e;

    public /* synthetic */ wjd(byte b) {
        this.f94895c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f94895c) {
            case 0:
                return LegacyShowUseCase.showClicked$lambda$7(this.f94896d, this.f94897e);
            case 1:
                return LegacyShowUseCase.showStarted$lambda$6(this.f94896d, this.f94897e);
            case 2:
                return LegacyShowUseCase.bannerLeftApplication$lambda$4(this.f94896d, this.f94897e);
            default:
                return LegacyShowUseCase.showReceivedReward$lambda$3(this.f94896d, this.f94897e);
        }
    }
}

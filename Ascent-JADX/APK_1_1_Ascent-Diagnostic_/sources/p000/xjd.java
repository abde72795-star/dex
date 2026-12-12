package p000;

import com.unity3d.ads.adplayer.model.ShowStatus;
import com.unity3d.ads.core.data.model.Listeners;
import com.unity3d.ads.core.domain.LegacyShowUseCase;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xjd implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Listeners f97985c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f97986d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ShowStatus f97987e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ LegacyShowUseCase f97988f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return LegacyShowUseCase.showCompleted$lambda$12(this.f97985c, this.f97986d, this.f97987e, this.f97988f);
    }
}

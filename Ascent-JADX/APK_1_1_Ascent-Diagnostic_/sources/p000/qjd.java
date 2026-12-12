package p000;

import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.LoadResult;
import com.unity3d.ads.core.domain.LegacyLoadUseCase;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qjd implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75172c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LegacyLoadUseCase f75173d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f75174e;

    public /* synthetic */ qjd(byte b) {
        this.f75172c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f75172c) {
            case 0:
                return LegacyLoadUseCase.loadSuccess$lambda$2(this.f75173d, (AdObject) this.f75174e);
            default:
                return LegacyLoadUseCase.loadFailure$lambda$3(this.f75173d, (LoadResult.Failure) this.f75174e);
        }
    }
}

package p000;

import com.unity3d.ads.core.data.repository.AndroidCacheRepository;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x00 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96348c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AndroidCacheRepository f96349d;

    public /* synthetic */ x00(byte b) {
        this.f96348c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f96348c;
        AndroidCacheRepository androidCacheRepository = this.f96349d;
        switch (b) {
            case 0:
                return AndroidCacheRepository.cacheDir_delegate$lambda$0(androidCacheRepository);
            default:
                return AndroidCacheRepository.webviewCacheDir_delegate$lambda$1(androidCacheRepository);
        }
    }
}

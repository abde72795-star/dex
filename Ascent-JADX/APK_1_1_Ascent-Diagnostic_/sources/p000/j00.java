package p000;

import com.unity3d.ads.core.data.datasource.AndroidAdQualityVersionDataSource;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j00 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43665c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f43666d;

    public /* synthetic */ j00(byte b) {
        this.f43665c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f43665c;
        Object obj = this.f43666d;
        switch (b) {
            case 0:
                return AndroidAdQualityVersionDataSource.cachedVersion_delegate$lambda$4$lambda$1((NoClassDefFoundError) obj);
            case 1:
                return AndroidAdQualityVersionDataSource.cachedVersion_delegate$lambda$4$lambda$2((ClassNotFoundException) obj);
            case 2:
                return AndroidAdQualityVersionDataSource.cachedVersion_delegate$lambda$4$lambda$3((NoSuchMethodError) obj);
            default:
                return AndroidAdQualityVersionDataSource.cachedVersion_delegate$lambda$4((AndroidAdQualityVersionDataSource) obj);
        }
    }
}

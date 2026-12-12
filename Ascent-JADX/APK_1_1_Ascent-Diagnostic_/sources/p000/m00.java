package p000;

import com.google.android.gms.appset.AppSetIdInfo;
import com.unity3d.ads.core.data.datasource.AndroidAppSetIdDataSource;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m00 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AndroidAppSetIdDataSource f59223c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return AndroidAppSetIdDataSource.invoke$lambda$1(this.f59223c, (AppSetIdInfo) obj);
    }
}

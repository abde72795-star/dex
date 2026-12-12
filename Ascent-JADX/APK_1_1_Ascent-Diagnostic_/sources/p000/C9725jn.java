package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.AdaptiveSheetKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: jn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C9725jn implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45475c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C10547qz f45476d;

    public /* synthetic */ C9725jn(byte b) {
        this.f45475c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f45475c;
        C10547qz c10547qz = this.f45476d;
        switch (b) {
            case 0:
                return AdaptiveSheetKt.AdaptiveSheet$lambda$10$2$0(c10547qz, (m47) obj);
            default:
                return AdaptiveSheetKt.AdaptiveSheet$lambda$9$0(c10547qz, (lic) obj);
        }
    }
}
